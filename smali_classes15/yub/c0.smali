.class public final Lyub/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lyub/k;

.field public final synthetic c:Lcom/kwai/yoda/YodaInitConfig;


# direct methods
.method public constructor <init>(Lyub/k;Lcom/kwai/yoda/YodaInitConfig;)V
    .locals 0

    iput-object p1, p0, Lyub/c0;->b:Lyub/k;

    iput-object p2, p0, Lyub/c0;->c:Lcom/kwai/yoda/YodaInitConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 720896
    const-class v0, Lyub/c0;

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
    iget-object v0, p0, Lyub/c0;->b:Lyub/k;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lyub/k;->q()Ljava/util/List;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    if-eqz v1, :cond_1

    .line 720922
    .line 720923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    check-cast v1, Lyub/e1;

    .line 720928
    .line 720929
    invoke-interface {v1}, Lyub/e1;->b()V

    .line 720930
    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    iget-object v0, p0, Lyub/c0;->c:Lcom/kwai/yoda/YodaInitConfig;

    .line 720934
    .line 720935
    invoke-virtual {v0}, Lcom/kwai/yoda/YodaInitConfig;->isColdStartRequest()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v0

    .line 720939
    if-eqz v0, :cond_2

    .line 720940
    .line 720941
    const-string v0, "Yoda offline cold start request."

    .line 720942
    .line 720943
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    iget-object v0, p0, Lyub/c0;->b:Lyub/k;

    .line 720947
    .line 720948
    invoke-virtual {v0}, Lyub/k;->H()Z

    .line 720949
    .line 720950
    .line 720951
    :cond_2
    return-void
.end method
