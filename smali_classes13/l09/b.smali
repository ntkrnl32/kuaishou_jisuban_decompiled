.class public Ll09/b;
.super Ll09/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ll09/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()[Ljava/lang/String;
    .locals 1

    .line 65536
    const-string v0, "XK_39"

    .line 65537
    .line 65538
    filled-new-array {v0}, [Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public b()[Ljava/lang/String;
    .locals 2

    .line 65536
    const-string v0, "MI 9"

    .line 65537
    .line 65538
    const-string v1, "Lenovo L38041"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public c()[I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/16 v2, 0x1b

    aput v2, v0, v1

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "key_cu_env_gson_imei"

    return-object v0
.end method
