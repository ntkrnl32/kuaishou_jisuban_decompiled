.class public final Lm5d/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm5d/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Lm5d/b;",
        "Lm5d/c;",
        "Lgkb/g;",
        "Lcw7/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:Lm5d/a$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

.field public C:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public final D:Lm5d/a$b;

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Landroid/app/Activity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm5d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm5d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm5d/a;->E:Lm5d/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 22216704
    sget-object v0, Lemb/z2;->e0:Lo2a/g;

    .line 22216705
    .line 22216706
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 22216707
    .line 22216708
    .line 22216709
    new-instance p1, Lm5d/a$b;

    .line 22216710
    .line 22216711
    invoke-direct {p1, p0}, Lm5d/a$b;-><init>(Lm5d/a;)V

    .line 22216712
    .line 22216713
    .line 22216714
    iput-object p1, p0, Lm5d/a;->D:Lm5d/a$b;

    .line 22216715
    .line 22216716
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 22675456
    const-class v0, Lm5d/a;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object p1

    .line 22675464
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq p1, v0, :cond_0

    .line 22675467
    .line 22675468
    check-cast p1, Lm5d/c;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance p1, Lm5d/c;

    .line 22675472
    .line 22675473
    invoke-direct {p1}, Lm5d/c;-><init>()V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object p1
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 262144
    const-class v0, Lm5d/a;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lm5d/b;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    new-instance v0, Lm5d/b;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lm5d/b;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 5

    .line 22085632
    const-class v0, Lm5d/a;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 22085644
    .line 22085645
    .line 22085646
    iget-object p1, p0, Lm5d/a;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 22085647
    .line 22085648
    const/4 v0, 0x0

    .line 22085649
    if-eqz p1, :cond_1

    .line 22085650
    .line 22085651
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFansTopBtnStrategy:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;

    .line 22085652
    .line 22085653
    goto :goto_0

    .line 22085654
    :cond_1
    move-object v1, v0

    .line 22085655
    :goto_0
    if-eqz v1, :cond_4

    .line 22085656
    .line 22085657
    if-eqz p1, :cond_2

    .line 22085658
    .line 22085659
    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFansTopBtnStrategy:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;

    .line 22085660
    .line 22085661
    goto :goto_1

    .line 22085662
    :cond_2
    move-object p1, v0

    .line 22085663
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085664
    .line 22085665
    .line 22085666
    iget p1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;->mExitDays:I

    .line 22085667
    .line 22085668
    if-lez p1, :cond_4

    .line 22085669
    .line 22085670
    iget-object p1, p0, Lm5d/a;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 22085671
    .line 22085672
    if-eqz p1, :cond_3

    .line 22085673
    .line 22085674
    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFansTopBtnStrategy:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;

    .line 22085675
    .line 22085676
    goto :goto_2

    .line 22085677
    :cond_3
    move-object p1, v0

    .line 22085678
    :goto_2
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085679
    .line 22085680
    .line 22085681
    iget p1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;->mExitDays:I

    .line 22085682
    .line 22085683
    invoke-static {}, Lm60/r2;->b()J

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-wide v1

    .line 22085687
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-wide v3

    .line 22085691
    invoke-static {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 22085692
    .line 22085693
    .line 22085694
    move-result v1

    .line 22085695
    if-gt p1, v1, :cond_4

    .line 22085696
    .line 22085697
    const/4 p1, 0x0

    .line 22085698
    invoke-static {p1}, Lm60/r2;->c(I)V

    .line 22085699
    .line 22085700
    .line 22085701
    :cond_4
    iget-object p1, p0, Lm5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085702
    .line 22085703
    const-string v1, "mPhoto"

    .line 22085704
    .line 22085705
    if-nez p1, :cond_5

    .line 22085706
    .line 22085707
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085708
    .line 22085709
    .line 22085710
    move-object p1, v0

    .line 22085711
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPostWorkInfoId()I

    .line 22085712
    .line 22085713
    .line 22085714
    move-result p1

    .line 22085715
    if-ltz p1, :cond_b

    .line 22085716
    .line 22085717
    iget-object p1, p0, Lm5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085718
    .line 22085719
    if-nez p1, :cond_6

    .line 22085720
    .line 22085721
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085722
    .line 22085723
    .line 22085724
    move-object p1, v0

    .line 22085725
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedStatus()Lcom/yxcorp/gifshow/postwork/PostStatus;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object p1

    .line 22085729
    if-eqz p1, :cond_b

    .line 22085730
    .line 22085731
    iget-object p1, p0, Lm5d/a;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 22085732
    .line 22085733
    if-eqz p1, :cond_7

    .line 22085734
    .line 22085735
    iget-object v1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFansTopBtnStrategy:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;

    .line 22085736
    .line 22085737
    goto :goto_3

    .line 22085738
    :cond_7
    move-object v1, v0

    .line 22085739
    :goto_3
    if-eqz v1, :cond_a

    .line 22085740
    .line 22085741
    if-eqz p1, :cond_8

    .line 22085742
    .line 22085743
    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFansTopBtnStrategy:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;

    .line 22085744
    .line 22085745
    goto :goto_4

    .line 22085746
    :cond_8
    move-object p1, v0

    .line 22085747
    :goto_4
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085748
    .line 22085749
    .line 22085750
    iget p1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;->mExitDays:I

    .line 22085751
    .line 22085752
    if-eqz p1, :cond_a

    .line 22085753
    .line 22085754
    invoke-static {}, Lm60/r2;->a()I

    .line 22085755
    .line 22085756
    .line 22085757
    move-result p1

    .line 22085758
    iget-object v1, p0, Lm5d/a;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 22085759
    .line 22085760
    if-eqz v1, :cond_9

    .line 22085761
    .line 22085762
    iget-object v0, v1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFansTopBtnStrategy:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;

    .line 22085763
    .line 22085764
    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085765
    .line 22085766
    .line 22085767
    iget v0, v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;->mExitExposureCountLimit:I

    .line 22085768
    .line 22085769
    if-lt p1, v0, :cond_a

    .line 22085770
    .line 22085771
    goto :goto_5

    .line 22085772
    :cond_a
    iget-object p1, p0, Lm5d/a;->D:Lm5d/a$b;

    .line 22085773
    .line 22085774
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 22085775
    .line 22085776
    .line 22085777
    :cond_b
    :goto_5
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 2

    .line 22085632
    check-cast p1, Lcw7/a;

    .line 22085633
    .line 22085634
    const-class v0, Lm5d/a;

    .line 22085635
    .line 22085636
    const-string v1, "2"

    .line 22085637
    .line 22085638
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085639
    .line 22085640
    .line 22085641
    move-result v0

    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    goto :goto_1

    .line 22085645
    :cond_0
    const-string v0, "callerContext"

    .line 22085646
    .line 22085647
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085648
    .line 22085649
    .line 22085650
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085651
    .line 22085652
    const-string v1, "callerContext.mPhotoDetailParam"

    .line 22085653
    .line 22085654
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085655
    .line 22085656
    .line 22085657
    iput-object v0, p0, Lm5d/a;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085658
    .line 22085659
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 22085660
    .line 22085661
    const-string v1, "callerContext.mActivity"

    .line 22085662
    .line 22085663
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085664
    .line 22085665
    .line 22085666
    iput-object v0, p0, Lm5d/a;->z:Landroid/app/Activity;

    .line 22085667
    .line 22085668
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085669
    .line 22085670
    const-string v0, "callerContext.mFragment"

    .line 22085671
    .line 22085672
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085673
    .line 22085674
    .line 22085675
    iput-object p1, p0, Lm5d/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22085676
    .line 22085677
    iget-object p1, p0, Lm5d/a;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 22085678
    .line 22085679
    const/4 v0, 0x0

    .line 22085680
    if-nez p1, :cond_1

    .line 22085681
    .line 22085682
    const-string p1, "mPhotoDetailParams"

    .line 22085683
    .line 22085684
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085685
    .line 22085686
    .line 22085687
    move-object p1, v0

    .line 22085688
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085689
    .line 22085690
    const-string v1, "mPhotoDetailParams.mPhoto"

    .line 22085691
    .line 22085692
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085693
    .line 22085694
    .line 22085695
    iput-object p1, p0, Lm5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085696
    .line 22085697
    if-nez p1, :cond_2

    .line 22085698
    .line 22085699
    const-string p1, "mPhoto"

    .line 22085700
    .line 22085701
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085702
    .line 22085703
    .line 22085704
    goto :goto_0

    .line 22085705
    :cond_2
    move-object v0, p1

    .line 22085706
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085707
    .line 22085708
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22085709
    .line 22085710
    .line 22085711
    move-result-object p1

    .line 22085712
    iput-object p1, p0, Lm5d/a;->C:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 22085713
    .line 22085714
    const-class p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 22085715
    .line 22085716
    invoke-static {p1}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 22085717
    .line 22085718
    .line 22085719
    move-result-object p1

    .line 22085720
    iput-object p1, p0, Lm5d/a;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 22085721
    .line 22085722
    :goto_1
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35454976
    const-class v0, Lm5d/a;

    .line 35454977
    .line 35454978
    const-string v1, "1"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result p2

    .line 35454984
    if-eqz p2, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    const-string p2, "eventId"

    .line 35454988
    .line 35454989
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35454990
    .line 35454991
    .line 35454992
    sget-object p2, Lm5d/b;->p:Lm5d/b$a;

    .line 35454993
    .line 35454994
    invoke-virtual {p2}, Lm5d/b$a;->a()Lgkb/a0;

    .line 35454995
    .line 35454996
    .line 35454997
    move-result-object p2

    .line 35454998
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35454999
    .line 35455000
    .line 35455001
    move-result p1

    .line 35455002
    if-eqz p1, :cond_11

    .line 35455003
    .line 35455004
    const-string p1, "4"

    .line 35455005
    .line 35455006
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455007
    .line 35455008
    .line 35455009
    move-result p1

    .line 35455010
    if-eqz p1, :cond_1

    .line 35455011
    .line 35455012
    goto/16 :goto_6

    .line 35455013
    .line 35455014
    :cond_1
    iget-object p1, p0, Lm5d/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35455015
    .line 35455016
    const/4 p2, 0x0

    .line 35455017
    if-nez p1, :cond_2

    .line 35455018
    .line 35455019
    const-string p1, "mFragment"

    .line 35455020
    .line 35455021
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455022
    .line 35455023
    .line 35455024
    move-object p1, p2

    .line 35455025
    :cond_2
    const-class v1, Ll5d/a;

    .line 35455026
    .line 35455027
    const-string v2, "2"

    .line 35455028
    .line 35455029
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455030
    .line 35455031
    .line 35455032
    move-result v1

    .line 35455033
    if-eqz v1, :cond_3

    .line 35455034
    .line 35455035
    goto :goto_0

    .line 35455036
    :cond_3
    const-string v1, "OFFICIAL_COUPON_TOP_BUTTON"

    .line 35455037
    .line 35455038
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 35455039
    .line 35455040
    .line 35455041
    move-result-object v1

    .line 35455042
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 35455043
    .line 35455044
    .line 35455045
    :goto_0
    const-string p1, "7"

    .line 35455046
    .line 35455047
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455048
    .line 35455049
    .line 35455050
    move-result p1

    .line 35455051
    if-eqz p1, :cond_4

    .line 35455052
    .line 35455053
    goto/16 :goto_4

    .line 35455054
    .line 35455055
    :cond_4
    const p1, -0x3a8c4ca

    .line 35455056
    .line 35455057
    .line 35455058
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35455059
    .line 35455060
    .line 35455061
    move-result-object p1

    .line 35455062
    check-cast p1, Lqzd/y0;

    .line 35455063
    .line 35455064
    iget-object v0, p0, Lm5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455065
    .line 35455066
    const-string v1, "mPhoto"

    .line 35455067
    .line 35455068
    if-nez v0, :cond_5

    .line 35455069
    .line 35455070
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455071
    .line 35455072
    .line 35455073
    move-object v0, p2

    .line 35455074
    :cond_5
    const-string v2, "230"

    .line 35455075
    .line 35455076
    invoke-interface {p1, v2, v0}, Lqzd/y0;->Kw0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35455077
    .line 35455078
    .line 35455079
    move-result v0

    .line 35455080
    const-string v3, "mActivity"

    .line 35455081
    .line 35455082
    if-eqz v0, :cond_9

    .line 35455083
    .line 35455084
    iget-object v0, p0, Lm5d/a;->z:Landroid/app/Activity;

    .line 35455085
    .line 35455086
    if-nez v0, :cond_6

    .line 35455087
    .line 35455088
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455089
    .line 35455090
    .line 35455091
    move-object v0, p2

    .line 35455092
    :cond_6
    iget-object v3, p0, Lm5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455093
    .line 35455094
    if-nez v3, :cond_7

    .line 35455095
    .line 35455096
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455097
    .line 35455098
    .line 35455099
    move-object v3, p2

    .line 35455100
    :cond_7
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35455101
    .line 35455102
    .line 35455103
    move-result-object v3

    .line 35455104
    iget-object v4, p0, Lm5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455105
    .line 35455106
    if-nez v4, :cond_8

    .line 35455107
    .line 35455108
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455109
    .line 35455110
    .line 35455111
    move-object v4, p2

    .line 35455112
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35455113
    .line 35455114
    .line 35455115
    move-result-object v4

    .line 35455116
    invoke-interface {p1, v0, v2, v3, v4}, Lqzd/y0;->qp0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35455117
    .line 35455118
    .line 35455119
    goto :goto_3

    .line 35455120
    :cond_9
    const p1, 0x37593069

    .line 35455121
    .line 35455122
    .line 35455123
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35455124
    .line 35455125
    .line 35455126
    move-result-object v0

    .line 35455127
    check-cast v0, Lqzd/b1;

    .line 35455128
    .line 35455129
    invoke-interface {v0}, Lqzd/b1;->xX()Z

    .line 35455130
    .line 35455131
    .line 35455132
    move-result v0

    .line 35455133
    if-eqz v0, :cond_a

    .line 35455134
    .line 35455135
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35455136
    .line 35455137
    .line 35455138
    move-result-object p1

    .line 35455139
    check-cast p1, Lqzd/b1;

    .line 35455140
    .line 35455141
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->k0:Ljava/lang/String;

    .line 35455142
    .line 35455143
    invoke-interface {p1, v0}, Lqzd/b1;->ow(Ljava/lang/String;)Ljava/lang/String;

    .line 35455144
    .line 35455145
    .line 35455146
    move-result-object p1

    .line 35455147
    goto :goto_1

    .line 35455148
    :cond_a
    sget-object p1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->g:Ljava/lang/String;

    .line 35455149
    .line 35455150
    :goto_1
    iget-object v0, p0, Lm5d/a;->z:Landroid/app/Activity;

    .line 35455151
    .line 35455152
    if-nez v0, :cond_b

    .line 35455153
    .line 35455154
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455155
    .line 35455156
    .line 35455157
    move-object v0, p2

    .line 35455158
    :cond_b
    iget-object v4, p0, Lm5d/a;->z:Landroid/app/Activity;

    .line 35455159
    .line 35455160
    if-nez v4, :cond_c

    .line 35455161
    .line 35455162
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455163
    .line 35455164
    .line 35455165
    move-object v4, p2

    .line 35455166
    :cond_c
    iget-object v3, p0, Lm5d/a;->C:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 35455167
    .line 35455168
    if-eqz v3, :cond_d

    .line 35455169
    .line 35455170
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 35455171
    .line 35455172
    goto :goto_2

    .line 35455173
    :cond_d
    move-object v3, p2

    .line 35455174
    :goto_2
    const-string v5, ""

    .line 35455175
    .line 35455176
    invoke-static {p1, v2, v3, v5}, Lsaj/d;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35455177
    .line 35455178
    .line 35455179
    move-result-object p1

    .line 35455180
    invoke-static {v4, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->L3(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 35455181
    .line 35455182
    .line 35455183
    move-result-object p1

    .line 35455184
    const-string v2, "ks://fansTop"

    .line 35455185
    .line 35455186
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;

    .line 35455187
    .line 35455188
    .line 35455189
    move-result-object p1

    .line 35455190
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 35455191
    .line 35455192
    .line 35455193
    move-result-object p1

    .line 35455194
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 35455195
    .line 35455196
    .line 35455197
    :goto_3
    iget-object p1, p0, Lm5d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35455198
    .line 35455199
    if-nez p1, :cond_e

    .line 35455200
    .line 35455201
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35455202
    .line 35455203
    .line 35455204
    move-object p1, p2

    .line 35455205
    :cond_e
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35455206
    .line 35455207
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35455208
    .line 35455209
    const-string v1, "FANSTOP_PROMOTE_BAR_IS_SHOW_AGAIN"

    .line 35455210
    .line 35455211
    invoke-virtual {p1, v1, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35455212
    .line 35455213
    .line 35455214
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 35455215
    .line 35455216
    .line 35455217
    iget-object p1, p0, Lm5d/a;->B:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 35455218
    .line 35455219
    if-eqz p1, :cond_f

    .line 35455220
    .line 35455221
    iget-object v0, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFansTopBtnStrategy:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;

    .line 35455222
    .line 35455223
    goto :goto_5

    .line 35455224
    :cond_f
    move-object v0, p2

    .line 35455225
    :goto_5
    if-eqz v0, :cond_11

    .line 35455226
    .line 35455227
    if-eqz p1, :cond_10

    .line 35455228
    .line 35455229
    iget-object p2, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFansTopBtnStrategy:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;

    .line 35455230
    .line 35455231
    :cond_10
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 35455232
    .line 35455233
    .line 35455234
    iget p1, p2, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FansTopBtnStrategy;->mExitDays:I

    .line 35455235
    .line 35455236
    if-lez p1, :cond_11

    .line 35455237
    .line 35455238
    const/4 p1, 0x0

    .line 35455239
    invoke-static {p1}, Lm60/r2;->c(I)V

    .line 35455240
    .line 35455241
    .line 35455242
    :cond_11
    :goto_6
    return-void
.end method
