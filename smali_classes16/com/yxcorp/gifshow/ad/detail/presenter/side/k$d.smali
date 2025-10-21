.class public Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;",
            ">;",
            "Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;->c:Ljava/lang/ref/WeakReference;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;->d:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 33751057
    .line 33751058
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;

    .line 22085633
    .line 22085634
    const-string v1, "2"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result p1

    .line 22085640
    if-eqz p1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;->c:Ljava/lang/ref/WeakReference;

    .line 22085644
    .line 22085645
    if-eqz p1, :cond_6

    .line 22085646
    .line 22085647
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object p1

    .line 22085651
    check-cast p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22085652
    .line 22085653
    if-eqz p1, :cond_6

    .line 22085654
    .line 22085655
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$d;->d:Lcom/kwai/component/photo/detail/slide/layout/InterActiveClickType;

    .line 22085656
    .line 22085657
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;

    .line 22085658
    .line 22085659
    const-string v2, "20"

    .line 22085660
    .line 22085661
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085662
    .line 22085663
    .line 22085664
    move-result v1

    .line 22085665
    if-eqz v1, :cond_1

    .line 22085666
    .line 22085667
    goto :goto_0

    .line 22085668
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k$c;->a:[I

    .line 22085669
    .line 22085670
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22085671
    .line 22085672
    .line 22085673
    move-result v0

    .line 22085674
    aget v0, v1, v0

    .line 22085675
    .line 22085676
    const/4 v1, 0x1

    .line 22085677
    if-eq v0, v1, :cond_5

    .line 22085678
    .line 22085679
    const/4 v2, 0x2

    .line 22085680
    if-eq v0, v2, :cond_4

    .line 22085681
    .line 22085682
    const/4 v2, 0x3

    .line 22085683
    if-eq v0, v2, :cond_3

    .line 22085684
    .line 22085685
    const/4 v2, 0x4

    .line 22085686
    if-eq v0, v2, :cond_2

    .line 22085687
    .line 22085688
    goto :goto_0

    .line 22085689
    :cond_2
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 22085690
    .line 22085691
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085692
    .line 22085693
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 22085694
    .line 22085695
    .line 22085696
    move-result v2

    .line 22085697
    xor-int/2addr v1, v2

    .line 22085698
    invoke-virtual {v0, v1}, Lww7/k;->x(Z)V

    .line 22085699
    .line 22085700
    .line 22085701
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->E:Lzu7/b;

    .line 22085702
    .line 22085703
    sget-object v1, Lyu7/a;->N:Lzu7/a;

    .line 22085704
    .line 22085705
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085706
    .line 22085707
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object p1

    .line 22085711
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 22085712
    .line 22085713
    .line 22085714
    goto :goto_0

    .line 22085715
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->E:Lzu7/b;

    .line 22085716
    .line 22085717
    sget-object v1, Lyu7/a;->M:Lzu7/a;

    .line 22085718
    .line 22085719
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085720
    .line 22085721
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085722
    .line 22085723
    .line 22085724
    move-result-object p1

    .line 22085725
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 22085726
    .line 22085727
    .line 22085728
    goto :goto_0

    .line 22085729
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->E:Lzu7/b;

    .line 22085730
    .line 22085731
    sget-object v1, Lyu7/a;->L:Lzu7/a;

    .line 22085732
    .line 22085733
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085734
    .line 22085735
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p1

    .line 22085739
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 22085740
    .line 22085741
    .line 22085742
    goto :goto_0

    .line 22085743
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->H:Lww7/k;

    .line 22085744
    .line 22085745
    iget-object v2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085746
    .line 22085747
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 22085748
    .line 22085749
    .line 22085750
    move-result v2

    .line 22085751
    xor-int/2addr v1, v2

    .line 22085752
    invoke-virtual {v0, v1}, Lww7/k;->y(Z)V

    .line 22085753
    .line 22085754
    .line 22085755
    iget-object v0, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->E:Lzu7/b;

    .line 22085756
    .line 22085757
    sget-object v1, Lyu7/a;->K:Lzu7/a;

    .line 22085758
    .line 22085759
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085760
    .line 22085761
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085762
    .line 22085763
    .line 22085764
    move-result-object p1

    .line 22085765
    invoke-interface {v0, v1, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 22085766
    .line 22085767
    .line 22085768
    :cond_6
    :goto_0
    return-void
.end method
