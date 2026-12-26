.class public Lc8/e;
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

    const-string v0, "#extension GL_OES_EGL_image_external: require\nprecision mediump float;\nvarying vec2 v_TexPosition;\nuniform samplerExternalOES u_Texture;\nvoid main(){\n   gl_FragColor = texture2D(u_Texture, v_TexPosition).bgra;\n}"

    return-object v0
.end method
