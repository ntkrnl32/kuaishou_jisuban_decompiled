.class public final Lcom/kwai/yoda/api/YodaApi$api$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/api/YodaApi;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lbtb/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/yoda/api/YodaApi;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/api/YodaApi;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/api/YodaApi$api$2;->this$0:Lcom/kwai/yoda/api/YodaApi;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lbtb/c;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/yoda/api/YodaApi$api$2;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lbtb/c;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lbpa/b;

    .line 720912
    .line 720913
    const-string v1, "Yoda"

    .line 720914
    .line 720915
    invoke-direct {v0, v1}, Lbpa/b;-><init>(Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    const/4 v1, 0x1

    .line 720919
    invoke-virtual {v0, v1}, Lbpa/b;->m(I)Lbpa/b;

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/yoda/api/YodaApi$api$2;->this$0:Lcom/kwai/yoda/api/YodaApi;

    .line 720923
    .line 720924
    iget-object v1, v1, Lcom/kwai/yoda/api/YodaApi;->c:Lcpa/g;

    .line 720925
    .line 720926
    if-eqz v1, :cond_1

    .line 720927
    .line 720928
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    const-string v3, "Yoda.get()"

    .line 720933
    .line 720934
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    invoke-virtual {v2}, Lcom/kwai/yoda/Yoda;->isDebugMode()Z

    .line 720938
    .line 720939
    .line 720940
    move-result v2

    .line 720941
    if-eqz v2, :cond_1

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Lbpa/b;->k(Lcpa/g;)Lbpa/b;

    .line 720944
    .line 720945
    .line 720946
    :cond_1
    invoke-virtual {v0}, Lbpa/b;->b()Lbpa/a;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v0

    .line 720950
    const-class v1, Lbtb/c;

    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Lbpa/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    check-cast v0, Lbtb/c;

    .line 720957
    .line 720958
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/yoda/api/YodaApi$api$2;->invoke()Lbtb/c;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
