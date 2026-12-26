.class public Lc8/d;
.super Lc8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc8/b;-><init>()V

    return-void
.end method


# virtual methods
.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "precision mediump float;\nvarying vec2 v_TexPosition;\nuniform sampler2D u_Texture;\nvoid main(){\n   gl_FragColor = texture2D(u_Texture, v_TexPosition);\n}"

    return-object v0
.end method

.method public getTarget()I
    .locals 1

    const/16 v0, 0xde1

    return v0
.end method
