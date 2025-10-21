.class public final synthetic Ly7f/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public synthetic constructor <init>(Ly7f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/z;->b:Ly7f/j0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Ly7f/z;->b:Ly7f/j0;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Ly7f/j0;

    .line 65542
    .line 65543
    const-string v2, "5"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v1, v2, :cond_0

    .line 65552
    .line 65553
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    iget-object v0, v0, Ly7f/j0;->h0:Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/fluency/predict/util/FluencyPredictPrefetchRevertHelper;->getReplacedPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v1, 0x0

    .line 65566
    :goto_0
    return-object v1
.end method
