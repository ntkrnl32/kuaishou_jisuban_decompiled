.class public Lujd/u$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lujd/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lujd/u;


# direct methods
.method public constructor <init>(Lujd/u;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lujd/u$a;->a:Lujd/u;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16842752
    const-class v0, Lujd/u$a;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-object p1, p0, Lujd/u$a;->a:Lujd/u;

    .line 16842767
    .line 16842768
    iget-object p1, p1, Lujd/u;->I:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 16842769
    .line 16842770
    const/4 v0, 0x0

    .line 16842771
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842772
    .line 16842773
    .line 16842774
    iget-object p1, p0, Lujd/u$a;->a:Lujd/u;

    .line 16842775
    .line 16842776
    iget-object p1, p1, Lujd/u;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result p1

    .line 16842782
    if-eqz p1, :cond_1

    .line 16842783
    .line 16842784
    iget-object p1, p0, Lujd/u$a;->a:Lujd/u;

    .line 16842785
    .line 16842786
    iget-object v0, p1, Lujd/u;->u:Lcom/yxcorp/gifshow/view/LikeView;

    .line 16842787
    .line 16842788
    iget-object p1, p1, Lujd/u;->D:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16842789
    .line 16842790
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result p1

    .line 16842794
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/view/LikeView;->setSelected(Z)V

    .line 16842795
    .line 16842796
    .line 16842797
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 22675456
    const-class v0, Lujd/u$a;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lujd/u$a;->a:Lujd/u;

    .line 22675471
    .line 22675472
    iget-object p1, p1, Lujd/u;->I:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    .line 22675473
    .line 22675474
    const/4 v0, 0x4

    .line 22675475
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method
