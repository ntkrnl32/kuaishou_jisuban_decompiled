.class public final Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->revertPrefetch(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

.field public final synthetic c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    iput-object p2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$b;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$b;->b:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper$b;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->revertPrefetchInternal(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
