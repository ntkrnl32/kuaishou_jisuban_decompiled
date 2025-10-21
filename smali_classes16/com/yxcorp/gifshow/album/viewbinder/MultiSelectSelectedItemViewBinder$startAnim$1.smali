.class public final Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$startAnim$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$startAnim$1;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$startAnim$1;->c:Lqfk/a;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$startAnim$1;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$startAnim$1;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 16842764
    .line 16842765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->n()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    const/16 v0, 0x8

    .line 16842770
    .line 16842771
    if-nez p1, :cond_1

    .line 16842772
    .line 16842773
    goto :goto_0

    .line 16842774
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842775
    .line 16842776
    .line 16842777
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$startAnim$1;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->l()Landroid/widget/TextView;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    if-nez p1, :cond_2

    .line 16842784
    .line 16842785
    goto :goto_1

    .line 16842786
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16842787
    .line 16842788
    .line 16842789
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$startAnim$1;->b:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;

    .line 16842790
    .line 16842791
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;->k()Landroid/view/View;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    if-nez p1, :cond_3

    .line 16842796
    .line 16842797
    goto :goto_2

    .line 16842798
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16842799
    .line 16842800
    .line 16842801
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$startAnim$1;->c:Lqfk/a;

    .line 16842802
    .line 16842803
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16842804
    .line 16842805
    .line 16842806
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
