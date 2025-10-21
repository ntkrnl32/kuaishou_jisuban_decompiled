.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 17563648
    const-class v0, Lju8/g;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$c;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563662
    .line 17563663
    const-string v1, "close"

    .line 17563664
    .line 17563665
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->Ke(Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    check-cast p1, Lju8/g;

    .line 17563673
    .line 17563674
    if-eqz p1, :cond_7

    .line 17563675
    .line 17563676
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563677
    .line 17563678
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563679
    .line 17563680
    const/4 v2, 0x0

    .line 17563681
    const-string v3, "qPhoto"

    .line 17563682
    .line 17563683
    if-nez v1, :cond_1

    .line 17563684
    .line 17563685
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    move-object v1, v2

    .line 17563689
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v1

    .line 17563693
    invoke-interface {p1, v1}, Lju8/g;->m1(I)Lmv8/a;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    if-nez p1, :cond_2

    .line 17563698
    .line 17563699
    goto :goto_1

    .line 17563700
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563701
    .line 17563702
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563703
    .line 17563704
    if-nez v1, :cond_3

    .line 17563705
    .line 17563706
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_3
    move-object v2, v1

    .line 17563711
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMoodTemplateId()J

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-wide v3

    .line 17563715
    const-wide/16 v5, 0x0

    .line 17563716
    .line 17563717
    cmp-long v1, v3, v5

    .line 17563718
    .line 17563719
    if-nez v1, :cond_4

    .line 17563720
    .line 17563721
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUserStatusPhoto()Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v1

    .line 17563725
    if-nez v1, :cond_4

    .line 17563726
    .line 17563727
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecreationPhoto()Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v1

    .line 17563731
    if-eqz v1, :cond_5

    .line 17563732
    .line 17563733
    :cond_4
    const/4 v1, 0x0

    .line 17563734
    invoke-interface {p1, v1}, Lmv8/a;->setShowCancelToast(Z)V

    .line 17563735
    .line 17563736
    .line 17563737
    :cond_5
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    move-object v1, v0

    .line 17563742
    check-cast v1, Lju8/g;

    .line 17563743
    .line 17563744
    if-eqz v1, :cond_6

    .line 17563745
    .line 17563746
    invoke-interface {p1}, Lmv8/a;->getId()I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v2

    .line 17563750
    const/4 v3, 0x1

    .line 17563751
    const/4 v4, 0x1

    .line 17563752
    const/16 v5, 0x11

    .line 17563753
    .line 17563754
    const/4 v6, 0x0

    .line 17563755
    invoke-interface/range {v1 .. v6}, Lju8/g;->b8(IZZILjava/lang/Runnable;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter$c;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;

    .line 17563759
    .line 17563760
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUploadFailedPresenter;->Je()Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->oo()V

    .line 17563765
    .line 17563766
    .line 17563767
    const p1, -0x1ab2ae52

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object p1

    .line 17563774
    check-cast p1, Lqm8/e;

    .line 17563775
    .line 17563776
    invoke-interface {p1}, Lqm8/e;->oM0()Ljv8/d;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    if-eqz p1, :cond_7

    .line 17563781
    .line 17563782
    invoke-interface {p1}, Ljv8/d;->W6()V

    .line 17563783
    .line 17563784
    .line 17563785
    :cond_7
    :goto_1
    return-void
.end method
