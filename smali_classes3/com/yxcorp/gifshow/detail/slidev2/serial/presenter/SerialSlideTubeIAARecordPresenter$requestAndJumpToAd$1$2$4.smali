.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$requestAndJumpToAd$1$2$4;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Ve(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    const/4 v1, 0x0

    const-string v4, "onAdSuccess"

    const-string v5, "onAdSuccess(I)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$requestAndJumpToAd$1$2$4;->invoke()V

    .line 1
    .line 2
    .line 3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 4
    .line 5
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter$requestAndJumpToAd$1$2$4;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    .line 65548
    .line 65549
    check-cast v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;

    .line 65550
    .line 65551
    const/4 v1, 0x0

    .line 65552
    const/4 v2, 0x1

    .line 65553
    const/4 v3, 0x0

    .line 65554
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;->Re(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/SerialSlideTubeIAARecordPresenter;IILjava/lang/Object;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method
