.class public Ljub/h;
.super Lmub/a;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmub/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 720896
    const-class v0, Ljub/h;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->h:Lcom/kwai/yoda/kernel/cookie/YodaCookie;

    .line 720908
    .line 720909
    invoke-virtual {p0}, Lmub/a;->a()Ljava/lang/String;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    iget-object v2, p0, Lmub/a;->b:Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;

    .line 720914
    .line 720915
    invoke-virtual {v0, v1, v2}, Lcom/kwai/yoda/kernel/cookie/YodaCookie;->f(Ljava/lang/String;Lcom/kwai/yoda/kernel/idc/IDCLoadInfo;)Ljava/lang/String;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    iput-object v0, p0, Ljub/h;->c:Ljava/lang/String;

    .line 720920
    .line 720921
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 720922
    .line 720923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    const-string v2, "reset, mCookieRootHost: "

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    iget-object v2, p0, Ljub/h;->c:Ljava/lang/String;

    .line 720934
    .line 720935
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720936
    .line 720937
    .line 720938
    const-string v2, ",  url:"

    .line 720939
    .line 720940
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720941
    .line 720942
    .line 720943
    invoke-virtual {p0}, Lmub/a;->a()Ljava/lang/String;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v1

    .line 720954
    const-string v2, "WebCookieGuard"

    .line 720955
    .line 720956
    invoke-virtual {v0, v2, v1}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 720957
    .line 720958
    .line 720959
    return-void
.end method
