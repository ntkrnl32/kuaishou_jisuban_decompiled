.class public Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$a;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;",
        "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;

    .line 17235983
    .line 17235984
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;-><init>(Ljava/util/List;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$a;->p:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;

    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lio/reactivex/Observable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$a;->p:Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;

    .line 65552
    .line 65553
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
