.class public Lcom/yxcorp/gifshow/v2/manager/cache/GothamCacheRequestBinder;
.super Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/matrix/IGothamCacheRequestService$Stub;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public fetchMultiCreative()V
    .locals 7

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/cache/GothamCacheRequestBinder;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v1, Lrsb/d;->b:Lrsb/d;

    .line 327692
    .line 327693
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v2

    .line 327697
    const/4 v3, 0x0

    .line 327698
    new-instance v4, Lcom/yxcorp/gifshow/v2/manager/cache/GothamCacheRequestBinder$fetchMultiCreative$1;

    .line 327699
    .line 327700
    const/4 v0, 0x0

    .line 327701
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/v2/manager/cache/GothamCacheRequestBinder$fetchMultiCreative$1;-><init>(Ldfk/c;)V

    .line 327702
    .line 327703
    .line 327704
    const/4 v5, 0x2

    .line 327705
    const/4 v6, 0x0

    .line 327706
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method
