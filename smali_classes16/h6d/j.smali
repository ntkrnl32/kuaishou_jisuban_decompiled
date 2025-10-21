.class public final synthetic Lh6d/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6d/j;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 22675456
    iget-object p1, p0, Lh6d/j;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 22675457
    .line 22675458
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675459
    .line 22675460
    .line 22675461
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;

    .line 22675462
    .line 22675463
    const-string v1, "8"

    .line 22675464
    .line 22675465
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v0

    .line 22675469
    if-eqz v0, :cond_0

    .line 22675470
    .line 22675471
    goto :goto_0

    .line 22675472
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22675477
    .line 22675478
    iget-object v1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->y:Lndd/o;

    .line 22675479
    .line 22675480
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/label/thanos/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22675481
    .line 22675482
    const/4 v2, 0x4

    .line 22675483
    invoke-virtual {v1, p1, v0, v2}, Lndd/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 22675484
    .line 22675485
    .line 22675486
    :goto_0
    return-void
.end method
