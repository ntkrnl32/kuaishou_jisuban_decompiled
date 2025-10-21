.class public final Lcom/kwai/yoda/api/YodaApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/api/YodaApi$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/yoda/api/YodaApi$a;


# instance fields
.field public final a:Lokhttp3/Dns;

.field public final b:Lepa/a;

.field public c:Lcpa/g;

.field public d:Z

.field public final e:Ltek/u;

.field public f:Lsvb/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvb/c<",
            "Lbpa/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ltek/u;

.field public final h:Ltek/u;

.field public final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/api/YodaApi$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/api/YodaApi$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/yoda/api/YodaApi;->j:Lcom/kwai/yoda/api/YodaApi$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/yoda/api/YodaApi;

    .line 720900
    .line 720901
    const-string v1, "8"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    sget-object v0, Lcom/kwai/yoda/api/YodaApi$cookieJar$2;->INSTANCE:Lcom/kwai/yoda/api/YodaApi$cookieJar$2;

    .line 720911
    .line 720912
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v0

    .line 720916
    iput-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->e:Ltek/u;

    .line 720917
    .line 720918
    new-instance v0, Lcom/kwai/yoda/api/YodaApi$api$2;

    .line 720919
    .line 720920
    invoke-direct {v0, p0}, Lcom/kwai/yoda/api/YodaApi$api$2;-><init>(Lcom/kwai/yoda/api/YodaApi;)V

    .line 720921
    .line 720922
    .line 720923
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    iput-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->g:Ltek/u;

    .line 720928
    .line 720929
    new-instance v0, Lcom/kwai/yoda/api/YodaApi$webProxy$2;

    .line 720930
    .line 720931
    invoke-direct {v0, p0}, Lcom/kwai/yoda/api/YodaApi$webProxy$2;-><init>(Lcom/kwai/yoda/api/YodaApi;)V

    .line 720932
    .line 720933
    .line 720934
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    iput-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->h:Ltek/u;

    .line 720939
    .line 720940
    new-instance v0, Lcom/kwai/yoda/api/YodaApi$webProxyApi$2;

    .line 720941
    .line 720942
    invoke-direct {v0, p0}, Lcom/kwai/yoda/api/YodaApi$webProxyApi$2;-><init>(Lcom/kwai/yoda/api/YodaApi;)V

    .line 720943
    .line 720944
    .line 720945
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    iput-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->i:Ltek/u;

    .line 720950
    .line 720951
    return-void
.end method


# virtual methods
.method public final a()Lbtb/c;
    .locals 2

    const-class v0, Lcom/kwai/yoda/api/YodaApi;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lbtb/c;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtb/c;

    return-object v0
.end method

.method public final b()Lbtb/a;
    .locals 2

    const-class v0, Lcom/kwai/yoda/api/YodaApi;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lbtb/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtb/a;

    return-object v0
.end method

.method public final c()Lbpa/a;
    .locals 2

    const-class v0, Lcom/kwai/yoda/api/YodaApi;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lbpa/a;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/api/YodaApi;->h:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbpa/a;

    return-object v0
.end method
