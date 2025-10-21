.class public Lcom/yxcorp/gifshow/growth/home/pymk/f$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/home/pymk/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/growth/home/pymk/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/home/pymk/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f$b;->c:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/f$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/home/pymk/f$b;->c:Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17563660
    .line 17563661
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    const-class v0, Lcom/yxcorp/gifshow/growth/home/pymk/f;

    .line 17563665
    .line 17563666
    const-string v1, "19"

    .line 17563667
    .line 17563668
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    goto :goto_1

    .line 17563675
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    if-nez v0, :cond_2

    .line 17563680
    .line 17563681
    goto :goto_1

    .line 17563682
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563683
    .line 17563684
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 17563685
    .line 17563686
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17563687
    .line 17563688
    const-class v7, Lgwe/t;

    .line 17563689
    .line 17563690
    const/4 v1, 0x0

    .line 17563691
    const-string v8, "20"

    .line 17563692
    .line 17563693
    invoke-static {v2, v0, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v1

    .line 17563697
    if-eqz v1, :cond_3

    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_3
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563701
    .line 17563702
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563703
    .line 17563704
    .line 17563705
    const-string v1, "AVATAR_RECOMMEND_PYMK_ENTER_PROFILE_BUTTON"

    .line 17563706
    .line 17563707
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563708
    .line 17563709
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v1

    .line 17563713
    const-string v3, "click_user_id"

    .line 17563714
    .line 17563715
    invoke-virtual {v1, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v0

    .line 17563722
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563723
    .line 17563724
    const/4 v1, 0x0

    .line 17563725
    const/4 v3, 0x1

    .line 17563726
    const/4 v5, 0x0

    .line 17563727
    const/4 v6, 0x0

    .line 17563728
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563732
    .line 17563733
    .line 17563734
    :goto_0
    const v0, -0x666eca58

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    check-cast v0, Lsl8/b;

    .line 17563742
    .line 17563743
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v1

    .line 17563747
    iget-object v2, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->I:Lcom/kwai/framework/model/user/User;

    .line 17563748
    .line 17563749
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 17563750
    .line 17563751
    invoke-static {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v2

    .line 17563755
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/home/pymk/f;->x:Lcom/yxcorp/gifshow/growth/home/pymk/widget/RecommendAvatarWithLiving;

    .line 17563756
    .line 17563757
    invoke-virtual {v2, p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    invoke-interface {v0, v1, p1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :goto_1
    return-void
.end method
