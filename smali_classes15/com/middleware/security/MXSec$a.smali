.class public Lcom/middleware/security/MXSec$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/middleware/security/wrapper/IKSecurityBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/middleware/security/MXSec;


# direct methods
.method public constructor <init>(Lcom/middleware/security/MXSec;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/middleware/security/MXSec$a;->a:Lcom/middleware/security/MXSec;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const-string p1, ""

    return-object p1
.end method

.method public atlasSignLite(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const-string p1, ""

    return-object p1
.end method

.method public challenge(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const-string p1, ""

    return-object p1
.end method

.method public detectEnvironment(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public varargs dfpCall(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getSecurityValue(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const-string p1, ""

    return-object p1
.end method

.method public localChallenge(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const-string p1, ""

    return-object p1
.end method

.method public parseKConfPolicy(Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public uDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method

.method public uEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    new-array p1, p1, [B

    return-object p1
.end method
