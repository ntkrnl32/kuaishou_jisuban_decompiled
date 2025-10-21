.class public Lcom/kuaishou/android/security/internal/common/KSecurityContext;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;,
        Lcom/kuaishou/android/security/internal/common/KSecurityContext$Mode;
    }
.end annotation


# static fields
.field public static n:Ljava/lang/String;

.field public static o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

.field public m:Lcom/kuaishou/android/security/internal/init/SecDidProxy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->e:Z

    iput-boolean v1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->f:Z

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->i:Ljava/lang/String;

    return-object v0
.end method

.method public getEgid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->g:Ljava/lang/String;

    return-object v0
.end method

.method public getKeyconfigMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->o:Ljava/util/Map;

    return-object v0
.end method

.method public getKgSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadSoStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getNewDid()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->m:Lcom/kuaishou/android/security/internal/init/SecDidProxy;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kuaishou/android/security/internal/init/SecDidProxy;->getNewDid()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getDid()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v0
.end method

.method public getPrepareSoStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->h:Ljava/lang/String;

    return-object v0
.end method

.method public getRdid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->j:Ljava/lang/String;

    return-object v0
.end method

.method public getRdidtag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getRetrySessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getSecDidProxy()Lcom/kuaishou/android/security/internal/init/SecDidProxy;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->m:Lcom/kuaishou/android/security/internal/init/SecDidProxy;

    return-object v0
.end method

.method public getWithFeature()Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->l:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    return-object v0
.end method

.method public isHasRetryInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->e:Z

    return v0
.end method

.method public isbSbeoLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->f:Z

    return v0
.end method

.method public setDid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->i:Ljava/lang/String;

    sput-object p1, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->n:Ljava/lang/String;

    return-void
.end method

.method public setEgid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->g:Ljava/lang/String;

    return-void
.end method

.method public setHasRetryInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->e:Z

    return-void
.end method

.method public setKeyconfigMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->o:Ljava/util/Map;

    return-void
.end method

.method public setKgSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->a:Ljava/lang/String;

    return-void
.end method

.method public setLoadSoStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->b:Ljava/lang/String;

    return-void
.end method

.method public setPrepareSoStatus(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->c:Ljava/lang/String;

    return-void
.end method

.method public setProductName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->h:Ljava/lang/String;

    return-void
.end method

.method public setRdid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->j:Ljava/lang/String;

    return-void
.end method

.method public setRdidtag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->k:Ljava/lang/String;

    return-void
.end method

.method public setRetrySessionId(Ljava/lang/String;)V
    .locals 2

    const-class v0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    const-string v1, "1"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->d:Ljava/lang/String;

    return-void
.end method

.method public setSecDidProxy(Lcom/kuaishou/android/security/internal/init/SecDidProxy;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->m:Lcom/kuaishou/android/security/internal/init/SecDidProxy;

    return-void
.end method

.method public setWithFeature(Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->l:Lcom/kuaishou/android/security/internal/common/KSecurityContext$Feature;

    return-void
.end method

.method public setbSbeoLoad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->f:Z

    return-void
.end method
