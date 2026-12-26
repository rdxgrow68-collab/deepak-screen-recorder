.class public Lqc/a;
.super Ljava/lang/Object;


# static fields
.field public static final q:[I

.field public static final r:[I

.field public static final s:[I

.field public static final t:[[D

.field public static final u:[D


# instance fields
.field public a:Ljava/nio/ByteOrder;

.field public b:Lrc/b;

.field public c:D

.field public d:D

.field public e:I

.field public f:[[D

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:[D

.field public l:I

.field public m:Z

.field public n:I

.field public o:J

.field public p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lqc/a;->q:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lqc/a;->r:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lqc/a;->s:[I

    new-array v0, v0, [[D

    const/4 v1, 0x1

    new-array v2, v1, [D

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const/4 v5, 0x0

    aput-wide v3, v2, v5

    aput-object v2, v0, v5

    const/16 v2, 0x10

    new-array v3, v2, [D

    fill-array-data v3, :array_3

    aput-object v3, v0, v1

    const/16 v1, 0x14

    new-array v1, v1, [D

    fill-array-data v1, :array_4

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-array v1, v2, [D

    fill-array-data v1, :array_5

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-array v1, v2, [D

    fill-array-data v1, :array_6

    const/4 v4, 0x4

    aput-object v1, v0, v4

    const/16 v1, 0xf

    new-array v4, v1, [D

    fill-array-data v4, :array_7

    const/4 v5, 0x5

    aput-object v4, v0, v5

    new-array v2, v2, [D

    fill-array-data v2, :array_8

    const/4 v4, 0x6

    aput-object v2, v0, v4

    new-array v1, v1, [D

    fill-array-data v1, :array_9

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sput-object v0, Lqc/a;->t:[[D

    new-array v0, v3, [D

    fill-array-data v0, :array_a

    sput-object v0, Lqc/a;->u:[D

    return-void

    :array_0
    .array-data 4
        0x0
        0xbb80
        0xac44
        0x93a8
        0x7d00
        0x5622
        0xbb80
        0xac44
    .end array-data

    :array_1
    .array-data 4
        0x1
        0x10
        0x14
        0x10
        0x10
        0xf
        0x10
        0xf
    .end array-data

    :array_2
    .array-data 4
        0x8
        0x12
        0x1b
        0x8
        0x8
        0x8
        0xa
        0x9
    .end array-data

    :array_3
    .array-data 8
        -0x3ff905fea0000000L    # -2.87207293510437
        0x40142a50a0000000L    # 5.041323184967041
        -0x3fe705d660000000L    # -6.244299411773682
        0x401764c2a0000000L    # 5.848398685455322
        -0x3ff2589140000000L    # -3.706754207611084
        0x3ff0cacd00000000L    # 1.0495119094848633
        0x3ff2edaa40000000L    # 1.1830236911773682
        -0x3fff193ba0000000L    # -2.1126792430877686
        0x3ffe8d1ec0000000L    # 1.9094531536102295
        -0x4010071ec0000000L    # -0.9991308450698853
        0x3fc5e050c0000000L    # 0.17090806365013123
        0x3fd4dfbd80000000L    # 0.32615602016448975
        -0x4026f553a0000000L    # -0.39127644896507263
        0x3fd1337080000000L    # 0.2687646150588989
        -0x4046feb2e0000000L    # -0.0976761057972908
        0x3f98098720000000L    # 0.023473845794796944
    .end array-data

    :array_4
    .array-data 8
        -0x3ffa94d960000000L    # -2.6773197650909424
        0x401352d580000000L    # 4.830892562866211
        -0x3fe5b83500000000L    # -6.570110321044922
        0x401dd42ca0000000L    # 7.4572014808654785
        -0x3fe5183da0000000L    # -6.726327419281006
        0x4013648560000000L    # 4.848165035247803
        -0x3fffab9aa0000000L    # -2.0412089824676514
        -0x4019946400000000L    # -0.7006359100341797
        0x4007a14b20000000L    # 2.95375657081604
        -0x3fefae0a60000000L    # -4.080038547515869
        0x4010bcf340000000L    # 4.184521675109863
        -0x3ff559bda0000000L    # -3.331181287765503
        0x4000f1a620000000L    # 2.117992639541626
        -0x4013dcc000000000L    # -0.879302978515625
        0x3fa042bc20000000L    # 0.031759146600961685
        0x3fdb1fff00000000L    # 0.4238278865814209
        -0x40215aff00000000L    # -0.4788210391998291
        0x3fd6b6d0a0000000L    # 0.35490813851356506
        -0x40399aa2c0000000L    # -0.1749683916568756
        0x3faf2f5b00000000L    # 0.06090816855430603
    .end array-data

    :array_5
    .array-data 8
        -0x4005dcc700000000L    # -1.6335992813110352
        0x400217a720000000L    # 2.261549234390259
        -0x3ffcbd0640000000L    # -2.407702922821045
        0x400512c8a0000000L    # 2.634171724319458
        -0x3ffed90380000000L    # -2.144036293029785
        0x3ffd0b9320000000L    # 1.8153258562088013
        -0x400eb1aca0000000L    # -1.0816224813461304
        0x3fe67f3180000000L    # 0.703026533126831
        -0x403b87be60000000L    # -0.15991993248462677
        -0x405aba0580000000L    # -0.04154951870441437
        0x3fd2d39ca0000000L    # 0.2941657602787018
        -0x402fe1fd60000000L    # -0.25183168053627014
        0x3fd1c54280000000L    # 0.27766478061676025
        -0x403bcb7060000000L    # -0.15785403549671173
        0x3fba065200000000L    # 0.10165894031524658
        -0x406ec318a0000000L    # -0.016833892092108727
    .end array-data

    :array_6
    .array-data 8
        -0x401578b9c0000000L    # -0.8290129899978638
        0x3fefa7be80000000L    # 0.9892265796661377
        -0x401cdb13e0000000L    # -0.5982571244239807
        0x3ff00bcce0000000L    # 1.0028809309005737
        -0x401cd1dc80000000L    # -0.5993821620941162
        0x3fe970d740000000L    # 0.7950245141983032
        -0x4024a83640000000L    # -0.42723315954208374
        0x3fe1700720000000L    # 0.5449252724647522
        -0x402c4af080000000L    # -0.3079260587692261
        0x3fd7991360000000L    # 0.3687179982662201
        -0x4037f238c0000000L    # -0.187920480966568
        0x3fccf142e0000000L    # 0.2261127084493637
        -0x4044eea7a0000000L    # -0.10573341697454453
        0x3fbd465d00000000L
        -0x405c225140000000L    # -0.0388006791472435
        0x3fa4e944c0000000L    # 0.040842197835445404
    .end array-data

    :array_7
    .array-data 8
        -0x404f4d16a0000000L    # -0.06522997468709946
        0x3fe19810a0000000L    # 0.5498126149177551
        0x3fd9c73cc0000000L    # 0.4027854800224304
        0x3fd45773e0000000L    # 0.3178376853466034
        0x3fd20c9520000000L    # 0.2820179760456085
        0x3fc5bdb560000000L    # 0.16985194385051727
        0x3fc3c13460000000L    # 0.15433363616466522
        0x3fc0025700000000L    # 0.12507140636444092
        0x3fb6cb4a20000000L    # 0.08903945237398148
        0x3fb07d2e80000000L    # 0.06441012024879456
        0x3fa8238560000000L    # 0.04714600369334221
        0x3fa0cbd920000000L    # 0.03280523791909218
        0x3f9d2dd820000000L    # 0.028495194390416145
        0x3f87f38d20000000L    # 0.011695005930960178
        0x3f883b4a80000000L    # 0.011831838637590408
    .end array-data

    :array_8
    .array-data 8
        -0x3ffcdc0060000000L    # -2.3925774097442627
        0x400b7af0e0000000L    # 3.4350297451019287
        -0x3ff6845c40000000L    # -3.185370922088623
        0x3ffcfcd5a0000000L    # 1.8117271661758423
        0x3fc9c27c20000000L    # 0.2012477070093155
        -0x4008625780000000L    # -1.4759907722473145
        0x3ffb899620000000L    # 1.7210904359817505
        -0x4010b89720000000L    # -0.9774670004844666
        0x3fc1a6c0a0000000L    # 0.13790138065814972
        0x3fd87060e0000000L    # 0.38185903429985046
        -0x402e734dc0000000L    # -0.27421241998672485
        -0x404ef45640000000L    # -0.06658421456813812
        0x3fd68afc60000000L    # 0.35223302245140076
        -0x4027e3c360000000L    # -0.37672343850135803
        0x3fceac9d40000000L    # 0.23964276909828186
        -0x404e6b53a0000000L    # -0.06867482513189316
    .end array-data

    :array_9
    .array-data 8
        -0x3fff5536c0000000L    # -2.0833916664123535
        0x400855b2e0000000L    # 3.0418450832366943
        -0x3ff65c9720000000L    # -3.204789876937866
        0x40060ebb00000000L    # 2.757192611694336
        -0x400808c0c0000000L    # -1.4978630542755127
        0x3fd5efc560000000L    # 0.34275946021080017
        0x3fe6f46dc0000000L    # 0.7173374891281128
        -0x400ed219e0000000L    # -1.073705792427063
        0x3ff05c7e80000000L    # 1.0225815773010254
        -0x401ddf3b80000000L    # -0.5664999485015869
        0x3fcad70560000000L    # 0.20968692004680634
        0x3fb0bca5c0000000L    # 0.06537853181362152
        -0x4045931640000000L    # -0.10322438180446625
        0x3fb143e160000000L    # 0.06744202226400375
        0x3f74488540000000L    # 0.00495197344571352
    .end array-data

    :array_a
    .array-data 8
        0x3fe6666666666666L    # 0.7
        0x3feccccccccccccdL    # 0.9
        0x3fc70a3d70a3d70aL    # 0.18
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIIDIZ)V
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v13, p0

    move/from16 v9, p3

    move/from16 v10, p5

    move/from16 v14, p7

    move/from16 v11, p8

    move-wide/from16 v7, p9

    move/from16 v0, p11

    move/from16 v1, p12

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v2, v13, Lqc/a;->a:Ljava/nio/ByteOrder;

    new-instance v2, Lrc/b;

    invoke-direct {v2}, Lrc/b;-><init>()V

    iput-object v2, v13, Lqc/a;->b:Lrc/b;

    const-wide v2, 0x4065400000000000L    # 170.0

    iput-wide v2, v13, Lqc/a;->c:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    iput-wide v2, v13, Lqc/a;->d:D

    const/high16 v2, 0x10000

    iput v2, v13, Lqc/a;->e:I

    const/4 v15, 0x0

    iput-boolean v15, v13, Lqc/a;->m:Z

    const/4 v12, 0x1

    new-array v6, v12, [D

    const-wide/16 v2, 0x0

    aput-wide v2, v6, v15

    if-ltz v0, :cond_14

    const/4 v2, 0x4

    if-gt v0, v2, :cond_14

    iput-boolean v1, v13, Lqc/a;->m:Z

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v10, v12, :cond_1

    if-eq v10, v4, :cond_1

    if-eq v10, v3, :cond_1

    if-ne v10, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Error : Only 8bit, 16bit, 24bit and 32bit PCM are supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v5, -0x1

    move/from16 v3, p6

    if-ne v3, v5, :cond_3

    if-eq v10, v12, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    :goto_1
    if-ne v3, v2, :cond_3

    move/from16 v2, p4

    const/4 v3, 0x3

    goto :goto_2

    :cond_3
    move/from16 v2, p4

    :goto_2
    if-ne v2, v5, :cond_4

    move v2, v9

    :cond_4
    if-ne v0, v5, :cond_7

    if-ge v3, v10, :cond_6

    if-ne v3, v12, :cond_5

    const/16 v18, 0x4

    goto :goto_3

    :cond_5
    const/16 v18, 0x3

    goto :goto_3

    :cond_6
    const/16 v18, 0x1

    goto :goto_3

    :cond_7
    move/from16 v18, v0

    :goto_3
    const-string v5, "\n"

    if-nez v1, :cond_9

    const-string v0, "ATH based noise shaping"

    const-string v1, "ATH based noise shaping(less amplitude)"

    const-string v12, "none"

    const-string v15, "no noise shaping"

    const-string v4, "triangular spectral shape"

    filled-new-array {v12, v15, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "triangular"

    const-string v4, "gaussian"

    const-string v12, "rectangular"

    filled-new-array {v12, v1, v4}, [Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v12, 0x2

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v20, 0x0

    aput-object v12, v15, v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v22, v6

    const/4 v6, 0x1

    aput-object v12, v15, v6

    const-string v12, "frequency : %d -> %d\n"

    invoke-virtual {v4, v12, v15}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v12, v20

    const-string v6, "attenuation : %gdB\n"

    invoke-virtual {v4, v6, v12}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v6, 0x2

    new-array v12, v6, [Ljava/lang/Object;

    mul-int/lit8 v6, v10, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v20

    mul-int/lit8 v6, v3, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v15, 0x1

    aput-object v6, v12, v15

    const-string v6, "bits per sample : %d -> %d\n"

    invoke-virtual {v4, v6, v12}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v20

    const-string v12, "nchannels : %d\n"

    invoke-virtual {v4, v12, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object v4, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v6, 0x2

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v12, v20

    int-to-double v6, v11

    move/from16 p4, v2

    move v8, v3

    int-to-double v2, v10

    div-double/2addr v6, v2

    int-to-double v2, v14

    div-double/2addr v6, v2

    int-to-double v2, v9

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v12, v3

    const-string v2, "length : %d bytes, %g secs\n"

    invoke-virtual {v4, v2, v12}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    if-nez v18, :cond_8

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string v1, "dither type : none\n"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const/4 v4, 0x3

    new-array v6, v4, [Ljava/lang/Object;

    aget-object v0, v0, v18

    aput-object v0, v6, v2

    aget-object v0, v1, v2

    const/4 v1, 0x1

    aput-object v0, v6, v1

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v6, v1

    const-string v0, "dither type : %s, %s p.d.f, amp = %g\n"

    invoke-virtual {v3, v0, v6}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :goto_4
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v1}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    goto :goto_5

    :cond_9
    move/from16 p4, v2

    move v8, v3

    move-object/from16 v22, v6

    :goto_5
    if-eqz v18, :cond_e

    move v3, v8

    const/4 v12, 0x1

    if-ne v3, v12, :cond_a

    const/16 v0, -0x80

    const/16 v1, 0x7f

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_6
    const/4 v2, 0x2

    if-ne v3, v2, :cond_b

    const/16 v0, -0x8000

    const/16 v1, 0x7fff

    :cond_b
    const/4 v2, 0x3

    if-ne v3, v2, :cond_c

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    const v1, 0x7fffff

    :cond_c
    const/4 v2, 0x4

    if-ne v3, v2, :cond_d

    const/high16 v0, -0x80000000

    const v1, 0x7fffffff

    const/high16 v4, -0x80000000

    const v6, 0x7fffffff

    goto :goto_7

    :cond_d
    move v4, v0

    move v6, v1

    :goto_7
    const/4 v7, 0x0

    const-wide v15, 0x3fc70a3d70a3d70aL    # 0.18

    move-object/from16 v0, p0

    move/from16 v1, p4

    move/from16 v8, p4

    move/from16 v2, p7

    move/from16 v17, v3

    move v3, v4

    move v4, v6

    move-object v6, v5

    move/from16 v5, v18

    move-object/from16 v23, v6

    move-object/from16 v19, v22

    move v6, v7

    move-wide/from16 v12, p9

    move v14, v8

    move-wide v7, v15

    invoke-virtual/range {v0 .. v8}, Lqc/a;->h(IIIIIID)I

    goto :goto_8

    :cond_e
    move/from16 v14, p4

    move-wide/from16 v12, p9

    move-object/from16 v23, v5

    move/from16 v17, v8

    move-object/from16 v19, v22

    :goto_8
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    if-ge v9, v14, :cond_f

    neg-double v2, v12

    div-double/2addr v2, v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    div-int v0, v11, v10

    move v7, v14

    move/from16 v14, p7

    div-int v11, v0, v14

    const/16 v22, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p7

    move/from16 v4, p5

    move/from16 v5, v17

    move/from16 v6, p3

    move-wide v8, v12

    move v10, v11

    move/from16 v11, v22

    const/4 v13, 0x1

    move/from16 v12, v18

    invoke-virtual/range {v0 .. v12}, Lqc/a;->n(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIDIZI)D

    move-result-wide v0

    const/4 v2, 0x0

    aput-wide v0, v19, v2

    :goto_9
    move-object/from16 v1, p0

    const/4 v12, 0x1

    goto :goto_a

    :cond_f
    move v7, v14

    const/4 v8, 0x1

    move/from16 v14, p7

    if-le v9, v7, :cond_10

    neg-double v2, v12

    div-double/2addr v2, v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    div-int v0, v11, v10

    div-int v11, v0, v14

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p7

    move/from16 v4, p5

    move/from16 v5, v17

    move/from16 v6, p3

    const/4 v10, 0x1

    move-wide v8, v12

    const/4 v13, 0x1

    move v10, v11

    move/from16 v11, v21

    move/from16 v12, v18

    invoke-virtual/range {v0 .. v12}, Lqc/a;->d(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIDIZI)D

    move-result-wide v0

    const/4 v2, 0x0

    aput-wide v0, v19, v2

    goto :goto_9

    :cond_10
    const/4 v9, 0x1

    neg-double v2, v12

    div-double/2addr v2, v15

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-int v0, v11, v10

    div-int v8, v0, v14

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p7

    move/from16 v4, p5

    move/from16 v5, v17

    const/4 v12, 0x1

    move v9, v11

    move/from16 v10, v18

    invoke-virtual/range {v0 .. v10}, Lqc/a;->i(Ljava/io/InputStream;Ljava/io/OutputStream;IIIDIZI)D

    move-result-wide v0

    const/4 v2, 0x0

    aput-wide v0, v19, v2

    move-object/from16 v1, p0

    :goto_a
    iget-boolean v0, v1, Lqc/a;->m:Z

    if-nez v0, :cond_11

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v3, v2, [Ljava/lang/Object;

    move-object/from16 v4, v23

    invoke-virtual {v0, v4, v3}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_11
    if-eqz v18, :cond_12

    invoke-virtual {v1, v14}, Lqc/a;->j(I)V

    :cond_12
    aget-wide v3, v19, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v5

    if-lez v0, :cond_13

    iget-boolean v0, v1, Lqc/a;->m:Z

    if-nez v0, :cond_13

    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v3

    mul-double v3, v3, v15

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v5, v2

    const-string v2, "clipping detected : %gdB\n"

    invoke-virtual {v0, v2, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_13
    return-void

    :cond_14
    move-object v1, v13

    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "unrecognized dither type : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final a(D)I
    .locals 5

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, p1, v0

    if-ltz v4, :cond_0

    add-double/2addr p1, v2

    goto :goto_0

    :cond_0
    sub-double/2addr p1, v2

    :goto_0
    double-to-int p1, p1

    return p1
.end method

.method public final b(D)D
    .locals 5

    const-wide/high16 v0, 0x4035000000000000L    # 21.0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    cmpg-double v4, p1, v2

    if-gtz v4, :cond_1

    sub-double/2addr p1, v0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3fe2b1c432ca57a8L    # 0.5842

    mul-double v0, v0, v2

    const-wide v2, 0x3fb4302b40f66a55L    # 0.07886

    mul-double p1, p1, v2

    add-double/2addr v0, p1

    return-wide v0

    :cond_1
    const-wide v0, 0x4021666666666666L    # 8.7

    sub-double/2addr p1, v0

    const-wide v0, 0x3fbc36113404ea4bL    # 0.1102

    mul-double p1, p1, v0

    return-wide p1
.end method

.method public c(D[DII)I
    .locals 10

    const/4 v0, 0x1

    const v1, 0xffff

    const/4 v2, 0x0

    if-ne p4, v0, :cond_4

    iget-object p4, p0, Lqc/a;->k:[D

    iget p5, p0, Lqc/a;->l:I

    add-int/lit8 v0, p5, 0x1

    iput v0, p0, Lqc/a;->l:I

    and-int/2addr p5, v1

    aget-wide v0, p4, p5

    add-double/2addr p1, v0

    iget p4, p0, Lqc/a;->i:I

    int-to-double v0, p4

    cmpg-double p5, p1, v0

    if-gez p5, :cond_1

    int-to-double v0, p4

    div-double/2addr p1, v0

    aget-wide v0, p3, v2

    cmpg-double p5, v0, p1

    if-gez p5, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, v0

    :goto_0
    aput-wide p1, p3, v2

    int-to-double p1, p4

    :cond_1
    iget p4, p0, Lqc/a;->j:I

    int-to-double v0, p4

    cmpl-double p5, p1, v0

    if-lez p5, :cond_3

    int-to-double v0, p4

    div-double/2addr p1, v0

    aget-wide v0, p3, v2

    cmpg-double p5, v0, p1

    if-gez p5, :cond_2

    goto :goto_1

    :cond_2
    move-wide p1, v0

    :goto_1
    aput-wide p1, p3, v2

    int-to-double p1, p4

    :cond_3
    invoke-virtual {p0, p1, p2}, Lqc/a;->a(D)I

    move-result p1

    return p1

    :cond_4
    const-wide/16 v3, 0x0

    const/4 p4, 0x0

    :goto_2
    iget v0, p0, Lqc/a;->h:I

    if-ge p4, v0, :cond_5

    sget-object v0, Lqc/a;->t:[[D

    iget v5, p0, Lqc/a;->g:I

    aget-object v0, v0, v5

    aget-wide v5, v0, p4

    iget-object v0, p0, Lqc/a;->f:[[D

    aget-object v0, v0, p5

    aget-wide v7, v0, p4

    mul-double v5, v5, v7

    add-double/2addr v3, v5

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_5
    add-double/2addr p1, v3

    iget-object p4, p0, Lqc/a;->k:[D

    iget v3, p0, Lqc/a;->l:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lqc/a;->l:I

    and-int/2addr v1, v3

    aget-wide v3, p4, v1

    add-double/2addr v3, p1

    add-int/lit8 v0, v0, -0x2

    :goto_3
    if-ltz v0, :cond_6

    iget-object p4, p0, Lqc/a;->f:[[D

    aget-object p4, p4, p5

    add-int/lit8 v1, v0, 0x1

    aget-wide v5, p4, v0

    aput-wide v5, p4, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_6
    iget p4, p0, Lqc/a;->i:I

    int-to-double v0, p4

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v9, v3, v0

    if-gez v9, :cond_9

    int-to-double v0, p4

    div-double/2addr v3, v0

    aget-wide v0, p3, v2

    cmpg-double v9, v0, v3

    if-gez v9, :cond_7

    goto :goto_4

    :cond_7
    move-wide v3, v0

    :goto_4
    aput-wide v3, p3, v2

    int-to-double p3, p4

    iget-object v0, p0, Lqc/a;->f:[[D

    aget-object p5, v0, p5

    sub-double p1, p3, p1

    aput-wide p1, p5, v2

    cmpl-double v0, p1, v7

    if-lez v0, :cond_8

    aput-wide v7, p5, v2

    :cond_8
    aget-wide p1, p5, v2

    cmpg-double v0, p1, v5

    if-gez v0, :cond_d

    aput-wide v5, p5, v2

    goto :goto_6

    :cond_9
    iget p4, p0, Lqc/a;->j:I

    int-to-double v0, p4

    cmpl-double v9, v3, v0

    if-lez v9, :cond_c

    int-to-double v0, p4

    div-double/2addr v3, v0

    aget-wide v0, p3, v2

    cmpg-double v9, v0, v3

    if-gez v9, :cond_a

    goto :goto_5

    :cond_a
    move-wide v3, v0

    :goto_5
    aput-wide v3, p3, v2

    int-to-double p3, p4

    iget-object v0, p0, Lqc/a;->f:[[D

    aget-object p5, v0, p5

    sub-double p1, p3, p1

    aput-wide p1, p5, v2

    cmpl-double v0, p1, v7

    if-lez v0, :cond_b

    aput-wide v7, p5, v2

    :cond_b
    aget-wide p1, p5, v2

    cmpg-double v0, p1, v5

    if-gez v0, :cond_d

    aput-wide v5, p5, v2

    goto :goto_6

    :cond_c
    invoke-virtual {p0, v3, v4}, Lqc/a;->a(D)I

    move-result p3

    int-to-double p3, p3

    iget-object v0, p0, Lqc/a;->f:[[D

    aget-object p5, v0, p5

    sub-double p1, p3, p1

    aput-wide p1, p5, v2

    :cond_d
    :goto_6
    double-to-int p1, p3

    return p1
.end method

.method public d(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIDIZI)D
    .locals 68
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    const/4 v15, 0x1

    new-array v6, v15, [D

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    aput-wide v16, v6, v7

    iget v0, v8, Lqc/a;->e:I

    iget-wide v1, v8, Lqc/a;->c:D

    invoke-virtual {v8, v13, v14}, Lqc/a;->e(II)I

    move-result v18

    div-int v3, v14, v18

    if-ne v3, v15, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    rem-int/lit8 v19, v3, 0x2

    if-nez v19, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    rem-int/lit8 v19, v3, 0x3

    if-nez v19, :cond_4f

    const/4 v3, 0x3

    :goto_0
    mul-int v15, v13, v3

    const-wide v20, 0x3fed82a9930be0dfL    # 0.9222

    const-wide v22, 0x402cb851eb851eb8L    # 14.36

    const-wide v24, 0x401fcccccccccccdL    # 7.95

    const-wide/high16 v26, 0x4035000000000000L    # 21.0

    cmpg-double v28, v1, v26

    if-gtz v28, :cond_2

    move-wide/from16 v28, v20

    goto :goto_1

    :cond_2
    sub-double v28, v1, v24

    div-double v28, v28, v22

    :goto_1
    const/16 v30, 0x1

    :goto_2
    mul-int v31, v0, v30

    rem-int/lit8 v32, v31, 0x2

    if-nez v32, :cond_3

    add-int/lit8 v31, v31, -0x1

    :cond_3
    move/from16 v9, v31

    int-to-double v11, v15

    mul-double v33, v11, v28

    add-int/lit8 v4, v9, -0x1

    move-object/from16 v35, v6

    int-to-double v5, v4

    div-double v33, v33, v5

    int-to-double v4, v14

    sub-double v37, v4, v33

    const-wide/high16 v39, 0x4000000000000000L    # 2.0

    div-double v37, v37, v39

    move v6, v3

    move-wide/from16 v41, v4

    iget-wide v3, v8, Lqc/a;->d:D

    cmpg-double v5, v33, v3

    if-gez v5, :cond_4e

    invoke-virtual {v8, v1, v2}, Lqc/a;->b(D)D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Lrc/a;->a(D)D

    move-result-wide v33

    const/4 v0, 0x1

    :goto_3
    if-ge v0, v9, :cond_4

    mul-int/lit8 v0, v0, 0x2

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    mul-int/lit8 v4, v0, 0x2

    new-array v5, v4, [D

    div-int/lit8 v3, v9, 0x2

    neg-int v0, v3

    move v1, v0

    :goto_4
    if-gt v1, v3, :cond_5

    add-int v30, v1, v3

    int-to-double v7, v1

    move-object/from16 v0, p0

    move/from16 v49, v1

    move-wide v1, v7

    move/from16 v44, v3

    move v8, v6

    move v3, v9

    move v6, v4

    move-object/from16 v31, v5

    const/4 v7, 0x4

    move-wide/from16 v4, v28

    move/from16 v36, v9

    move v9, v6

    move-wide/from16 v6, v33

    invoke-virtual/range {v0 .. v7}, Lqc/a;->o(DIDD)D

    move-result-wide v6

    move/from16 v1, v49

    move-wide/from16 v2, v37

    move-wide v4, v11

    invoke-virtual/range {v0 .. v5}, Lqc/a;->g(IDD)D

    move-result-wide v0

    mul-double v6, v6, v0

    mul-double v6, v6, v11

    int-to-double v0, v13

    div-double/2addr v6, v0

    int-to-double v0, v9

    div-double/2addr v6, v0

    mul-double v6, v6, v39

    aput-wide v6, v31, v30

    add-int/lit8 v1, v49, 0x1

    const/4 v7, 0x0

    move v6, v8

    move v4, v9

    move-object/from16 v5, v31

    move/from16 v9, v36

    move/from16 v3, v44

    move-object/from16 v8, p0

    goto :goto_4

    :cond_5
    move/from16 v49, v1

    move-object/from16 v31, v5

    move v8, v6

    move/from16 v36, v9

    move v9, v4

    int-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double v0, v0, v39

    double-to-int v0, v0

    new-array v6, v0, [I

    const/4 v0, 0x0

    aput v0, v6, v0

    div-int/lit8 v7, v9, 0x2

    new-array v4, v7, [D

    move-object/from16 v5, p0

    iget-object v0, v5, Lqc/a;->b:Lrc/b;

    const/16 v45, 0x1

    move-object/from16 v43, v0

    move/from16 v44, v9

    move-object/from16 v46, v31

    move-object/from16 v47, v6

    move-object/from16 v48, v4

    invoke-virtual/range {v43 .. v48}, Lrc/b;->B(II[D[I[D)V

    const/4 v0, 0x1

    if-ne v8, v0, :cond_6

    div-int v3, v13, v18

    mul-int v3, v3, v14

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move-object/from16 v18, v1

    new-array v1, v0, [I

    div-int v0, v13, v14

    aput v0, v1, v2

    const/4 v0, 0x2

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[D

    const/4 v2, 0x0

    aget-object v20, v0, v2

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    aput-wide v21, v20, v2

    move v10, v3

    move-object/from16 v52, v4

    move v14, v7

    move/from16 v37, v8

    move/from16 v38, v9

    move-wide/from16 v43, v11

    move-object/from16 v34, v18

    const/4 v7, 0x1

    const/4 v12, 0x1

    move-object v8, v0

    move-object v9, v1

    move/from16 v1, v49

    move/from16 v49, v15

    move-object v15, v6

    const/4 v6, 0x1

    goto/16 :goto_a

    :cond_6
    iget-wide v0, v5, Lqc/a;->c:D

    div-int v2, v13, v18

    mul-int v3, v2, v14

    div-int/lit8 v2, v15, 0x2

    move-object/from16 v30, v4

    div-int/lit8 v4, v13, 0x2

    sub-int/2addr v2, v4

    move-object/from16 v33, v6

    mul-int/lit8 v6, v2, 0x2

    move/from16 v34, v7

    int-to-double v6, v6

    div-double v6, v6, v39

    move/from16 v37, v8

    move/from16 v38, v9

    int-to-double v8, v4

    move-wide/from16 v43, v11

    int-to-double v10, v2

    div-double v10, v10, v39

    add-double/2addr v8, v10

    cmpg-double v2, v0, v26

    if-gtz v2, :cond_7

    goto :goto_5

    :cond_7
    sub-double v10, v0, v24

    div-double v20, v10, v22

    :goto_5
    int-to-double v10, v3

    div-double v6, v10, v6

    mul-double v6, v6, v20

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    add-double v6, v6, v20

    double-to-int v2, v6

    rem-int/lit8 v4, v2, 0x2

    if-nez v4, :cond_8

    add-int/lit8 v2, v2, 0x1

    :cond_8
    move v12, v2

    invoke-virtual {v5, v0, v1}, Lqc/a;->b(D)D

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lrc/a;->a(D)D

    move-result-wide v24

    div-int v6, v3, v15

    div-int v0, v12, v6

    const/4 v1, 0x1

    add-int/lit8 v18, v0, 0x1

    new-array v7, v6, [I

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v6, :cond_a

    div-int v1, v3, v14

    mul-int v1, v1, v0

    rem-int/2addr v1, v6

    sub-int v1, v6, v1

    aput v1, v7, v0

    if-ne v1, v6, :cond_9

    const/4 v1, 0x0

    aput v1, v7, v0

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    new-array v4, v6, [I

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v6, :cond_d

    div-int v1, v3, v14

    aget v2, v7, v0

    sub-int/2addr v1, v2

    div-int/2addr v1, v6

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aput v1, v4, v0

    add-int/lit8 v2, v0, 0x1

    if-ne v2, v6, :cond_b

    const/16 v26, 0x0

    goto :goto_8

    :cond_b
    move/from16 v26, v2

    :goto_8
    aget v26, v7, v26

    if-nez v26, :cond_c

    add-int/lit8 v1, v1, -0x1

    aput v1, v4, v0

    :cond_c
    move v0, v2

    goto :goto_7

    :cond_d
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v0, 0x1

    aput v18, v1, v0

    const/4 v0, 0x0

    aput v6, v1, v0

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, [[D

    div-int/lit8 v1, v12, 0x2

    neg-int v0, v1

    move v2, v0

    :goto_9
    if-gt v2, v1, :cond_e

    add-int v0, v2, v1

    rem-int v27, v0, v6

    aget-object v27, v26, v27

    div-int v28, v0, v6

    move/from16 v29, v3

    move-object/from16 v45, v4

    int-to-double v3, v2

    move-object/from16 v0, p0

    move/from16 v49, v15

    move-wide/from16 v14, v20

    move/from16 v20, v1

    move/from16 v21, v2

    move-wide v1, v3

    move v3, v12

    move-object/from16 v52, v30

    move-object/from16 v30, v45

    move-wide/from16 v4, v22

    move-object/from16 v15, v33

    move/from16 v14, v34

    move/from16 v33, v6

    move-object/from16 v34, v7

    move-wide/from16 v6, v24

    invoke-virtual/range {v0 .. v7}, Lqc/a;->o(DIDD)D

    move-result-wide v6

    move/from16 v1, v21

    move-wide v2, v8

    move-wide v4, v10

    invoke-virtual/range {v0 .. v5}, Lqc/a;->g(IDD)D

    move-result-wide v0

    mul-double v6, v6, v0

    mul-double v6, v6, v10

    div-double v6, v6, v43

    aput-wide v6, v27, v28

    add-int/lit8 v2, v21, 0x1

    move-object/from16 v5, p0

    move/from16 v1, v20

    move/from16 v3, v29

    move-object/from16 v4, v30

    move/from16 v6, v33

    move-object/from16 v7, v34

    move-object/from16 v30, v52

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move/from16 v34, v14

    move-object/from16 v33, v15

    move/from16 v15, v49

    move/from16 v14, p7

    goto :goto_9

    :cond_e
    move/from16 v21, v2

    move/from16 v29, v3

    move/from16 v49, v15

    move-object/from16 v52, v30

    move-object/from16 v15, v33

    move/from16 v14, v34

    move-object/from16 v30, v4

    move/from16 v33, v6

    move-object/from16 v34, v7

    move/from16 v6, v18

    move/from16 v1, v21

    move-object/from16 v8, v26

    move/from16 v10, v29

    move-object/from16 v9, v30

    move/from16 v7, v33

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lqc/a;->k()V

    const/4 v0, 0x2

    new-array v2, v0, [I

    const/4 v3, 0x1

    aput v38, v2, v3

    move/from16 v11, p3

    const/4 v4, 0x0

    aput v11, v2, v4

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, [[D

    add-int/lit8 v5, v6, 0x1

    add-int v55, v5, v14

    new-array v2, v0, [I

    aput v55, v2, v3

    aput v11, v2, v4

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v56, v0

    check-cast v56, [[D

    div-int v0, v14, v37

    add-int v0, v0, v37

    add-int/2addr v0, v3

    mul-int v0, v0, v11

    move/from16 v4, p4

    move-wide/from16 v2, v43

    mul-int v18, v0, v4

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v18

    move/from16 v57, v6

    move/from16 v58, v7

    int-to-double v6, v14

    mul-double v6, v6, v41

    move-object/from16 v59, v8

    move-object/from16 v60, v9

    int-to-double v8, v13

    div-double/2addr v6, v8

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    add-double v6, v6, v20

    move/from16 v13, p5

    move-wide/from16 v53, v8

    mul-int v8, v13, v11

    move v9, v5

    int-to-double v4, v8

    move/from16 v61, v8

    move/from16 p6, v9

    mul-double v8, v6, v4

    double-to-int v8, v8

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    new-array v9, v0, [D

    move/from16 v22, v1

    int-to-double v0, v11

    mul-double v0, v0, v6

    double-to-int v0, v0

    new-array v6, v0, [D

    move/from16 v0, v36

    int-to-double v0, v0

    div-double v0, v0, v39

    div-double v2, v2, v41

    div-double/2addr v0, v2

    int-to-double v2, v12

    div-double v2, v2, v39

    move-wide/from16 v23, v4

    int-to-double v4, v10

    div-double v4, v4, v41

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-int v0, v0

    move v7, v0

    move-object/from16 v1, v18

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x1

    move/from16 v0, p10

    const/16 p10, 0x0

    :goto_b
    add-int/lit8 v25, v14, 0x0

    const/16 v19, 0x1

    add-int/lit8 v25, v25, -0x1

    div-int v25, v25, v37

    add-int/lit8 v25, v25, 0x1

    move/from16 v26, v3

    add-int v3, v25, v2

    if-le v3, v0, :cond_f

    sub-int v25, v0, v2

    :cond_f
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move/from16 v3, p4

    move-wide/from16 v62, v23

    mul-int v23, v3, v11

    move/from16 v24, v0

    mul-int v0, v23, v25

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    move/from16 v27, v7

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v28

    move/from16 v29, v5

    if-gez v28, :cond_10

    const/4 v5, 0x0

    goto :goto_c

    :cond_10
    move/from16 v5, v28

    :goto_c
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v7

    if-ge v5, v7, :cond_11

    div-int v7, v5, v3

    mul-int v7, v7, v11

    add-int/2addr v7, v2

    goto :goto_d

    :cond_11
    move/from16 v7, v24

    :goto_d
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    div-int v5, v5, v23

    const/4 v0, 0x1

    if-eq v3, v0, :cond_18

    const/4 v0, 0x2

    if-eq v3, v0, :cond_16

    const/4 v0, 0x3

    if-eq v3, v0, :cond_14

    const/4 v0, 0x4

    if-eq v3, v0, :cond_12

    move/from16 v23, v4

    move-object/from16 v64, v6

    move-object/from16 v36, v8

    move v8, v14

    move/from16 v0, v22

    move/from16 v22, v12

    goto/16 :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_e
    mul-int v3, v5, v11

    if-ge v0, v3, :cond_13

    move-object/from16 v3, p0

    move/from16 v22, v12

    iget-object v12, v3, Lqc/a;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v12

    mul-int/lit8 v23, v11, 0x0

    add-int v23, v23, v0

    const-wide v43, 0x3e00000000200000L    # 4.656612875245797E-10

    int-to-double v12, v12

    mul-double v12, v12, v43

    aput-wide v12, v9, v23

    add-int/lit8 v0, v0, 0x1

    move/from16 v13, p5

    move/from16 v12, v22

    goto :goto_e

    :cond_13
    move-object/from16 v3, p0

    move/from16 v22, v12

    move/from16 v23, v4

    move-object/from16 v64, v6

    move-object/from16 v36, v8

    move v8, v14

    goto/16 :goto_13

    :cond_14
    move-object/from16 v3, p0

    move/from16 v22, v12

    const/4 v0, 0x0

    :goto_f
    mul-int v12, v5, v11

    if-ge v0, v12, :cond_15

    mul-int/lit8 v12, v11, 0x0

    add-int/2addr v12, v0

    mul-int/lit8 v13, v0, 0x3

    move-object/from16 v36, v8

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    const/16 v23, 0x0

    shl-int/lit8 v8, v8, 0x0

    move-object/from16 v64, v6

    add-int/lit8 v6, v13, 0x1

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v8

    const/4 v8, 0x2

    add-int/2addr v13, v8

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    or-int/2addr v6, v8

    move v8, v14

    int-to-double v13, v6

    const-wide v23, 0x3e80000020000040L    # 1.1920930376163766E-7

    mul-double v13, v13, v23

    aput-wide v13, v9, v12

    add-int/lit8 v0, v0, 0x1

    move v14, v8

    move-object/from16 v8, v36

    move-object/from16 v6, v64

    goto :goto_f

    :cond_15
    move-object/from16 v64, v6

    move-object/from16 v36, v8

    move v8, v14

    goto :goto_11

    :cond_16
    move-object/from16 v3, p0

    move-object/from16 v64, v6

    move-object/from16 v36, v8

    move/from16 v22, v12

    move v8, v14

    const/4 v0, 0x0

    :goto_10
    mul-int v6, v5, v11

    if-ge v0, v6, :cond_17

    iget-object v6, v3, Lqc/a;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v6

    mul-int/lit8 v12, v11, 0x0

    add-int/2addr v12, v0

    const-wide v13, 0x3f00002000400080L    # 3.051850947599719E-5

    move/from16 v23, v4

    int-to-double v3, v6

    mul-double v3, v3, v13

    aput-wide v3, v9, v12

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v3, p0

    move/from16 v4, v23

    goto :goto_10

    :cond_17
    :goto_11
    move/from16 v23, v4

    goto :goto_13

    :cond_18
    move/from16 v23, v4

    move-object/from16 v64, v6

    move-object/from16 v36, v8

    move/from16 v22, v12

    move v8, v14

    const/4 v0, 0x0

    :goto_12
    mul-int v3, v5, v11

    if-ge v0, v3, :cond_19

    mul-int/lit8 v3, v11, 0x0

    add-int/2addr v3, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v4, v4, -0x80

    int-to-double v12, v4

    const-wide v43, 0x3f80204081020408L    # 0.007874015748031496

    mul-double v12, v12, v43

    aput-wide v12, v9, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_19
    :goto_13
    mul-int v3, v11, v25

    if-ge v0, v3, :cond_1a

    aput-wide v16, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_1a
    add-int v6, v2, v5

    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->available()I

    move-result v2

    if-ltz v2, :cond_1c

    if-lt v6, v7, :cond_1b

    goto :goto_14

    :cond_1b
    const/4 v12, 0x0

    goto :goto_15

    :cond_1c
    :goto_14
    const/4 v12, 0x1

    :goto_15
    move/from16 v14, v26

    move/from16 v13, v29

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v11, :cond_26

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_17
    if-ge v0, v8, :cond_1e

    aget-object v4, v33, v2

    mul-int v5, v3, v11

    add-int/2addr v5, v2

    aget-wide v13, v9, v5

    aput-wide v13, v4, v0

    add-int/lit8 v4, v0, 0x1

    :goto_18
    add-int v5, v0, v37

    if-ge v4, v5, :cond_1d

    aget-object v5, v33, v2

    aput-wide v16, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    move v0, v5

    goto :goto_17

    :cond_1e
    move v0, v8

    move/from16 v5, v38

    :goto_19
    if-ge v0, v5, :cond_1f

    aget-object v3, v33, v2

    aput-wide v16, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_1f
    move-object/from16 v3, p0

    iget-object v0, v3, Lqc/a;->b:Lrc/b;

    const/16 v45, 0x1

    aget-object v46, v33, v2

    move-object/from16 v43, v0

    move/from16 v44, v5

    move-object/from16 v47, v15

    move-object/from16 v48, v52

    invoke-virtual/range {v43 .. v48}, Lrc/b;->B(II[D[I[D)V

    aget-object v0, v33, v2

    const/4 v4, 0x0

    aget-wide v13, v31, v4

    aget-wide v24, v0, v4

    mul-double v13, v13, v24

    aput-wide v13, v0, v4

    const/4 v4, 0x1

    aget-wide v13, v31, v4

    aget-wide v24, v0, v4

    mul-double v13, v13, v24

    aput-wide v13, v0, v4

    const/4 v0, 0x1

    :goto_1a
    if-ge v0, v8, :cond_20

    mul-int/lit8 v4, v0, 0x2

    aget-wide v13, v31, v4

    aget-object v24, v33, v2

    aget-wide v28, v24, v4

    mul-double v43, v13, v28

    add-int/lit8 v25, v4, 0x1

    aget-wide v45, v31, v25

    aget-wide v47, v24, v25

    mul-double v65, v45, v47

    sub-double v43, v43, v65

    mul-double v45, v45, v28

    mul-double v13, v13, v47

    add-double v45, v45, v13

    aput-wide v43, v24, v4

    aput-wide v45, v24, v25

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_20
    iget-object v0, v3, Lqc/a;->b:Lrc/b;

    const/16 v45, -0x1

    aget-object v46, v33, v2

    move-object/from16 v43, v0

    move/from16 v44, v5

    move-object/from16 v47, v15

    move-object/from16 v48, v52

    invoke-virtual/range {v43 .. v48}, Lrc/b;->B(II[D[I[D)V

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, v8, :cond_21

    aget-object v4, v56, v2

    add-int v13, p6, v0

    aget-wide v24, v4, v13

    aget-object v14, v33, v2

    aget-wide v28, v14, v0

    add-double v24, v24, v28

    aput-wide v24, v4, v13

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_21
    div-int v4, v10, v49

    div-int v13, v23, v4

    rem-int v4, v23, v4

    if-eqz v4, :cond_22

    add-int/lit8 v13, v13, 0x1

    :cond_22
    const/4 v4, 0x0

    aget-object v14, v56, v4

    array-length v14, v14

    mul-int v14, v14, v2

    add-int/2addr v14, v13

    move/from16 v25, v0

    move/from16 v24, v26

    const/4 v13, 0x0

    :goto_1c
    aget-object v0, v56, v4

    array-length v0, v0

    mul-int v0, v0, v2

    sub-int v0, v14, v0

    add-int/lit8 v4, v8, 0x1

    if-ge v0, v4, :cond_25

    aget v0, v34, v24

    aget v4, v60, v24

    add-int/2addr v4, v14

    move-object/from16 v28, v1

    add-int/lit8 v1, v24, 0x1

    move-object/from16 v38, v9

    move/from16 v9, v58

    if-ne v1, v9, :cond_23

    const/16 v24, 0x0

    goto :goto_1d

    :cond_23
    move/from16 v24, v1

    :goto_1d
    move/from16 v58, v9

    move-wide/from16 v29, v16

    move/from16 v9, v57

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v9, :cond_24

    aget-object v25, v59, v0

    aget-wide v43, v25, v1

    move/from16 v45, v0

    const/16 v25, 0x0

    aget-object v0, v56, v25

    array-length v3, v0

    div-int v3, v14, v3

    aget-object v3, v56, v3

    array-length v0, v0

    rem-int v0, v14, v0

    aget-wide v46, v3, v0

    mul-double v43, v43, v46

    add-double v29, v29, v43

    const/4 v0, 0x1

    add-int/2addr v14, v0

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v3, p0

    move/from16 v0, v45

    goto :goto_1e

    :cond_24
    mul-int v0, v13, v11

    const/4 v3, 0x0

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    aput-wide v29, v64, v0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p0

    move/from16 v25, v1

    move v14, v4

    move/from16 v57, v9

    move-object/from16 v1, v28

    move-object/from16 v9, v38

    const/4 v4, 0x0

    goto :goto_1c

    :cond_25
    move-object/from16 v28, v1

    move-object/from16 v38, v9

    move/from16 v9, v57

    add-int/lit8 v2, v2, 0x1

    move/from16 v14, v24

    move/from16 v0, v25

    move-object/from16 v9, v38

    move/from16 v38, v5

    goto/16 :goto_16

    :cond_26
    move-object/from16 v28, v1

    move-wide/from16 v3, v20

    move/from16 v5, v38

    move-object/from16 v38, v9

    move/from16 v9, v57

    div-int v1, v10, p7

    mul-int v1, v1, v13

    add-int v20, v23, v1

    invoke-virtual/range {v36 .. v36}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-eqz p11, :cond_29

    const/4 v0, 0x0

    :goto_1f
    mul-int v1, v13, v11

    if-ge v0, v1, :cond_2a

    aget-wide v1, v64, v0

    cmpl-double v21, v1, v16

    if-lez v21, :cond_27

    goto :goto_20

    :cond_27
    neg-double v1, v1

    :goto_20
    const/16 v21, 0x0

    aget-wide v23, v35, v21

    cmpg-double v25, v23, v1

    if-gez v25, :cond_28

    goto :goto_21

    :cond_28
    move-wide/from16 v1, v23

    :goto_21
    aput-wide v1, v35, v21

    invoke-virtual/range {v36 .. v36}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v1

    aget-wide v3, v64, v0

    invoke-virtual {v1, v0, v3, v4}, Ljava/nio/DoubleBuffer;->put(ID)Ljava/nio/DoubleBuffer;

    add-int/lit8 v0, v0, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    goto :goto_1f

    :cond_29
    move/from16 v4, p5

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3b

    const/4 v1, 0x2

    if-eq v4, v1, :cond_33

    const/4 v1, 0x3

    if-eq v4, v1, :cond_2b

    :cond_2a
    move/from16 v67, p6

    move/from16 v44, v5

    move/from16 v57, v9

    move/from16 v24, v14

    move-object/from16 v43, v15

    move-object/from16 v15, v36

    const/16 v32, 0x2

    const/16 v45, 0x4

    const/16 v46, 0x3

    move-object/from16 v9, p0

    move v14, v0

    goto/16 :goto_34

    :cond_2b
    const-wide v25, 0x415fffffc0000000L    # 8388607.0

    mul-double v29, p8, v25

    const/4 v3, 0x0

    const/16 v21, 0x0

    :goto_22
    mul-int v0, v13, v11

    if-ge v3, v0, :cond_32

    if-eqz p12, :cond_2c

    aget-wide v43, v64, v3

    mul-double v43, v43, v29

    const/16 v45, 0x4

    const/16 v46, 0x3

    move-object/from16 v0, p0

    move-wide/from16 v1, v43

    move/from16 v23, v3

    move/from16 v57, v9

    move/from16 v24, v14

    move-object/from16 v43, v15

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-object/from16 v9, p0

    move-object/from16 v3, v35

    move/from16 v4, p12

    move/from16 v67, p6

    move/from16 v44, v5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lqc/a;->c(D[DII)I

    move-result v0

    goto :goto_26

    :cond_2c
    move/from16 v67, p6

    move/from16 v23, v3

    move/from16 v44, v5

    move/from16 v57, v9

    move/from16 v24, v14

    move-object/from16 v43, v15

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const/16 v45, 0x4

    const/16 v46, 0x3

    move-object/from16 v9, p0

    aget-wide v0, v64, v23

    mul-double v0, v0, v29

    invoke-virtual {v9, v0, v1}, Lqc/a;->a(D)I

    move-result v0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    if-ge v0, v1, :cond_2e

    int-to-double v2, v0

    const-wide/high16 v4, -0x3ea0000000000000L    # -8388608.0

    div-double/2addr v2, v4

    const/4 v4, 0x0

    aget-wide v47, v35, v4

    cmpg-double v0, v47, v2

    if-gez v0, :cond_2d

    goto :goto_23

    :cond_2d
    move-wide/from16 v2, v47

    :goto_23
    aput-wide v2, v35, v4

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_24

    :cond_2e
    const/4 v4, 0x0

    :goto_24
    const v1, 0x7fffff

    if-ge v1, v0, :cond_30

    int-to-double v0, v0

    div-double v0, v0, v25

    aget-wide v2, v35, v4

    cmpg-double v5, v2, v0

    if-gez v5, :cond_2f

    goto :goto_25

    :cond_2f
    move-wide v0, v2

    :goto_25
    aput-wide v0, v35, v4

    const v0, 0x7fffff

    :cond_30
    :goto_26
    mul-int/lit8 v3, v23, 0x3

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    move-object/from16 v5, v36

    invoke-virtual {v5, v3, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    add-int/lit8 v1, v3, 0x1

    and-int/lit16 v2, v0, 0xff

    int-to-byte v2, v2

    invoke-virtual {v5, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    const/16 v32, 0x2

    add-int/lit8 v3, v3, 0x2

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v5, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v21, 0x1

    if-ne v0, v11, :cond_31

    const/16 v21, 0x0

    goto :goto_27

    :cond_31
    move/from16 v21, v0

    :goto_27
    add-int/lit8 v3, v23, 0x1

    move/from16 v4, p5

    move-object/from16 v36, v5

    move/from16 v14, v24

    move-object/from16 v15, v43

    move/from16 v5, v44

    move/from16 v9, v57

    move/from16 p6, v67

    const/4 v1, 0x3

    goto/16 :goto_22

    :cond_32
    move/from16 v67, p6

    move/from16 v23, v3

    move/from16 v44, v5

    move/from16 v57, v9

    move/from16 v24, v14

    move-object/from16 v43, v15

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const/16 v32, 0x2

    const/16 v45, 0x4

    const/16 v46, 0x3

    move-object/from16 v9, p0

    move/from16 v14, v23

    move-object/from16 v15, v36

    goto/16 :goto_34

    :cond_33
    move/from16 v67, p6

    move/from16 v44, v5

    move/from16 v57, v9

    move/from16 v24, v14

    move-object/from16 v43, v15

    move-object/from16 v5, v36

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const/16 v32, 0x2

    const/16 v45, 0x4

    const/16 v46, 0x3

    move-object/from16 v9, p0

    const-wide v25, 0x40dfffc000000000L    # 32767.0

    mul-double v29, p8, v25

    const/4 v4, 0x0

    const/16 v21, 0x0

    :goto_28
    mul-int v0, v13, v11

    if-ge v4, v0, :cond_3a

    if-eqz p12, :cond_34

    aget-wide v0, v64, v4

    mul-double v1, v0, v29

    move-object/from16 v0, p0

    move-object/from16 v3, v35

    move v14, v4

    move/from16 v4, p12

    move-object v15, v5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lqc/a;->c(D[DII)I

    move-result v0

    goto :goto_2c

    :cond_34
    move v14, v4

    move-object v15, v5

    aget-wide v0, v64, v14

    mul-double v0, v0, v29

    invoke-virtual {v9, v0, v1}, Lqc/a;->a(D)I

    move-result v0

    const/16 v1, -0x8000

    if-ge v0, v1, :cond_36

    int-to-double v2, v0

    const-wide/high16 v4, -0x3f20000000000000L    # -32768.0

    div-double/2addr v2, v4

    const/4 v4, 0x0

    aget-wide v50, v35, v4

    cmpg-double v0, v50, v2

    if-gez v0, :cond_35

    goto :goto_29

    :cond_35
    move-wide/from16 v2, v50

    :goto_29
    aput-wide v2, v35, v4

    const/16 v0, -0x8000

    goto :goto_2a

    :cond_36
    const/4 v4, 0x0

    :goto_2a
    const/16 v1, 0x7fff

    if-ge v1, v0, :cond_38

    int-to-double v0, v0

    div-double v0, v0, v25

    aget-wide v2, v35, v4

    cmpg-double v5, v2, v0

    if-gez v5, :cond_37

    goto :goto_2b

    :cond_37
    move-wide v0, v2

    :goto_2b
    aput-wide v0, v35, v4

    const/16 v0, 0x7fff

    :cond_38
    :goto_2c
    iget-object v1, v9, Lqc/a;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    int-to-short v0, v0

    invoke-virtual {v1, v14, v0}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v0, v21, 0x1

    if-ne v0, v11, :cond_39

    const/16 v21, 0x0

    goto :goto_2d

    :cond_39
    move/from16 v21, v0

    :goto_2d
    add-int/lit8 v4, v14, 0x1

    move-object v5, v15

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_28

    :cond_3a
    move v14, v4

    move-object v15, v5

    goto/16 :goto_34

    :cond_3b
    move/from16 v67, p6

    move/from16 v44, v5

    move/from16 v57, v9

    move/from16 v24, v14

    move-object/from16 v43, v15

    move-object/from16 v15, v36

    const/16 v32, 0x2

    const/16 v45, 0x4

    const/16 v46, 0x3

    move-object/from16 v9, p0

    const-wide v25, 0x405fc00000000000L    # 127.0

    mul-double v29, p8, v25

    const/4 v14, 0x0

    const/16 v21, 0x0

    :goto_2e
    mul-int v0, v13, v11

    if-ge v14, v0, :cond_42

    if-eqz p12, :cond_3c

    aget-wide v0, v64, v14

    mul-double v1, v0, v29

    move-object/from16 v0, p0

    move-object/from16 v3, v35

    move/from16 v4, p12

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lqc/a;->c(D[DII)I

    move-result v0

    goto :goto_32

    :cond_3c
    aget-wide v0, v64, v14

    mul-double v0, v0, v29

    invoke-virtual {v9, v0, v1}, Lqc/a;->a(D)I

    move-result v0

    const/16 v1, -0x80

    if-ge v0, v1, :cond_3e

    int-to-double v2, v0

    const-wide/high16 v4, -0x3fa0000000000000L    # -128.0

    div-double/2addr v2, v4

    const/4 v4, 0x0

    aget-wide v50, v35, v4

    cmpg-double v0, v50, v2

    if-gez v0, :cond_3d

    goto :goto_2f

    :cond_3d
    move-wide/from16 v2, v50

    :goto_2f
    aput-wide v2, v35, v4

    const/16 v0, -0x80

    goto :goto_30

    :cond_3e
    const/4 v4, 0x0

    :goto_30
    const/16 v1, 0x7f

    if-ge v1, v0, :cond_40

    int-to-double v2, v0

    div-double v2, v2, v25

    aget-wide v50, v35, v4

    cmpg-double v0, v50, v2

    if-gez v0, :cond_3f

    goto :goto_31

    :cond_3f
    move-wide/from16 v2, v50

    :goto_31
    aput-wide v2, v35, v4

    const/16 v0, 0x7f

    :cond_40
    :goto_32
    add-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-virtual {v15, v14, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v21, 0x1

    if-ne v0, v11, :cond_41

    const/16 v21, 0x0

    goto :goto_33

    :cond_41
    move/from16 v21, v0

    :goto_33
    add-int/lit8 v14, v14, 0x1

    goto :goto_2e

    :cond_42
    :goto_34
    if-nez v18, :cond_46

    if-eqz v12, :cond_45

    int-to-double v0, v6

    mul-double v0, v0, v41

    div-double v0, v0, v53

    add-double v2, v0, v39

    add-int v12, v22, v13

    int-to-double v4, v12

    cmpl-double v21, v2, v4

    if-lez v21, :cond_43

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, v61, v13

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-object/from16 v4, p2

    const/4 v5, 0x2

    invoke-virtual {v9, v4, v15}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    goto :goto_36

    :cond_43
    move-object/from16 v4, p2

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    add-double v0, v0, v39

    move/from16 v2, v22

    int-to-double v2, v2

    sub-double/2addr v0, v2

    mul-double v0, v0, v62

    double-to-int v0, v0

    if-lez v0, :cond_44

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v4, v15}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    :cond_44
    :goto_35
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_38

    :cond_45
    move-object/from16 v4, p2

    move/from16 v2, v22

    const/4 v0, 0x0

    const/4 v5, 0x2

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, v61, v13

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v4, v15}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    add-int v12, v2, v13

    :goto_36
    move/from16 p6, v6

    move/from16 v0, v27

    goto :goto_37

    :cond_46
    move-object/from16 v4, p2

    move/from16 v2, v22

    move/from16 v0, v27

    const/4 v5, 0x2

    if-ge v13, v0, :cond_47

    sub-int/2addr v0, v13

    move v12, v2

    move/from16 p6, v6

    :goto_37
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_39

    :cond_47
    if-eqz v12, :cond_49

    int-to-double v11, v6

    mul-double v11, v11, v41

    div-double v11, v11, v53

    add-double v21, v11, v39

    add-int v1, v2, v13

    sub-int/2addr v1, v0

    move/from16 p6, v6

    int-to-double v5, v1

    cmpl-double v1, v21, v5

    if-lez v1, :cond_48

    mul-int v1, v61, v0

    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sub-int v1, v13, v0

    mul-int v3, v61, v1

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v4, v15}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    add-int v12, v2, v1

    goto :goto_37

    :cond_48
    mul-int v8, v61, v0

    invoke-virtual {v15, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    add-double v5, v5, v39

    int-to-double v1, v2

    add-double/2addr v5, v1

    int-to-double v1, v13

    add-double/2addr v5, v1

    int-to-double v0, v0

    sub-double/2addr v5, v0

    mul-double v0, v62, v5

    double-to-int v0, v0

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v4, v15}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    goto :goto_35

    :goto_38
    invoke-virtual {v9, v5, v6}, Lqc/a;->l(D)V

    const/4 v0, 0x0

    aget-wide v0, v35, v0

    return-wide v0

    :cond_49
    move/from16 p6, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-int v1, v61, v0

    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v1, v61, v13

    invoke-virtual {v15, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9, v4, v15}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    sub-int v1, v13, v0

    add-int v12, v2, v1

    const/16 v18, 0x0

    :goto_39
    add-int/lit8 v1, v20, -0x1

    div-int v2, v10, v49

    div-int/2addr v1, v2

    if-le v1, v8, :cond_4a

    move v1, v8

    :cond_4a
    move/from16 v11, p3

    const/4 v3, 0x0

    :goto_3a
    if-ge v3, v11, :cond_4b

    aget-object v5, v56, v3

    sub-int v6, v55, v1

    move/from16 v21, v0

    const/4 v0, 0x0

    invoke-static {v5, v1, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v21

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_3a

    :cond_4b
    move/from16 v21, v0

    mul-int v1, v1, v2

    sub-int v0, v20, v1

    const/4 v1, 0x0

    :goto_3b
    if-ge v1, v11, :cond_4c

    aget-object v2, v33, v1

    aget-object v3, v56, v1

    move/from16 v6, v67

    invoke-static {v2, v8, v3, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3b

    :cond_4c
    move/from16 v6, v67

    add-int/lit8 v1, p10, 0x1

    and-int/lit8 v2, p10, 0x7

    const/4 v3, 0x7

    if-ne v2, v3, :cond_4d

    move/from16 v2, p6

    move/from16 p6, v0

    move/from16 p10, v1

    int-to-double v0, v2

    move v5, v2

    int-to-double v2, v7

    div-double/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Lqc/a;->l(D)V

    goto :goto_3c

    :cond_4d
    move/from16 v5, p6

    move/from16 p6, v0

    move/from16 p10, v1

    :goto_3c
    move/from16 v4, p6

    move v2, v5

    move/from16 p6, v6

    move v0, v7

    move v5, v13

    move/from16 v22, v14

    move/from16 v7, v21

    move/from16 v3, v24

    move-object/from16 v1, v28

    move-object/from16 v9, v38

    move/from16 v38, v44

    move-wide/from16 v23, v62

    move-object/from16 v6, v64

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move/from16 v13, p5

    move v14, v8

    move-object v8, v15

    move-object/from16 v15, v43

    goto/16 :goto_b

    :cond_4e
    move-object/from16 v4, p2

    move/from16 v37, v6

    move-object v9, v8

    move v11, v10

    move/from16 v49, v15

    const/16 v45, 0x4

    const/16 v46, 0x3

    mul-int/lit8 v30, v30, 0x2

    move/from16 v12, p5

    move/from16 v14, p7

    move-object/from16 v6, v35

    move/from16 v3, v37

    const/4 v7, 0x0

    move/from16 v11, p4

    goto/16 :goto_2

    :cond_4f
    move-object v9, v8

    const/16 v45, 0x4

    const/16 v46, 0x3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v46

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v45

    const/4 v2, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "Resampling from %dHz to %dHz is not supported.\n%d/gcd(%d,%d)=%d must be divided by 2 or 3."

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x1
        0x1
    .end array-data
.end method

.method public final e(II)I
    .locals 1

    :goto_0
    move v0, p2

    move p2, p1

    move p1, v0

    if-eqz p1, :cond_0

    rem-int/2addr p2, p1

    goto :goto_0

    :cond_0
    return p2
.end method

.method public f(Ljava/nio/ByteBuffer;)[B
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-object v1
.end method

.method public final g(IDD)D
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double/2addr v0, p4

    const-wide p4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double p4, p4, p2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double p2, p2, v2

    mul-double p2, p2, v0

    int-to-double v2, p1

    mul-double v2, v2, p4

    mul-double v2, v2, v0

    invoke-virtual {p0, v2, v3}, Lqc/a;->m(D)D

    move-result-wide p4

    mul-double p2, p2, p4

    return-wide p2
.end method

.method public h(IIIIIID)I
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p5

    move/from16 v3, p6

    const/16 v4, 0x61

    new-array v5, v4, [I

    const/4 v6, 0x1

    const/4 v7, 0x1

    :goto_0
    const/4 v8, 0x6

    if-ge v7, v8, :cond_1

    sget-object v9, Lqc/a;->q:[I

    aget v9, v9, v7

    move/from16 v10, p1

    if-ne v10, v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move/from16 v10, p1

    :goto_1
    const/4 v9, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x0

    if-eq v2, v9, :cond_2

    if-ne v2, v11, :cond_3

    :cond_2
    if-ne v7, v8, :cond_3

    sget-object v9, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v13, v12

    const-string v10, "Warning: ATH based noise shaping for destination frequency %dHz is not available, using triangular dither\n"

    invoke-virtual {v9, v10, v13}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    :cond_3
    const/4 v9, 0x2

    if-eq v2, v9, :cond_4

    if-ne v7, v8, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    if-ne v2, v11, :cond_7

    if-eq v7, v6, :cond_6

    if-ne v7, v9, :cond_7

    :cond_6
    add-int/lit8 v7, v7, 0x5

    :cond_7
    iput v7, v0, Lqc/a;->g:I

    new-array v8, v1, [[D

    iput-object v8, v0, Lqc/a;->f:[[D

    sget-object v8, Lqc/a;->r:[I

    aget v7, v8, v7

    iput v7, v0, Lqc/a;->h:I

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v1, :cond_8

    iget-object v8, v0, Lqc/a;->f:[[D

    iget v10, v0, Lqc/a;->h:I

    new-array v10, v10, [D

    aput-object v10, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    move/from16 v7, p3

    iput v7, v0, Lqc/a;->i:I

    move/from16 v1, p4

    iput v1, v0, Lqc/a;->j:I

    const/high16 v1, 0x10000

    new-array v7, v1, [D

    iput-object v7, v0, Lqc/a;->k:[D

    new-instance v7, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-direct {v7, v10, v11}, Ljava/util/Random;-><init>(J)V

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v4, :cond_9

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v10

    aput v10, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    const-wide v10, 0x41dfffffffc00000L    # 2.147483647E9

    if-eqz v3, :cond_f

    if-eq v3, v6, :cond_e

    if-eq v3, v9, :cond_b

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_b
    const/4 v3, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_4
    if-ge v3, v1, :cond_a

    if-nez v13, :cond_d

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v13

    rem-int/2addr v13, v4

    aget v14, v5, v13

    int-to-double v14, v14

    div-double/2addr v14, v10

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v16

    aput v16, v5, v13

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-double v13, v14, v16

    if-nez v13, :cond_c

    const-wide/16 v14, 0x0

    :cond_c
    sub-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    const-wide/high16 v15, -0x4000000000000000L    # -2.0

    mul-double v13, v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v13

    rem-int/2addr v13, v4

    aget v8, v5, v13

    int-to-double v8, v8

    div-double/2addr v8, v10

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v16

    aput v16, v5, v13

    const-wide v16, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v16, v16, v8

    iget-object v8, v0, Lqc/a;->k:[D

    mul-double v18, p7, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    mul-double v18, v18, v20

    aput-wide v18, v8, v3

    const/4 v13, 0x1

    goto :goto_5

    :cond_d
    iget-object v8, v0, Lqc/a;->k:[D

    mul-double v18, p7, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    mul-double v18, v18, v20

    aput-wide v18, v8, v3

    const/4 v13, 0x0

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    :goto_6
    if-ge v3, v1, :cond_a

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v8

    rem-int/2addr v8, v4

    aget v9, v5, v8

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v13

    aput v13, v5, v8

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v8

    rem-int/2addr v8, v4

    aget v13, v5, v8

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v14

    aput v14, v5, v8

    iget-object v8, v0, Lqc/a;->k:[D

    int-to-double v14, v9

    div-double/2addr v14, v10

    int-to-double v12, v13

    div-double/2addr v12, v10

    sub-double/2addr v14, v12

    mul-double v12, p7, v14

    aput-wide v12, v8, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x0

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    :goto_7
    if-ge v3, v1, :cond_a

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v8

    rem-int/2addr v8, v4

    aget v12, v5, v8

    invoke-virtual {v7}, Ljava/util/Random;->nextInt()I

    move-result v13

    aput v13, v5, v8

    iget-object v8, v0, Lqc/a;->k:[D

    int-to-double v12, v12

    div-double/2addr v12, v10

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v12, v14

    mul-double v12, v12, p7

    aput-wide v12, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :goto_8
    iput v1, v0, Lqc/a;->l:I

    if-eqz v2, :cond_11

    if-ne v2, v6, :cond_10

    goto :goto_9

    :cond_10
    sget-object v1, Lqc/a;->s:[I

    iget v2, v0, Lqc/a;->g:I

    aget v1, v1, v2

    return v1

    :cond_11
    :goto_9
    return v6
.end method

.method public i(Ljava/io/InputStream;Ljava/io/OutputStream;IIIDIZI)D
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v11, p5

    const/4 v12, 0x1

    new-array v13, v12, [D

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    aput-wide v15, v13, v14

    invoke-virtual/range {p0 .. p0}, Lqc/a;->k()V

    const/16 v17, 0x8

    if-eqz p9, :cond_0

    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v5, v0

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v18, 0x0

    :goto_1
    mul-int v1, p8, v9

    if-ge v3, v1, :cond_11

    const/4 v2, 0x3

    const/4 v15, 0x2

    if-eq v10, v12, :cond_4

    if-eq v10, v15, :cond_3

    if-eq v10, v2, :cond_2

    if-eq v10, v4, :cond_1

    move-object v12, v0

    move/from16 v19, v3

    move-object/from16 v22, v13

    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v4, v6, Lqc/a;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/nio/IntBuffer;->get(I)I

    move-result v4

    const-wide v19, 0x3e00000000200000L    # 4.656612875245797E-10

    move-object/from16 v22, v13

    int-to-double v12, v4

    goto :goto_2

    :cond_2
    move-object/from16 v22, v13

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v14

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v13

    and-int/lit16 v12, v13, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v4, v12

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v4, v12

    int-to-double v12, v4

    const-wide v19, 0x3e80000020000040L    # 1.1920930376163766E-7

    :goto_2
    mul-double v12, v12, v19

    move/from16 v19, v3

    goto :goto_4

    :cond_3
    move-object/from16 v22, v13

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v4, v6, Lqc/a;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v4

    invoke-virtual {v4, v14}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v4

    const-wide v12, 0x3f00002000400080L    # 3.051850947599719E-5

    move/from16 v19, v3

    int-to-double v2, v4

    goto :goto_3

    :cond_4
    move/from16 v19, v3

    move-object/from16 v22, v13

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v2, v2, -0x80

    int-to-double v2, v2

    const-wide v12, 0x3f80204081020408L    # 0.007874015748031496

    :goto_3
    mul-double v12, v12, v2

    :goto_4
    move-wide v2, v12

    move-object v12, v0

    :goto_5
    invoke-virtual/range {p1 .. p1}, Ljava/io/InputStream;->available()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_f

    :cond_5
    mul-double v2, v2, p6

    if-nez p9, :cond_c

    const/4 v0, 0x1

    if-eq v11, v0, :cond_a

    if-eq v11, v15, :cond_8

    const/4 v4, 0x3

    if-eq v11, v4, :cond_6

    move v13, v1

    move-object/from16 v25, v5

    const/4 v1, 0x1

    const/16 v16, 0x4

    goto/16 :goto_a

    :cond_6
    const-wide v23, 0x415fffffc0000000L    # 8388607.0

    mul-double v2, v2, v23

    if-eqz p10, :cond_7

    move-object/from16 v0, p0

    move v13, v1

    move-wide v1, v2

    move-object/from16 v3, v22

    const/4 v15, 0x3

    const/16 v16, 0x4

    move/from16 v4, p10

    move-object/from16 v25, v5

    move/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Lqc/a;->c(D[DII)I

    move-result v0

    goto :goto_6

    :cond_7
    move v13, v1

    move-object/from16 v25, v5

    const/4 v15, 0x3

    const/16 v16, 0x4

    invoke-virtual {v6, v2, v3}, Lqc/a;->a(D)I

    move-result v0

    :goto_6
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v15}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    invoke-virtual {v12, v14, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x1

    invoke-virtual {v12, v2, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x2

    invoke-virtual {v12, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v6, v8, v12}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    goto :goto_8

    :cond_8
    move v13, v1

    move-object/from16 v25, v5

    const/16 v16, 0x4

    const-wide v0, 0x40dfffc000000000L    # 32767.0

    mul-double v1, v2, v0

    if-eqz p10, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v3, v22

    move/from16 v4, p10

    move/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Lqc/a;->c(D[DII)I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v6, v1, v2}, Lqc/a;->a(D)I

    move-result v0

    :goto_7
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x2

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    int-to-short v0, v0

    invoke-virtual {v1, v14, v0}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v6, v8, v12}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    :goto_8
    const/4 v1, 0x1

    goto :goto_a

    :cond_a
    move v13, v1

    move-object/from16 v25, v5

    const/16 v16, 0x4

    const-wide v0, 0x405fc00000000000L    # 127.0

    mul-double v1, v2, v0

    if-eqz p10, :cond_b

    move-object/from16 v0, p0

    move-object/from16 v3, v22

    move/from16 v4, p10

    move/from16 v5, v18

    invoke-virtual/range {v0 .. v5}, Lqc/a;->c(D[DII)I

    move-result v0

    goto :goto_9

    :cond_b
    invoke-virtual {v6, v1, v2}, Lqc/a;->a(D)I

    move-result v0

    :goto_9
    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x1

    invoke-virtual {v12, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    add-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-virtual {v12, v14, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v6, v8, v12}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    :goto_a
    move-object/from16 v0, v25

    goto :goto_d

    :cond_c
    move v13, v1

    move-object/from16 v25, v5

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    const/16 v16, 0x4

    cmpl-double v0, v2, v4

    if-lez v0, :cond_d

    move-wide v4, v2

    goto :goto_b

    :cond_d
    neg-double v4, v2

    :goto_b
    aget-wide v20, v22, v14

    cmpg-double v0, v20, v4

    if-gez v0, :cond_e

    goto :goto_c

    :cond_e
    move-wide/from16 v4, v20

    :goto_c
    aput-wide v4, v22, v14

    move-object/from16 v0, v25

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2, v3}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v6, v8, v0}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    :goto_d
    add-int/lit8 v2, v18, 0x1

    if-ne v2, v9, :cond_f

    const/16 v18, 0x0

    goto :goto_e

    :cond_f
    move/from16 v18, v2

    :goto_e
    add-int/lit8 v3, v19, 0x1

    const v2, 0x3ffff

    and-int/2addr v2, v3

    if-nez v2, :cond_10

    int-to-double v4, v3

    int-to-double v1, v13

    div-double/2addr v4, v1

    invoke-virtual {v6, v4, v5}, Lqc/a;->l(D)V

    :cond_10
    move-object v5, v0

    move-object v0, v12

    move-object/from16 v13, v22

    const/4 v4, 0x4

    const/4 v12, 0x1

    const-wide/16 v15, 0x0

    goto/16 :goto_1

    :cond_11
    move-object/from16 v22, v13

    :goto_f
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v0, v1}, Lqc/a;->l(D)V

    aget-wide v0, v22, v14

    return-wide v0
.end method

.method public final j(I)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lqc/a;->o:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqc/a;->p:J

    const/4 v0, -0x1

    iput v0, p0, Lqc/a;->n:I

    return-void
.end method

.method public final l(D)V
    .locals 7

    iget-boolean v0, p0, Lqc/a;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lqc/a;->o:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmpl-double v5, p1, v2

    if-nez v5, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    long-to-double v2, v0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, p1

    mul-double v2, v2, v5

    div-double/2addr v2, p1

    double-to-int v2, v2

    :goto_0
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double p1, p1, v5

    double-to-int p1, p1

    iget p2, p0, Lqc/a;->n:I

    const/4 v3, 0x1

    if-ne p1, p2, :cond_2

    iget-wide v5, p0, Lqc/a;->p:J

    cmp-long p2, v0, v5

    if-eqz p2, :cond_3

    :cond_2
    sget-object p2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v6, " %3d%% processed"

    invoke-virtual {p2, v6, v5}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iput p1, p0, Lqc/a;->n:I

    :cond_3
    iget-wide p1, p0, Lqc/a;->p:J

    cmp-long v5, v0, p1

    if-eqz v5, :cond_4

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v4

    const-string v2, ", ETA =%4dmsec"

    invoke-virtual {p1, v2, p2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    iput-wide v0, p0, Lqc/a;->p:J

    :cond_4
    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    const-string p2, "\r"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    sget-object p1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p1}, Ljava/io/PrintStream;->flush()V

    return-void
.end method

.method public final m(D)D
    .locals 3

    const-wide/16 v0, 0x0

    cmpl-double v2, p1, v0

    if-nez v2, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    div-double p1, v0, p1

    :goto_0
    return-wide p1
.end method

.method public n(Ljava/io/InputStream;Ljava/io/OutputStream;IIIIIDIZI)D
    .locals 67
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move/from16 v14, p7

    const/4 v15, 0x1

    new-array v6, v15, [D

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    aput-wide v16, v6, v7

    iget v4, v8, Lqc/a;->e:I

    iget-wide v0, v8, Lqc/a;->c:D

    invoke-virtual {v8, v13, v14}, Lqc/a;->e(II)I

    move-result v2

    div-int v18, v13, v2

    mul-int v5, v18, v14

    div-int v2, v5, v14

    const/16 v19, 0x5

    if-ne v2, v15, :cond_0

    const/16 v22, 0x1

    goto :goto_0

    :cond_0
    rem-int/lit8 v22, v2, 0x2

    if-nez v22, :cond_1

    const/16 v22, 0x2

    goto :goto_0

    :cond_1
    rem-int/lit8 v22, v2, 0x3

    if-nez v22, :cond_4d

    const/16 v22, 0x3

    :goto_0
    mul-int v2, v14, v22

    div-int/lit8 v23, v2, 0x2

    div-int/lit8 v3, v13, 0x2

    sub-int v7, v23, v3

    mul-int/lit8 v9, v7, 0x2

    int-to-double v11, v9

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    div-double v11, v11, v26

    int-to-double v9, v3

    move/from16 v28, v4

    int-to-double v3, v7

    div-double v3, v3, v26

    add-double v29, v9, v3

    const-wide v31, 0x3fed82a9930be0dfL    # 0.9222

    const-wide v33, 0x402cb851eb851eb8L    # 14.36

    const-wide v35, 0x401fcccccccccccdL    # 7.95

    const-wide/high16 v37, 0x4035000000000000L    # 21.0

    cmpg-double v3, v0, v37

    if-gtz v3, :cond_2

    move-wide/from16 v39, v9

    move-wide/from16 v3, v31

    goto :goto_1

    :cond_2
    sub-double v3, v0, v35

    div-double v3, v3, v33

    move-wide/from16 v39, v9

    :goto_1
    int-to-double v9, v5

    div-double v11, v9, v11

    mul-double v11, v11, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v11, v3

    double-to-int v7, v11

    rem-int/lit8 v11, v7, 0x2

    if-nez v11, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    move v11, v7

    invoke-virtual {v8, v0, v1}, Lqc/a;->b(D)D

    move-result-wide v41

    invoke-static/range {v41 .. v42}, Lrc/a;->a(D)D

    move-result-wide v43

    div-int v12, v5, v13

    div-int v0, v11, v12

    add-int/lit8 v7, v0, 0x1

    mul-int v1, v12, v22

    new-array v0, v1, [I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v1, :cond_5

    div-int v4, v5, v2

    mul-int v4, v4, v3

    rem-int/2addr v4, v12

    sub-int v4, v12, v4

    aput v4, v0, v3

    if-ne v4, v12, :cond_4

    const/4 v4, 0x0

    aput v4, v0, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-array v4, v1, [I

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v1, :cond_8

    aget v15, v0, v3

    move/from16 v47, v1

    div-int v1, v5, v2

    if-ge v15, v1, :cond_6

    move/from16 v1, p3

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    aput v1, v4, v3

    aget v1, v0, v3

    const/4 v15, 0x0

    if-ne v1, v12, :cond_7

    aput v15, v0, v3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v47

    const/4 v15, 0x1

    goto :goto_3

    :cond_8
    move/from16 v47, v1

    const/4 v1, 0x2

    const/4 v15, 0x0

    new-array v3, v1, [I

    const/4 v1, 0x1

    aput v7, v3, v1

    aput v12, v3, v15

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, [[D

    div-int/lit8 v3, v11, 0x2

    neg-int v1, v3

    :goto_5
    if-gt v1, v3, :cond_9

    add-int v48, v1, v3

    rem-int v49, v48, v12

    aget-object v49, v20, v49

    div-int v48, v48, v12

    move/from16 v50, v2

    move/from16 v51, v3

    int-to-double v2, v1

    move-object/from16 v52, v0

    move-object/from16 v0, p0

    move/from16 v54, v47

    move/from16 v15, v50

    move/from16 v47, v1

    move-wide v1, v2

    move/from16 v24, v51

    move v3, v11

    move-object/from16 v46, v4

    move/from16 v45, v5

    move-wide/from16 v4, v41

    move-object/from16 v25, v6

    move/from16 v56, v7

    move/from16 v50, v11

    const/4 v11, 0x0

    move-wide/from16 v6, v43

    invoke-virtual/range {v0 .. v7}, Lqc/a;->o(DIDD)D

    move-result-wide v6

    move/from16 v1, v47

    move-wide/from16 v2, v29

    move-wide v4, v9

    invoke-virtual/range {v0 .. v5}, Lqc/a;->g(IDD)D

    move-result-wide v0

    mul-double v6, v6, v0

    mul-double v6, v6, v9

    int-to-double v0, v13

    div-double/2addr v6, v0

    aput-wide v6, v49, v48

    add-int/lit8 v1, v47, 0x1

    move v2, v15

    move/from16 v3, v24

    move-object/from16 v6, v25

    move/from16 v5, v45

    move-object/from16 v4, v46

    move/from16 v11, v50

    move-object/from16 v0, v52

    move/from16 v47, v54

    move/from16 v7, v56

    const/4 v15, 0x0

    goto :goto_5

    :cond_9
    move-object/from16 v52, v0

    move v15, v2

    move/from16 v24, v3

    move-object/from16 v46, v4

    move/from16 v45, v5

    move-object/from16 v25, v6

    move/from16 v56, v7

    move/from16 v54, v47

    const/4 v11, 0x0

    iget-wide v0, v8, Lqc/a;->c:D

    cmpg-double v2, v0, v37

    if-gtz v2, :cond_a

    goto :goto_6

    :cond_a
    sub-double v2, v0, v35

    div-double v31, v2, v33

    :goto_6
    const/4 v2, 0x1

    :goto_7
    mul-int v4, v28, v2

    rem-int/lit8 v3, v4, 0x2

    if-nez v3, :cond_b

    add-int/lit8 v4, v4, -0x1

    :cond_b
    move v9, v4

    int-to-double v6, v15

    mul-double v3, v6, v31

    add-int/lit8 v5, v9, -0x1

    move v10, v12

    int-to-double v11, v5

    div-double/2addr v3, v11

    iget-wide v11, v8, Lqc/a;->d:D

    cmpg-double v5, v3, v11

    if-gez v5, :cond_4c

    invoke-virtual {v8, v0, v1}, Lqc/a;->b(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Lrc/a;->a(D)D

    move-result-wide v28

    const/4 v0, 0x1

    :goto_8
    if-ge v0, v9, :cond_c

    mul-int/lit8 v0, v0, 0x2

    goto :goto_8

    :cond_c
    const/4 v1, 0x2

    mul-int/lit8 v4, v0, 0x2

    new-array v5, v4, [D

    div-int/lit8 v3, v9, 0x2

    neg-int v0, v3

    move v1, v0

    :goto_9
    if-gt v1, v3, :cond_d

    add-int v30, v1, v3

    move/from16 v31, v3

    int-to-double v2, v1

    move-object/from16 v0, p0

    move/from16 v36, v1

    move-wide v1, v2

    move v3, v9

    move v13, v4

    move-object/from16 v37, v5

    move-wide v4, v11

    move-wide/from16 v41, v6

    move-wide/from16 v6, v28

    invoke-virtual/range {v0 .. v7}, Lqc/a;->o(DIDD)D

    move-result-wide v6

    move/from16 v1, v36

    move-wide/from16 v2, v39

    move-wide/from16 v4, v41

    invoke-virtual/range {v0 .. v5}, Lqc/a;->g(IDD)D

    move-result-wide v0

    mul-double v6, v6, v0

    int-to-double v0, v13

    div-double/2addr v6, v0

    mul-double v6, v6, v26

    aput-wide v6, v37, v30

    add-int/lit8 v1, v36, 0x1

    move v4, v13

    move/from16 v3, v31

    move-object/from16 v5, v37

    move-wide/from16 v6, v41

    move/from16 v13, p6

    goto :goto_9

    :cond_d
    move/from16 v36, v1

    move v13, v4

    move-object/from16 v37, v5

    move-wide/from16 v41, v6

    int-to-double v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    add-double v0, v0, v26

    double-to-int v0, v0

    new-array v6, v0, [I

    const/4 v0, 0x0

    aput v0, v6, v0

    div-int/lit8 v7, v13, 0x2

    new-array v11, v7, [D

    iget-object v0, v8, Lqc/a;->b:Lrc/b;

    const/16 v32, 0x1

    move-object/from16 v30, v0

    move/from16 v31, v13

    move-object/from16 v33, v37

    move-object/from16 v34, v6

    move-object/from16 v35, v11

    invoke-virtual/range {v30 .. v35}, Lrc/b;->B(II[D[I[D)V

    invoke-virtual/range {p0 .. p0}, Lqc/a;->k()V

    div-int v0, v7, v22

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    aput v0, v3, v1

    move/from16 v12, p3

    const/4 v4, 0x0

    aput v12, v3, v4

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, [[D

    new-array v3, v2, [I

    aput v13, v3, v1

    aput v12, v3, v4

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, [[D

    move/from16 v5, v56

    add-int v1, v7, v5

    mul-int v1, v1, v12

    move/from16 v4, p4

    mul-int v2, v1, v4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    mul-int v0, v0, v12

    move/from16 v3, p5

    mul-int v28, v0, v3

    move/from16 v30, v13

    invoke-static/range {v28 .. v28}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    new-array v1, v1, [D

    new-array v0, v0, [D

    div-int v24, v24, v10

    const/16 v28, 0x1

    add-int/lit8 v24, v24, 0x1

    move/from16 v39, v10

    int-to-double v9, v9

    div-double v9, v9, v26

    div-int/2addr v15, v14

    int-to-double v14, v15

    div-double/2addr v9, v14

    double-to-int v9, v9

    move/from16 v57, v9

    move-object/from16 v44, v13

    move/from16 v15, v24

    const/4 v10, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v40, 0x1

    const/16 v43, 0x0

    const/16 v47, 0x0

    move-object v9, v2

    move/from16 v2, p10

    const/16 p10, 0x0

    :goto_a
    int-to-double v13, v7

    move/from16 v3, p6

    move-object/from16 v48, v0

    move-object/from16 v49, v6

    move/from16 v50, v7

    move/from16 v0, v30

    int-to-double v6, v3

    mul-double v13, v13, v6

    div-double v13, v13, v41

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    move-wide/from16 v58, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v13, v6

    int-to-double v6, v5

    add-double/2addr v13, v6

    int-to-double v6, v15

    sub-double/2addr v13, v6

    double-to-int v6, v13

    add-int v7, v6, v10

    if-le v7, v2, :cond_e

    sub-int v7, v2, v10

    goto :goto_b

    :cond_e
    move v7, v6

    :goto_b
    const/4 v13, 0x0

    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v13

    mul-int v14, v4, v12

    mul-int v7, v7, v14

    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v7

    new-array v7, v7, [B

    move-object/from16 v13, p1

    invoke-virtual {v13, v7}, Ljava/io/InputStream;->read([B)I

    move-result v30

    move/from16 v32, v2

    if-gez v30, :cond_f

    const/4 v2, 0x0

    goto :goto_c

    :cond_f
    move/from16 v2, v30

    :goto_c
    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v13

    if-ge v2, v13, :cond_10

    div-int v13, v2, v4

    mul-int v13, v13, v12

    add-int/2addr v13, v10

    goto :goto_d

    :cond_10
    move/from16 v13, v32

    :goto_d
    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    div-int/2addr v2, v14

    const/4 v14, 0x1

    if-eq v4, v14, :cond_16

    const/4 v14, 0x2

    if-eq v4, v14, :cond_15

    const/4 v14, 0x3

    if-eq v4, v14, :cond_13

    const/4 v14, 0x4

    if-eq v4, v14, :cond_11

    move/from16 v56, v5

    move-object/from16 v51, v11

    move v11, v13

    move/from16 v7, v36

    goto/16 :goto_12

    :cond_11
    const/4 v14, 0x0

    :goto_e
    mul-int v7, v2, v12

    if-ge v14, v7, :cond_12

    iget-object v7, v8, Lqc/a;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v7

    invoke-virtual {v7, v14}, Ljava/nio/IntBuffer;->get(I)I

    move-result v7

    mul-int v30, v12, v15

    add-int v30, v30, v14

    const-wide v32, 0x3e00000000200000L    # 4.656612875245797E-10

    move/from16 v56, v5

    int-to-double v4, v7

    mul-double v4, v4, v32

    aput-wide v4, v1, v30

    add-int/lit8 v14, v14, 0x1

    move/from16 v4, p4

    move/from16 v5, v56

    goto :goto_e

    :cond_12
    move/from16 v56, v5

    move-object/from16 v51, v11

    move v11, v13

    move v7, v14

    goto/16 :goto_12

    :cond_13
    move/from16 v56, v5

    const/4 v7, 0x0

    :goto_f
    mul-int v4, v2, v12

    if-ge v7, v4, :cond_14

    mul-int v4, v12, v15

    add-int/2addr v4, v7

    mul-int/lit8 v5, v7, 0x3

    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v14

    const/16 v30, 0x0

    shl-int/lit8 v14, v14, 0x0

    move-object/from16 v51, v11

    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v11

    const/16 v30, 0x8

    shl-int/lit8 v11, v11, 0x8

    or-int/2addr v11, v14

    const/4 v14, 0x2

    add-int/2addr v5, v14

    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v11

    move v11, v13

    int-to-double v13, v5

    const-wide v32, 0x3e80000020000040L    # 1.1920930376163766E-7

    mul-double v13, v13, v32

    aput-wide v13, v1, v4

    add-int/lit8 v7, v7, 0x1

    move v13, v11

    move-object/from16 v11, v51

    goto :goto_f

    :cond_14
    move-object/from16 v51, v11

    move v11, v13

    goto :goto_12

    :cond_15
    move/from16 v56, v5

    move-object/from16 v51, v11

    move v11, v13

    const/4 v7, 0x0

    :goto_10
    mul-int v4, v2, v12

    if-ge v7, v4, :cond_17

    iget-object v4, v8, Lqc/a;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v4

    mul-int v5, v12, v15

    add-int/2addr v5, v7

    const-wide v13, 0x3f00002000400080L    # 3.051850947599719E-5

    int-to-double v3, v4

    mul-double v3, v3, v13

    aput-wide v3, v1, v5

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, p6

    goto :goto_10

    :cond_16
    move/from16 v56, v5

    move-object/from16 v51, v11

    move v11, v13

    const/4 v7, 0x0

    :goto_11
    mul-int v3, v2, v12

    if-ge v7, v3, :cond_17

    mul-int v3, v12, v15

    add-int/2addr v3, v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    int-to-double v4, v4

    const-wide/high16 v13, 0x4060000000000000L    # 128.0

    sub-double/2addr v4, v13

    const-wide v13, 0x3f80204081020408L    # 0.007874015748031496

    mul-double v4, v4, v13

    aput-wide v4, v1, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_17
    :goto_12
    mul-int v3, v12, v6

    if-ge v7, v3, :cond_18

    mul-int v3, v12, v15

    add-int/2addr v3, v7

    aput-wide v16, v1, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_18
    add-int/2addr v15, v6

    add-int/2addr v10, v2

    move v13, v11

    if-lt v10, v13, :cond_19

    const/4 v6, 0x1

    goto :goto_13

    :cond_19
    const/4 v6, 0x0

    :goto_13
    add-int/lit8 v2, v47, -0x1

    mul-int v2, v2, p6

    add-int v2, v2, v45

    div-int v2, v2, v45

    mul-int v2, v2, v12

    move/from16 v11, p10

    move v3, v7

    move/from16 v14, v24

    move/from16 v5, v31

    const/4 v7, 0x0

    :goto_14
    const/4 v4, 0x7

    if-ge v7, v12, :cond_27

    add-int v3, v2, v7

    move/from16 v5, v56

    if-eq v5, v4, :cond_20

    const/16 v11, 0x9

    if-eq v5, v11, :cond_1d

    move/from16 v14, p10

    move/from16 v11, v50

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v11, :cond_1c

    aget v30, v52, v14

    move/from16 v50, v2

    move/from16 v33, v3

    move-wide/from16 v31, v16

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v5, :cond_1a

    aget-object v34, v20, v30

    aget-wide v60, v34, v2

    aget-wide v34, v1, v33

    mul-double v60, v60, v34

    add-double v31, v31, v60

    add-int v33, v33, v12

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_1a
    aget-object v2, v38, v7

    aput-wide v31, v2, v4

    aget v2, v46, v14

    add-int/2addr v3, v2

    add-int/lit8 v2, v14, 0x1

    move/from16 v14, v54

    if-ne v2, v14, :cond_1b

    const/4 v2, 0x0

    :cond_1b
    add-int/lit8 v4, v4, 0x1

    move/from16 v54, v14

    move v14, v2

    move/from16 v2, v50

    goto :goto_15

    :cond_1c
    move/from16 v50, v2

    move/from16 v2, v54

    goto/16 :goto_1a

    :cond_1d
    move/from16 v11, v50

    move/from16 v50, v2

    move/from16 v2, v54

    move/from16 v30, p10

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v11, :cond_1f

    aget v31, v52, v30

    aget-object v32, v38, v7

    aget-object v31, v20, v31

    const/16 v33, 0x0

    aget-wide v34, v31, v33

    mul-int/lit8 v33, v12, 0x0

    add-int v33, v3, v33

    aget-wide v60, v1, v33

    mul-double v34, v34, v60

    const/16 v33, 0x1

    aget-wide v60, v31, v33

    mul-int/lit8 v33, v12, 0x1

    add-int v33, v3, v33

    aget-wide v62, v1, v33

    mul-double v60, v60, v62

    add-double v34, v34, v60

    const/16 v23, 0x2

    aget-wide v60, v31, v23

    mul-int/lit8 v33, v12, 0x2

    add-int v33, v3, v33

    aget-wide v62, v1, v33

    mul-double v60, v60, v62

    add-double v34, v34, v60

    const/16 v21, 0x3

    aget-wide v60, v31, v21

    mul-int/lit8 v33, v12, 0x3

    add-int v33, v3, v33

    aget-wide v62, v1, v33

    mul-double v60, v60, v62

    add-double v34, v34, v60

    const/16 v33, 0x4

    aget-wide v60, v31, v33

    mul-int/lit8 v33, v12, 0x4

    add-int v33, v3, v33

    aget-wide v62, v1, v33

    mul-double v60, v60, v62

    add-double v34, v34, v60

    aget-wide v60, v31, v19

    mul-int/lit8 v33, v12, 0x5

    add-int v33, v3, v33

    aget-wide v62, v1, v33

    mul-double v60, v60, v62

    add-double v34, v34, v60

    const/4 v4, 0x6

    aget-wide v55, v31, v4

    mul-int/lit8 v54, v12, 0x6

    add-int v54, v3, v54

    aget-wide v60, v1, v54

    mul-double v55, v55, v60

    add-double v34, v34, v55

    const/16 v33, 0x7

    aget-wide v55, v31, v33

    mul-int/lit8 v54, v12, 0x7

    add-int v54, v3, v54

    aget-wide v60, v1, v54

    mul-double v55, v55, v60

    add-double v34, v34, v55

    const/16 v36, 0x8

    aget-wide v55, v31, v36

    mul-int/lit8 v31, v12, 0x8

    add-int v31, v3, v31

    aget-wide v60, v1, v31

    mul-double v55, v55, v60

    add-double v34, v34, v55

    aput-wide v34, v32, v14

    aget v31, v46, v30

    add-int v3, v3, v31

    add-int/lit8 v4, v30, 0x1

    if-ne v4, v2, :cond_1e

    const/16 v30, 0x0

    goto :goto_18

    :cond_1e
    move/from16 v30, v4

    :goto_18
    add-int/lit8 v14, v14, 0x1

    const/4 v4, 0x7

    goto/16 :goto_17

    :cond_1f
    move/from16 v14, v30

    goto/16 :goto_1a

    :cond_20
    move/from16 v11, v50

    move/from16 v50, v2

    move/from16 v2, v54

    move/from16 v14, p10

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v11, :cond_22

    aget v30, v52, v14

    aget-object v31, v38, v7

    aget-object v30, v20, v30

    const/16 v32, 0x0

    aget-wide v33, v30, v32

    mul-int/lit8 v32, v12, 0x0

    add-int v32, v3, v32

    aget-wide v60, v1, v32

    mul-double v33, v33, v60

    const/16 v32, 0x1

    aget-wide v60, v30, v32

    mul-int/lit8 v32, v12, 0x1

    add-int v32, v3, v32

    aget-wide v62, v1, v32

    mul-double v60, v60, v62

    add-double v33, v33, v60

    const/16 v23, 0x2

    aget-wide v60, v30, v23

    mul-int/lit8 v32, v12, 0x2

    add-int v32, v3, v32

    aget-wide v62, v1, v32

    mul-double v60, v60, v62

    add-double v33, v33, v60

    const/16 v21, 0x3

    aget-wide v60, v30, v21

    mul-int/lit8 v32, v12, 0x3

    add-int v32, v3, v32

    aget-wide v62, v1, v32

    mul-double v60, v60, v62

    add-double v33, v33, v60

    const/16 v32, 0x4

    aget-wide v60, v30, v32

    mul-int/lit8 v32, v12, 0x4

    add-int v32, v3, v32

    aget-wide v62, v1, v32

    mul-double v60, v60, v62

    add-double v33, v33, v60

    aget-wide v60, v30, v19

    mul-int/lit8 v32, v12, 0x5

    add-int v32, v3, v32

    aget-wide v62, v1, v32

    mul-double v60, v60, v62

    add-double v33, v33, v60

    const/16 v54, 0x6

    aget-wide v55, v30, v54

    mul-int/lit8 v30, v12, 0x6

    add-int v30, v3, v30

    aget-wide v60, v1, v30

    mul-double v55, v55, v60

    add-double v33, v33, v55

    aput-wide v33, v31, v4

    aget v30, v46, v14

    add-int v3, v3, v30

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v2, :cond_21

    const/4 v14, 0x0

    :cond_21
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_22
    :goto_1a
    const/16 v54, 0x6

    move v3, v11

    :goto_1b
    if-ge v3, v0, :cond_23

    aget-object v4, v38, v7

    aput-wide v16, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_23
    iget-object v3, v8, Lqc/a;->b:Lrc/b;

    const/16 v32, 0x1

    aget-object v33, v38, v7

    move-object/from16 v30, v3

    move/from16 v31, v0

    move-object/from16 v34, v49

    move-object/from16 v35, v51

    invoke-virtual/range {v30 .. v35}, Lrc/b;->B(II[D[I[D)V

    aget-object v3, v38, v7

    const/4 v4, 0x0

    aget-wide v30, v37, v4

    aget-wide v32, v3, v4

    mul-double v30, v30, v32

    aput-wide v30, v3, v4

    const/4 v4, 0x1

    aget-wide v30, v37, v4

    aget-wide v32, v3, v4

    mul-double v30, v30, v32

    aput-wide v30, v3, v4

    const/4 v3, 0x1

    :goto_1c
    if-ge v3, v11, :cond_24

    mul-int/lit8 v4, v3, 0x2

    aget-wide v30, v37, v4

    aget-object v32, v38, v7

    aget-wide v33, v32, v4

    mul-double v55, v30, v33

    add-int/lit8 v35, v4, 0x1

    aget-wide v60, v37, v35

    aget-wide v62, v32, v35

    mul-double v64, v60, v62

    sub-double v55, v55, v64

    mul-double v60, v60, v33

    mul-double v30, v30, v62

    add-double v60, v60, v30

    aput-wide v55, v32, v4

    aput-wide v60, v32, v35

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_24
    iget-object v3, v8, Lqc/a;->b:Lrc/b;

    const/16 v32, -0x1

    aget-object v33, v38, v7

    move-object/from16 v30, v3

    move/from16 v31, v0

    move-object/from16 v34, v49

    move-object/from16 v35, v51

    invoke-virtual/range {v30 .. v35}, Lrc/b;->B(II[D[I[D)V

    move/from16 v4, v24

    const/4 v3, 0x0

    :goto_1d
    if-ge v4, v11, :cond_25

    aget-object v30, v29, v7

    aget-wide v31, v30, v3

    aget-object v30, v38, v7

    aget-wide v33, v30, v4

    add-double v31, v31, v33

    mul-int v30, v3, v12

    add-int v30, v7, v30

    aput-wide v31, v48, v30

    add-int v4, v4, v22

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_25
    sub-int v30, v4, v11

    const/16 v31, 0x0

    :goto_1e
    if-ge v4, v0, :cond_26

    aget-object v32, v29, v7

    aget-object v33, v38, v7

    aget-wide v34, v33, v4

    aput-wide v34, v32, v31

    add-int v4, v4, v22

    const/16 v32, 0x1

    add-int/lit8 v31, v31, 0x1

    goto :goto_1e

    :cond_26
    add-int/lit8 v7, v7, 0x1

    move/from16 v54, v2

    move/from16 v56, v5

    move/from16 v2, v50

    move v5, v3

    move v3, v4

    move/from16 v50, v11

    move v11, v14

    move/from16 v14, v30

    goto/16 :goto_14

    :cond_27
    move/from16 v30, v50

    move/from16 v2, v54

    move/from16 v7, v56

    const/16 v33, 0x7

    const/16 v54, 0x6

    mul-int v4, v30, v18

    div-int v4, v4, v22

    add-int v47, v47, v4

    invoke-virtual/range {v44 .. v44}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    if-eqz p11, :cond_2b

    const/4 v3, 0x0

    :goto_1f
    mul-int v4, v5, v12

    if-ge v3, v4, :cond_2a

    move/from16 v24, v0

    move-object v4, v1

    aget-wide v0, v48, v3

    cmpl-double v31, v0, v16

    if-lez v31, :cond_28

    goto :goto_20

    :cond_28
    neg-double v0, v0

    :goto_20
    const/16 v31, 0x0

    aget-wide v34, v25, v31

    cmpg-double v32, v34, v0

    if-gez v32, :cond_29

    goto :goto_21

    :cond_29
    move-wide/from16 v0, v34

    :goto_21
    aput-wide v0, v25, v31

    invoke-virtual/range {v44 .. v44}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v0

    move/from16 v31, v2

    aget-wide v1, v48, v3

    invoke-virtual {v0, v3, v1, v2}, Ljava/nio/DoubleBuffer;->put(ID)Ljava/nio/DoubleBuffer;

    add-int/lit8 v3, v3, 0x1

    move-object v1, v4

    move/from16 v0, v24

    move/from16 v2, v31

    goto :goto_1f

    :cond_2a
    move/from16 v62, v2

    move/from16 v33, v7

    move-object/from16 v32, v9

    move/from16 v31, v11

    move/from16 v36, v14

    move-object/from16 v14, v44

    move-object/from16 v50, v48

    const/16 v24, 0x3

    move/from16 v48, v0

    move-object v7, v1

    move v9, v5

    goto/16 :goto_35

    :cond_2b
    move/from16 v24, v0

    move-object v4, v1

    move/from16 v31, v2

    move/from16 v1, p5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_34

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2c

    move/from16 v33, v7

    move-object/from16 v32, v9

    move/from16 v36, v14

    move/from16 v62, v31

    move-object/from16 v14, v44

    move-object/from16 v50, v48

    move-object v7, v4

    move v9, v5

    move/from16 v31, v11

    move/from16 v48, v24

    const/16 v24, 0x3

    goto/16 :goto_35

    :cond_2c
    const-wide v34, 0x415fffffc0000000L    # 8388607.0

    mul-double v55, p8, v34

    const/4 v3, 0x0

    const/16 v21, 0x0

    :goto_22
    mul-int v0, v5, v12

    if-ge v3, v0, :cond_33

    if-eqz p12, :cond_2d

    aget-wide v60, v48, v3

    mul-double v60, v60, v55

    move-object/from16 v50, v48

    move/from16 v48, v24

    move-object/from16 v0, p0

    move/from16 v62, v31

    const/16 v24, 0x3

    move-wide/from16 v1, v60

    move/from16 v31, v3

    move-object/from16 v3, v25

    move/from16 p10, v7

    move-object/from16 v32, v9

    const/4 v9, 0x7

    move-object v7, v4

    move/from16 v4, p12

    move/from16 v33, p10

    move v9, v5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lqc/a;->c(D[DII)I

    move-result v0

    goto :goto_26

    :cond_2d
    move/from16 v33, v7

    move-object/from16 v32, v9

    move/from16 v62, v31

    move-object/from16 v50, v48

    move/from16 v31, v3

    move-object v7, v4

    move v9, v5

    move/from16 v48, v24

    const/16 v24, 0x3

    aget-wide v0, v50, v31

    mul-double v0, v0, v55

    invoke-virtual {v8, v0, v1}, Lqc/a;->a(D)I

    move-result v0

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    if-ge v0, v1, :cond_2f

    int-to-double v0, v0

    const-wide/high16 v2, -0x3ea0000000000000L    # -8388608.0

    div-double/2addr v0, v2

    const/4 v2, 0x0

    aget-wide v3, v25, v2

    cmpg-double v5, v3, v0

    if-gez v5, :cond_2e

    goto :goto_23

    :cond_2e
    move-wide v0, v3

    :goto_23
    aput-wide v0, v25, v2

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_24

    :cond_2f
    const/4 v2, 0x0

    :goto_24
    const v1, 0x7fffff

    if-ge v1, v0, :cond_31

    int-to-double v0, v0

    div-double v0, v0, v34

    aget-wide v3, v25, v2

    cmpg-double v5, v3, v0

    if-gez v5, :cond_30

    goto :goto_25

    :cond_30
    move-wide v0, v3

    :goto_25
    aput-wide v0, v25, v2

    const v0, 0x7fffff

    :cond_31
    :goto_26
    mul-int/lit8 v3, v31, 0x3

    and-int/lit16 v1, v0, 0xff

    int-to-byte v1, v1

    move-object/from16 v5, v44

    invoke-virtual {v5, v3, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    shr-int/2addr v0, v1

    add-int/lit8 v2, v3, 0x1

    and-int/lit16 v4, v0, 0xff

    int-to-byte v4, v4

    invoke-virtual {v5, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    shr-int/2addr v0, v1

    const/4 v2, 0x2

    add-int/2addr v3, v2

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v5, v3, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v21, 0x1

    if-ne v0, v12, :cond_32

    const/16 v21, 0x0

    goto :goto_27

    :cond_32
    move/from16 v21, v0

    :goto_27
    add-int/lit8 v3, v31, 0x1

    move/from16 v1, p5

    move-object/from16 v44, v5

    move-object v4, v7

    move v5, v9

    move-object/from16 v9, v32

    move/from16 v7, v33

    move/from16 v24, v48

    move-object/from16 v48, v50

    move/from16 v31, v62

    const/4 v2, 0x3

    const/16 v33, 0x7

    const/16 v54, 0x6

    goto/16 :goto_22

    :cond_33
    move/from16 v33, v7

    move-object/from16 v32, v9

    move/from16 v62, v31

    move-object/from16 v50, v48

    move/from16 v31, v3

    move-object v7, v4

    move v9, v5

    move/from16 v48, v24

    const/16 v24, 0x3

    move/from16 v36, v14

    move-object/from16 v14, v44

    move/from16 v31, v11

    goto/16 :goto_35

    :cond_34
    move/from16 v33, v7

    move-object/from16 v32, v9

    move/from16 v62, v31

    move-object/from16 v50, v48

    move-object v7, v4

    move v9, v5

    move/from16 v48, v24

    move-object/from16 v5, v44

    const/16 v24, 0x3

    const-wide v34, 0x40dfffc000000000L    # 32767.0

    mul-double v55, p8, v34

    const/4 v4, 0x0

    const/16 v21, 0x0

    :goto_28
    mul-int v0, v9, v12

    if-ge v4, v0, :cond_3b

    if-eqz p12, :cond_35

    aget-wide v0, v50, v4

    mul-double v1, v0, v55

    move-object/from16 v0, p0

    move-object/from16 v3, v25

    move/from16 v31, v11

    move v11, v4

    move/from16 v4, p12

    move/from16 v36, v14

    move-object v14, v5

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lqc/a;->c(D[DII)I

    move-result v0

    goto :goto_2c

    :cond_35
    move/from16 v31, v11

    move/from16 v36, v14

    move v11, v4

    move-object v14, v5

    aget-wide v0, v50, v11

    mul-double v0, v0, v55

    invoke-virtual {v8, v0, v1}, Lqc/a;->a(D)I

    move-result v0

    const/16 v1, -0x8000

    if-ge v0, v1, :cond_37

    int-to-double v2, v0

    const-wide/high16 v4, -0x3f20000000000000L    # -32768.0

    div-double/2addr v2, v4

    const/4 v4, 0x0

    aget-wide v53, v25, v4

    cmpg-double v0, v53, v2

    if-gez v0, :cond_36

    goto :goto_29

    :cond_36
    move-wide/from16 v2, v53

    :goto_29
    aput-wide v2, v25, v4

    const/16 v0, -0x8000

    goto :goto_2a

    :cond_37
    const/4 v4, 0x0

    :goto_2a
    const/16 v1, 0x7fff

    if-ge v1, v0, :cond_39

    int-to-double v0, v0

    div-double v0, v0, v34

    aget-wide v2, v25, v4

    cmpg-double v5, v2, v0

    if-gez v5, :cond_38

    goto :goto_2b

    :cond_38
    move-wide v0, v2

    :goto_2b
    aput-wide v0, v25, v4

    const/16 v0, 0x7fff

    :cond_39
    :goto_2c
    iget-object v1, v8, Lqc/a;->a:Ljava/nio/ByteOrder;

    invoke-virtual {v14, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    int-to-short v0, v0

    invoke-virtual {v1, v11, v0}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    add-int/lit8 v0, v21, 0x1

    if-ne v0, v12, :cond_3a

    const/16 v21, 0x0

    goto :goto_2d

    :cond_3a
    move/from16 v21, v0

    :goto_2d
    add-int/lit8 v4, v11, 0x1

    move-object v5, v14

    move/from16 v11, v31

    move/from16 v14, v36

    goto :goto_28

    :cond_3b
    move/from16 v31, v11

    move/from16 v36, v14

    move v11, v4

    move-object v14, v5

    goto/16 :goto_34

    :cond_3c
    move/from16 v33, v7

    move-object/from16 v32, v9

    move/from16 v36, v14

    move/from16 v62, v31

    move-object/from16 v14, v44

    move-object/from16 v50, v48

    move-object v7, v4

    move v9, v5

    move/from16 v31, v11

    move/from16 v48, v24

    const/16 v24, 0x3

    const-wide v34, 0x405fc00000000000L    # 127.0

    mul-double v55, p8, v34

    const/4 v11, 0x0

    const/16 v21, 0x0

    :goto_2e
    mul-int v5, v9, v12

    if-ge v11, v5, :cond_43

    if-eqz p12, :cond_3d

    aget-wide v0, v50, v11

    mul-double v1, v0, v55

    move-object/from16 v0, p0

    move-object/from16 v3, v25

    move/from16 v4, p12

    move/from16 v5, v21

    invoke-virtual/range {v0 .. v5}, Lqc/a;->c(D[DII)I

    move-result v0

    goto :goto_32

    :cond_3d
    aget-wide v0, v50, v11

    mul-double v0, v0, v55

    invoke-virtual {v8, v0, v1}, Lqc/a;->a(D)I

    move-result v0

    const/16 v1, -0x80

    if-ge v0, v1, :cond_3f

    int-to-double v2, v0

    const-wide/high16 v4, -0x3fa0000000000000L    # -128.0

    div-double/2addr v2, v4

    const/4 v4, 0x0

    aget-wide v53, v25, v4

    cmpg-double v0, v53, v2

    if-gez v0, :cond_3e

    goto :goto_2f

    :cond_3e
    move-wide/from16 v2, v53

    :goto_2f
    aput-wide v2, v25, v4

    const/16 v0, -0x80

    goto :goto_30

    :cond_3f
    const/4 v4, 0x0

    :goto_30
    const/16 v1, 0x7f

    if-ge v1, v0, :cond_41

    int-to-double v0, v0

    div-double v0, v0, v34

    aget-wide v2, v25, v4

    cmpg-double v5, v2, v0

    if-gez v5, :cond_40

    goto :goto_31

    :cond_40
    move-wide v0, v2

    :goto_31
    aput-wide v0, v25, v4

    const/16 v0, 0x7f

    :cond_41
    :goto_32
    add-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    invoke-virtual {v14, v11, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v21, 0x1

    if-ne v0, v12, :cond_42

    const/16 v21, 0x0

    goto :goto_33

    :cond_42
    move/from16 v21, v0

    :goto_33
    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    :cond_43
    :goto_34
    move v3, v11

    :goto_35
    if-nez v40, :cond_47

    if-eqz v6, :cond_46

    int-to-double v0, v10

    move/from16 v4, p7

    int-to-double v5, v4

    mul-double v0, v0, v5

    div-double v0, v0, v58

    add-double v5, v0, v26

    add-int v2, v43, v9

    move v11, v3

    int-to-double v3, v2

    cmpl-double v21, v5, v3

    if-lez v21, :cond_44

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, p5, v12

    mul-int v0, v0, v9

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-object/from16 v4, p2

    const/4 v5, 0x3

    invoke-virtual {v8, v4, v14}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    move/from16 v43, v2

    goto :goto_37

    :cond_44
    move-object/from16 v4, p2

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v2, p5, v12

    int-to-double v2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    add-double v0, v0, v26

    move/from16 v6, v43

    int-to-double v5, v6

    sub-double/2addr v0, v5

    mul-double v2, v2, v0

    double-to-int v0, v2

    if-lez v0, :cond_45

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v4, v14}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    :cond_45
    :goto_36
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_39

    :cond_46
    move-object/from16 v4, p2

    move v11, v3

    move/from16 v6, v43

    const/4 v0, 0x0

    const/4 v5, 0x3

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v0, p5, v12

    mul-int v0, v0, v9

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v4, v14}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    add-int v43, v6, v9

    goto :goto_37

    :cond_47
    move-object/from16 v4, p2

    move v11, v3

    move/from16 v0, v43

    move/from16 v1, v57

    const/4 v5, 0x3

    if-ge v9, v1, :cond_48

    sub-int v57, v1, v9

    move/from16 v43, v0

    :goto_37
    move/from16 v21, v10

    move/from16 v24, v11

    :goto_38
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_3a

    :cond_48
    if-eqz v6, :cond_4a

    int-to-double v2, v10

    move/from16 v6, p7

    move/from16 v21, v10

    move/from16 v24, v11

    int-to-double v10, v6

    mul-double v2, v2, v10

    div-double v2, v2, v58

    add-double v10, v2, v26

    add-int v43, v0, v9

    sub-int v5, v43, v1

    int-to-double v5, v5

    cmpl-double v35, v10, v5

    if-lez v35, :cond_49

    mul-int v2, p5, v12

    mul-int v3, v2, v1

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sub-int v5, v9, v1

    mul-int v2, v2, v5

    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v4, v14}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    add-int v43, v0, v5

    move/from16 v57, v1

    goto :goto_38

    :cond_49
    mul-int v5, p5, v12

    mul-int v6, v5, v1

    invoke-virtual {v14, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    int-to-double v5, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    add-double v2, v2, v26

    int-to-double v10, v0

    add-double/2addr v2, v10

    int-to-double v9, v9

    add-double/2addr v2, v9

    int-to-double v0, v1

    sub-double/2addr v2, v0

    mul-double v5, v5, v2

    double-to-int v0, v5

    invoke-virtual {v14, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v4, v14}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    goto :goto_36

    :goto_39
    invoke-virtual {v8, v5, v6}, Lqc/a;->l(D)V

    const/4 v0, 0x0

    aget-wide v0, v25, v0

    return-wide v0

    :cond_4a
    move/from16 v21, v10

    move/from16 v24, v11

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-int v2, p5, v12

    mul-int v3, v2, v1

    invoke-virtual {v14, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    mul-int v2, v2, v9

    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v8, v4, v14}, Lqc/a;->p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    sub-int v2, v9, v1

    add-int v43, v0, v2

    move/from16 v57, v1

    const/16 v40, 0x0

    :goto_3a
    add-int/lit8 v0, v47, -0x1

    div-int v0, v0, v39

    mul-int v1, v12, v0

    sub-int/2addr v15, v0

    mul-int v2, v12, v15

    const/4 v3, 0x0

    invoke-static {v7, v1, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int v0, v0, v39

    sub-int v47, v47, v0

    add-int/lit8 v0, v28, 0x1

    const/4 v1, 0x7

    and-int/lit8 v2, v28, 0x7

    move/from16 v10, v21

    if-ne v2, v1, :cond_4b

    int-to-double v1, v10

    int-to-double v5, v13

    div-double/2addr v1, v5

    invoke-virtual {v8, v1, v2}, Lqc/a;->l(D)V

    :cond_4b
    move/from16 v4, p4

    move/from16 v3, p5

    move/from16 v28, v0

    move-object v1, v7

    move v2, v13

    move-object/from16 v44, v14

    move/from16 v7, v30

    move/from16 p10, v31

    move/from16 v5, v33

    move/from16 v30, v48

    move-object/from16 v6, v49

    move-object/from16 v0, v50

    move-object/from16 v11, v51

    move/from16 v54, v62

    move/from16 v31, v9

    move-object/from16 v9, v32

    move/from16 v66, v36

    move/from16 v36, v24

    move/from16 v24, v66

    goto/16 :goto_a

    :cond_4c
    move-object/from16 v4, p2

    move/from16 v12, p3

    move-wide/from16 v5, v39

    move/from16 v62, v54

    move/from16 v33, v56

    move/from16 v39, v10

    mul-int/lit8 v2, v2, 0x2

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v12, v39

    const/4 v11, 0x0

    move-wide/from16 v39, v5

    goto/16 :goto_7

    :cond_4d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v1, v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v1, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v19

    const-string v2, "Resampling from %dHz to %dHz is not supported.\n%d/gcd(%d,%d)=%d must be divided by 2 or 3.\n"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final o(DIDD)D
    .locals 4

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double v0, v0, p1

    mul-double v0, v0, p1

    int-to-double p1, p3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p1, v2

    mul-double p1, p1, p1

    div-double/2addr v0, p1

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    mul-double p4, p4, p1

    invoke-static {p4, p5}, Lrc/a;->a(D)D

    move-result-wide p1

    div-double/2addr p1, p6

    return-wide p1
.end method

.method public p(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p2}, Lqc/a;->f(Ljava/nio/ByteBuffer;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
