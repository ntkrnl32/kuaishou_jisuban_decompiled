.class public Lwf7/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kwai/framework/model/adbusiness/LiveAdBusinessUpdateBizStatusModel;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Loq8/a;->a(Loq8/b;)Z

    move-result v0

    return v0
.end method

.method public c(Loq8/f;Ljava/lang/Object;)Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;
    .locals 2

    .line 33947648
    check-cast p2, Lcom/kwai/framework/model/adbusiness/LiveAdBusinessUpdateBizStatusModel;

    .line 33947649
    .line 33947650
    const-class v0, Lwf7/s;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p1

    .line 33947658
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq p1, v0, :cond_0

    .line 33947661
    .line 33947662
    check-cast p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947663
    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_0
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947668
    .line 33947669
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947670
    .line 33947671
    .line 33947672
    new-instance p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947673
    .line 33947674
    const/4 p2, 0x1

    .line 33947675
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(I)V

    .line 33947676
    .line 33947677
    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    new-instance p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947680
    .line 33947681
    const/4 p2, -0x1

    .line 33947682
    const-string v0, "biz status model is null!"

    .line 33947683
    .line 33947684
    invoke-direct {p1, p2, v0}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    :goto_0
    return-object p1
.end method
