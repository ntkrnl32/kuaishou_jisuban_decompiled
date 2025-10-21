.class public final Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 17563649
    .line 17563650
    const-class v0, Lju8/g;

    .line 17563651
    .line 17563652
    const-class v1, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$b;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_2

    .line 17563663
    .line 17563664
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;

    .line 17563665
    .line 17563666
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Ke()Leif/a;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v1

    .line 17563670
    iget-object v1, v1, Leif/a;->d:Landroidx/lifecycle/MutableLiveData;

    .line 17563671
    .line 17563672
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    check-cast v1, Ljava/lang/Integer;

    .line 17563677
    .line 17563678
    if-nez v1, :cond_1

    .line 17563679
    .line 17563680
    goto/16 :goto_2

    .line 17563681
    .line 17563682
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v1

    .line 17563686
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    check-cast v2, Lju8/g;

    .line 17563691
    .line 17563692
    if-eqz v2, :cond_2

    .line 17563693
    .line 17563694
    invoke-interface {v2, v1}, Lju8/g;->m1(I)Lmv8/a;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    const/4 v1, 0x0

    .line 17563700
    :goto_0
    const/4 v2, 0x0

    .line 17563701
    const/4 v3, 0x1

    .line 17563702
    if-eqz v1, :cond_3

    .line 17563703
    .line 17563704
    invoke-interface {v1}, Lmv8/a;->isProfileAvatarPhoto()Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v4

    .line 17563708
    if-ne v4, v3, :cond_3

    .line 17563709
    .line 17563710
    const/4 v2, 0x1

    .line 17563711
    :cond_3
    if-nez v2, :cond_4

    .line 17563712
    .line 17563713
    goto :goto_2

    .line 17563714
    :cond_4
    if-nez p1, :cond_5

    .line 17563715
    .line 17563716
    const/4 p1, -0x1

    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$b$a;->a:[I

    .line 17563719
    .line 17563720
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17563721
    .line 17563722
    .line 17563723
    move-result p1

    .line 17563724
    aget p1, v2, p1

    .line 17563725
    .line 17563726
    :goto_1
    if-eq p1, v3, :cond_6

    .line 17563727
    .line 17563728
    const/4 v2, 0x2

    .line 17563729
    if-eq p1, v2, :cond_6

    .line 17563730
    .line 17563731
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;

    .line 17563732
    .line 17563733
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    if-eqz p1, :cond_8

    .line 17563738
    .line 17563739
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;

    .line 17563740
    .line 17563741
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Le()Ljava/lang/Runnable;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17563746
    .line 17563747
    .line 17563748
    sget-object v0, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment;->o:Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;

    .line 17563749
    .line 17563750
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/follow/stagger/post/fragment/TopSnackBarFragment$a;->a(Landroid/app/Activity;)V

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_2

    .line 17563754
    :cond_6
    invoke-interface {v1}, Lmv8/a;->isRetryTask()Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    if-eqz p1, :cond_7

    .line 17563759
    .line 17563760
    invoke-static {v0}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object p1

    .line 17563764
    move-object v2, p1

    .line 17563765
    check-cast v2, Lju8/g;

    .line 17563766
    .line 17563767
    if-eqz v2, :cond_8

    .line 17563768
    .line 17563769
    invoke-interface {v1}, Lmv8/a;->getId()I

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v3

    .line 17563773
    const/4 v4, 0x1

    .line 17563774
    const/4 v5, 0x1

    .line 17563775
    const/16 v6, 0x11

    .line 17563776
    .line 17563777
    const/4 v7, 0x0

    .line 17563778
    invoke-interface/range {v2 .. v7}, Lju8/g;->b8(IZZILjava/lang/Runnable;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    goto :goto_2

    .line 17563782
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/profile/ProfileAvatarMockFeedPresenter;

    .line 17563783
    .line 17563784
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/stagger/post/MockUITransitionPresenter;->Oe()V

    .line 17563785
    .line 17563786
    .line 17563787
    :cond_8
    :goto_2
    return-void
.end method
