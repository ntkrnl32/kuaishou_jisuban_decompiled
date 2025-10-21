.class public final synthetic Lz7d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d/i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lz7d/i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22675457
    .line 22675458
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 22675459
    .line 22675460
    sget v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->f0:I

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;

    .line 22675466
    .line 22675467
    const-string v2, "10"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v1

    .line 22675473
    if-eqz v1, :cond_0

    .line 22675474
    .line 22675475
    goto :goto_0

    .line 22675476
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/MilanoItemProfileSidePresenter;->Z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t0(Lcom/kwai/framework/model/user/User;)V

    .line 22675479
    .line 22675480
    .line 22675481
    :goto_0
    return-void
.end method
