.class public Lcom/middleware/security/MXSec;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/middleware/security/MXSec$d;
    }
.end annotation


# static fields
.field public static mKXGSISLoadedStatus:Z


# instance fields
.field public egid:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mInitParams:Layb/c;

.field public mKSTEWrapper:Ldyb/b;

.field public mKXGSWrapper:Ldyb/c;

.field public mWrapper:Lcom/middleware/security/wrapper/IKSecurityBase;

.field public oaid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static get()Lcom/middleware/security/MXSec;
    .locals 1

    .line 0
    sget-object v0, Lcom/middleware/security/MXSec$d;->a:Lcom/middleware/security/MXSec;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/middleware/security/MXSec;->mContext:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInitParams()Layb/c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/middleware/security/MXSec;->mInitParams:Layb/c;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    return-object v0

    .line 196613
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196614
    .line 196615
    const-string v1, "IMXSecInitParams cannot not null"

    .line 196616
    .line 196617
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196618
    .line 196619
    .line 196620
    throw v0
.end method

.method public getKSTEWrapper()Ldyb/b;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/middleware/security/MXSec;->mKSTEWrapper:Ldyb/b;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    new-instance v0, Lcom/middleware/security/MXSec$b;

    .line 196613
    .line 196614
    invoke-direct {v0, p0}, Lcom/middleware/security/MXSec$b;-><init>(Lcom/middleware/security/MXSec;)V

    .line 196615
    .line 196616
    .line 196617
    sget v1, Lhjd/b;->a:I

    .line 196618
    .line 196619
    :cond_0
    return-object v0
.end method

.method public getKXGSWrapper()Ldyb/c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/middleware/security/MXSec;->mKXGSWrapper:Ldyb/c;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    new-instance v0, Lcom/middleware/security/MXSec$c;

    .line 196613
    .line 196614
    invoke-direct {v0, p0}, Lcom/middleware/security/MXSec$c;-><init>(Lcom/middleware/security/MXSec;)V

    .line 196615
    .line 196616
    .line 196617
    sget v1, Lhjd/b;->a:I

    .line 196618
    .line 196619
    :cond_0
    return-object v0
.end method

.method public getMXWrapper()Lzxb/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    invoke-static {}, Lzxb/a;->c()Lzxb/a;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/middleware/security/MXSec;->mWrapper:Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 196609
    .line 196610
    if-nez v0, :cond_0

    .line 196611
    .line 196612
    new-instance v0, Lcom/middleware/security/MXSec$a;

    .line 196613
    .line 196614
    invoke-direct {v0, p0}, Lcom/middleware/security/MXSec$a;-><init>(Lcom/middleware/security/MXSec;)V

    .line 196615
    .line 196616
    .line 196617
    sget v1, Lhjd/b;->a:I

    .line 196618
    .line 196619
    :cond_0
    return-object v0
.end method

.method public init(Layb/c;)Lcom/middleware/security/MXSec;
    .locals 0
    .param p1    # Layb/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/middleware/security/MXSec;->mInitParams:Layb/c;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public isDebugMode()Z
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/middleware/security/MXSec;->getInitParams()Layb/c;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-interface {v0}, Layb/c;->getCommonParams()Layb/b;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    invoke-interface {v0}, Layb/b;->isDebugMode()Z

    .line 196617
    .line 196618
    .line 196619
    move-result v0

    .line 196620
    return v0
.end method

.method public isTest()Z
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/middleware/security/MXSec;->getInitParams()Layb/c;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    invoke-interface {v0}, Layb/c;->getCommonParams()Layb/b;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    invoke-interface {v0}, Layb/b;->isTestMode()Z

    .line 196617
    .line 196618
    .line 196619
    move-result v0

    .line 196620
    return v0
.end method

.method public setKSTEWrapper(Ldyb/b;)Lcom/middleware/security/MXSec;
    .locals 1
    .param p1    # Ldyb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object v0, p0, Lcom/middleware/security/MXSec;->mKSTEWrapper:Ldyb/b;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    return-object p0

    .line 16842757
    :cond_0
    iput-object p1, p0, Lcom/middleware/security/MXSec;->mKSTEWrapper:Ldyb/b;

    .line 16842758
    .line 16842759
    return-object p0
.end method

.method public setKXGSWrapper(Ldyb/c;)Lcom/middleware/security/MXSec;
    .locals 1
    .param p1    # Ldyb/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object v0, p0, Lcom/middleware/security/MXSec;->mKXGSWrapper:Ldyb/c;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    return-object p0

    .line 16842757
    :cond_0
    iput-object p1, p0, Lcom/middleware/security/MXSec;->mKXGSWrapper:Ldyb/c;

    .line 16842758
    .line 16842759
    return-object p0
.end method

.method public setWrapper(Lcom/middleware/security/wrapper/IKSecurityBase;)Lcom/middleware/security/MXSec;
    .locals 2
    .param p1    # Lcom/middleware/security/wrapper/IKSecurityBase;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    iget-object v0, p0, Lcom/middleware/security/MXSec;->mWrapper:Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 24117249
    .line 24117250
    if-eqz v0, :cond_0

    .line 24117251
    .line 24117252
    return-object p0

    .line 24117253
    :cond_0
    iput-object p1, p0, Lcom/middleware/security/MXSec;->mWrapper:Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 24117254
    .line 24117255
    invoke-static {}, Lzxb/a;->c()Lzxb/a;

    .line 24117256
    .line 24117257
    .line 24117258
    move-result-object p1

    .line 24117259
    iget-object v0, p0, Lcom/middleware/security/MXSec;->mWrapper:Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 24117260
    .line 24117261
    iget-object v1, p1, Lzxb/a;->a:Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 24117262
    .line 24117263
    if-eqz v1, :cond_1

    .line 24117264
    .line 24117265
    goto :goto_0

    .line 24117266
    :cond_1
    iput-object v0, p1, Lzxb/a;->a:Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 24117267
    .line 24117268
    :goto_0
    return-object p0
.end method
