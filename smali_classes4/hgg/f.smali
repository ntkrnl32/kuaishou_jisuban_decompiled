.class public final Lhgg/f;
.super Lhgg/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhgg/f$a;
    }
.end annotation


# static fields
.field public static final m:Lhgg/f$a;


# instance fields
.field public final c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public e:Landroid/view/ViewGroup;

.field public final f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public g:Z

.field public h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

.field public j:Landroid/view/ViewPropertyAnimator;

.field public k:Landroid/view/ViewPropertyAnimator;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhgg/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhgg/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhgg/f;->m:Lhgg/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 1

    .line 68288512
    const-string v0, "mPhoto"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "mFragment"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-direct {p0}, Lhgg/a;-><init>()V

    .line 68288523
    .line 68288524
    .line 68288525
    iput-object p1, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288526
    .line 68288527
    iput-object p2, p0, Lhgg/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68288528
    .line 68288529
    iput-object p3, p0, Lhgg/f;->e:Landroid/view/ViewGroup;

    .line 68288530
    .line 68288531
    iput-object p4, p0, Lhgg/f;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68288532
    .line 68288533
    new-instance p2, Ljava/util/HashSet;

    .line 68288534
    .line 68288535
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 68288536
    .line 68288537
    .line 68288538
    iput-object p2, p0, Lhgg/f;->h:Ljava/util/HashSet;

    .line 68288539
    .line 68288540
    new-instance p2, Lhgg/f$b;

    .line 68288541
    .line 68288542
    invoke-direct {p2, p0}, Lhgg/f$b;-><init>(Lhgg/f;)V

    .line 68288543
    .line 68288544
    .line 68288545
    iput-object p2, p0, Lhgg/f;->l:Ljava/lang/Runnable;

    .line 68288546
    .line 68288547
    const-class p3, Lhgg/f;

    .line 68288548
    .line 68288549
    const-string p4, "1"

    .line 68288550
    .line 68288551
    invoke-static {p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p3

    .line 68288555
    if-eqz p3, :cond_0

    .line 68288556
    .line 68288557
    goto :goto_4

    .line 68288558
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p1

    .line 68288562
    const/4 p3, 0x0

    .line 68288563
    if-eqz p1, :cond_2

    .line 68288564
    .line 68288565
    const-class p4, Lcom/yxcorp/gifshow/model/m;

    .line 68288566
    .line 68288567
    const-string v0, "4"

    .line 68288568
    .line 68288569
    invoke-static {p1, p3, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p3

    .line 68288573
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68288574
    .line 68288575
    if-eq p3, p4, :cond_1

    .line 68288576
    .line 68288577
    check-cast p3, Ljava/lang/String;

    .line 68288578
    .line 68288579
    goto :goto_0

    .line 68288580
    :cond_1
    const-class p3, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 68288581
    .line 68288582
    sget-object p4, Lcom/yxcorp/gifshow/model/l;->b:Lcom/yxcorp/gifshow/model/l;

    .line 68288583
    .line 68288584
    invoke-static {p1, p3, p4}, Lmpc/e;->f(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/String;

    .line 68288585
    .line 68288586
    .line 68288587
    move-result-object p3

    .line 68288588
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 68288589
    if-eqz p3, :cond_4

    .line 68288590
    .line 68288591
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 68288592
    .line 68288593
    .line 68288594
    move-result p3

    .line 68288595
    if-nez p3, :cond_3

    .line 68288596
    .line 68288597
    goto :goto_1

    .line 68288598
    :cond_3
    const/4 p3, 0x0

    .line 68288599
    goto :goto_2

    .line 68288600
    :cond_4
    :goto_1
    const/4 p3, 0x1

    .line 68288601
    :goto_2
    if-eqz p3, :cond_5

    .line 68288602
    .line 68288603
    invoke-virtual {p0, p1}, Lhgg/f;->e(Z)V

    .line 68288604
    .line 68288605
    .line 68288606
    goto :goto_3

    .line 68288607
    :cond_5
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 68288608
    .line 68288609
    .line 68288610
    :goto_3
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 68288611
    .line 68288612
    .line 68288613
    const p1, 0x6d2a4fdd

    .line 68288614
    .line 68288615
    .line 68288616
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 68288617
    .line 68288618
    .line 68288619
    move-result-object p1

    .line 68288620
    check-cast p1, Lp09/a;

    .line 68288621
    .line 68288622
    invoke-interface {p1, p0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 68288623
    .line 68288624
    .line 68288625
    :goto_4
    return-void
.end method

.method public static synthetic j(Lhgg/f;Lcom/yxcorp/gifshow/model/EventTrackType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 102170624
    const-class p2, Lhgg/f;

    .line 102170625
    .line 102170626
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result p3

    .line 102170630
    const/4 p5, 0x0

    .line 102170631
    if-eqz p3, :cond_0

    .line 102170632
    .line 102170633
    const/4 p3, 0x6

    .line 102170634
    new-array p3, p3, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    const/4 v0, 0x0

    .line 102170637
    aput-object p0, p3, v0

    .line 102170638
    .line 102170639
    const/4 v0, 0x1

    .line 102170640
    aput-object p1, p3, v0

    .line 102170641
    .line 102170642
    const/4 v0, 0x2

    .line 102170643
    aput-object p5, p3, v0

    .line 102170644
    .line 102170645
    const/4 v0, 0x3

    .line 102170646
    aput-object p5, p3, v0

    .line 102170647
    .line 102170648
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170649
    .line 102170650
    .line 102170651
    move-result-object p4

    .line 102170652
    const/4 v0, 0x4

    .line 102170653
    aput-object p4, p3, v0

    .line 102170654
    .line 102170655
    const/4 p4, 0x5

    .line 102170656
    aput-object p5, p3, p4

    .line 102170657
    .line 102170658
    const-string p4, "10"

    .line 102170659
    .line 102170660
    invoke-static {p3, p5, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170661
    .line 102170662
    .line 102170663
    move-result p2

    .line 102170664
    if-eqz p2, :cond_0

    .line 102170665
    .line 102170666
    return-void

    .line 102170667
    :cond_0
    invoke-virtual {p0, p1, p5, p5}, Lhgg/f;->i(Lcom/yxcorp/gifshow/model/EventTrackType;Ljava/lang/String;Ljava/lang/String;)V

    .line 102170668
    .line 102170669
    .line 102170670
    return-void
.end method


# virtual methods
.method public c()V
    .locals 4

    .line 851968
    const-class v0, Lhgg/f;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    const/4 v1, 0x0

    .line 851986
    if-eqz v0, :cond_2

    .line 851987
    .line 851988
    const-class v2, Lcom/yxcorp/gifshow/model/m;

    .line 851989
    .line 851990
    const-string v3, "4"

    .line 851991
    .line 851992
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 851997
    .line 851998
    if-eq v1, v2, :cond_1

    .line 851999
    .line 852000
    check-cast v1, Ljava/lang/String;

    .line 852001
    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    const-class v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852004
    .line 852005
    sget-object v2, Lcom/yxcorp/gifshow/model/l;->b:Lcom/yxcorp/gifshow/model/l;

    .line 852006
    .line 852007
    invoke-static {v0, v1, v2}, Lmpc/e;->f(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/String;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v0

    .line 852011
    move-object v1, v0

    .line 852012
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 852013
    if-eqz v1, :cond_4

    .line 852014
    .line 852015
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 852016
    .line 852017
    .line 852018
    move-result v1

    .line 852019
    if-nez v1, :cond_3

    .line 852020
    .line 852021
    goto :goto_1

    .line 852022
    :cond_3
    const/4 v1, 0x0

    .line 852023
    goto :goto_2

    .line 852024
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 852025
    :goto_2
    if-eqz v1, :cond_5

    .line 852026
    .line 852027
    invoke-virtual {p0, v0}, Lhgg/f;->e(Z)V

    .line 852028
    .line 852029
    .line 852030
    goto :goto_3

    .line 852031
    :cond_5
    iget-object v0, p0, Lhgg/f;->l:Ljava/lang/Runnable;

    .line 852032
    .line 852033
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 852034
    .line 852035
    .line 852036
    :goto_3
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 852037
    .line 852038
    .line 852039
    const v0, 0x6d2a4fdd

    .line 852040
    .line 852041
    .line 852042
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v0

    .line 852046
    check-cast v0, Lp09/a;

    .line 852047
    .line 852048
    invoke-interface {v0, p0}, Lp09/a;->c(Ljava/lang/Object;)V

    .line 852049
    .line 852050
    .line 852051
    return-void
.end method

.method public d()Z
    .locals 6

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lhgg/f;

    .line 1835011
    .line 1835012
    const-string v2, "3"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-object v2, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835028
    .line 1835029
    invoke-static {v2}, Luy/p4;->C5(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v2

    .line 1835033
    const/4 v3, 0x0

    .line 1835034
    if-nez v2, :cond_19

    .line 1835035
    .line 1835036
    iget-object v2, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835037
    .line 1835038
    const-string v4, "4"

    .line 1835039
    .line 1835040
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v1

    .line 1835044
    const/4 v4, 0x0

    .line 1835045
    const/4 v5, 0x1

    .line 1835046
    if-eq v1, v0, :cond_1

    .line 1835047
    .line 1835048
    check-cast v1, Ljava/lang/Boolean;

    .line 1835049
    .line 1835050
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v0

    .line 1835054
    goto :goto_1

    .line 1835055
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v0

    .line 1835059
    if-eqz v0, :cond_3

    .line 1835060
    .line 1835061
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    if-eqz v0, :cond_2

    .line 1835066
    .line 1835067
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 1835068
    .line 1835069
    goto :goto_0

    .line 1835070
    :cond_2
    move-object v0, v4

    .line 1835071
    :goto_0
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->FANS_TOP:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 1835072
    .line 1835073
    if-eq v0, v1, :cond_3

    .line 1835074
    .line 1835075
    sget-object v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;->AD_MERCHANT:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 1835076
    .line 1835077
    if-eq v0, v1, :cond_3

    .line 1835078
    .line 1835079
    const/4 v0, 0x1

    .line 1835080
    goto :goto_1

    .line 1835081
    :cond_3
    const/4 v0, 0x0

    .line 1835082
    :goto_1
    if-nez v0, :cond_19

    .line 1835083
    .line 1835084
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835085
    .line 1835086
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v0

    .line 1835090
    if-eqz v0, :cond_4

    .line 1835091
    .line 1835092
    goto/16 :goto_b

    .line 1835093
    .line 1835094
    :cond_4
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835095
    .line 1835096
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v0

    .line 1835100
    if-nez v0, :cond_5

    .line 1835101
    .line 1835102
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835103
    .line 1835104
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v0

    .line 1835108
    if-nez v0, :cond_5

    .line 1835109
    .line 1835110
    return v3

    .line 1835111
    :cond_5
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835112
    .line 1835113
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v0

    .line 1835117
    if-eqz v0, :cond_6

    .line 1835118
    .line 1835119
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mNeedActionSurvey:Z

    .line 1835120
    .line 1835121
    if-ne v0, v5, :cond_6

    .line 1835122
    .line 1835123
    const/4 v0, 0x1

    .line 1835124
    goto :goto_2

    .line 1835125
    :cond_6
    const/4 v0, 0x0

    .line 1835126
    :goto_2
    if-nez v0, :cond_7

    .line 1835127
    .line 1835128
    return v3

    .line 1835129
    :cond_7
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835130
    .line 1835131
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    if-eqz v0, :cond_8

    .line 1835136
    .line 1835137
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 1835138
    .line 1835139
    const/16 v1, 0x8

    .line 1835140
    .line 1835141
    if-ne v0, v1, :cond_8

    .line 1835142
    .line 1835143
    const/4 v0, 0x1

    .line 1835144
    goto :goto_3

    .line 1835145
    :cond_8
    const/4 v0, 0x0

    .line 1835146
    :goto_3
    if-nez v0, :cond_9

    .line 1835147
    .line 1835148
    return v3

    .line 1835149
    :cond_9
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835150
    .line 1835151
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    if-eqz v0, :cond_a

    .line 1835156
    .line 1835157
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 1835158
    .line 1835159
    goto :goto_4

    .line 1835160
    :cond_a
    move-object v0, v4

    .line 1835161
    :goto_4
    if-eqz v0, :cond_c

    .line 1835162
    .line 1835163
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v0

    .line 1835167
    if-nez v0, :cond_b

    .line 1835168
    .line 1835169
    goto :goto_5

    .line 1835170
    :cond_b
    const/4 v0, 0x0

    .line 1835171
    goto :goto_6

    .line 1835172
    :cond_c
    :goto_5
    const/4 v0, 0x1

    .line 1835173
    :goto_6
    if-eqz v0, :cond_d

    .line 1835174
    .line 1835175
    return v3

    .line 1835176
    :cond_d
    iget-boolean v0, p0, Lhgg/f;->g:Z

    .line 1835177
    .line 1835178
    if-nez v0, :cond_e

    .line 1835179
    .line 1835180
    return v3

    .line 1835181
    :cond_e
    iput-boolean v3, p0, Lhgg/f;->g:Z

    .line 1835182
    .line 1835183
    iget-object v0, p0, Lhgg/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835184
    .line 1835185
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835186
    .line 1835187
    if-eqz v1, :cond_f

    .line 1835188
    .line 1835189
    move-object v4, v0

    .line 1835190
    check-cast v4, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835191
    .line 1835192
    :cond_f
    if-eqz v4, :cond_10

    .line 1835193
    .line 1835194
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 1835195
    .line 1835196
    .line 1835197
    move-result v0

    .line 1835198
    if-ne v0, v5, :cond_10

    .line 1835199
    .line 1835200
    const/4 v0, 0x1

    .line 1835201
    goto :goto_7

    .line 1835202
    :cond_10
    const/4 v0, 0x0

    .line 1835203
    :goto_7
    if-nez v0, :cond_11

    .line 1835204
    .line 1835205
    return v3

    .line 1835206
    :cond_11
    iget-object v0, p0, Lhgg/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835207
    .line 1835208
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 1835209
    .line 1835210
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v0

    .line 1835218
    if-eqz v0, :cond_12

    .line 1835219
    .line 1835220
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 1835221
    .line 1835222
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 1835223
    .line 1835224
    .line 1835225
    move-result v0

    .line 1835226
    if-ne v0, v5, :cond_12

    .line 1835227
    .line 1835228
    const/4 v0, 0x1

    .line 1835229
    goto :goto_8

    .line 1835230
    :cond_12
    const/4 v0, 0x0

    .line 1835231
    :goto_8
    if-nez v0, :cond_13

    .line 1835232
    .line 1835233
    return v3

    .line 1835234
    :cond_13
    iget-object v0, p0, Lhgg/f;->h:Ljava/util/HashSet;

    .line 1835235
    .line 1835236
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 1835237
    .line 1835238
    .line 1835239
    move-result v0

    .line 1835240
    if-eqz v0, :cond_14

    .line 1835241
    .line 1835242
    return v3

    .line 1835243
    :cond_14
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835244
    .line 1835245
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835246
    .line 1835247
    .line 1835248
    move-result-object v0

    .line 1835249
    if-eqz v0, :cond_15

    .line 1835250
    .line 1835251
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAlreadyShowActionSurvey:Z

    .line 1835252
    .line 1835253
    if-ne v0, v5, :cond_15

    .line 1835254
    .line 1835255
    const/4 v0, 0x1

    .line 1835256
    goto :goto_9

    .line 1835257
    :cond_15
    const/4 v0, 0x0

    .line 1835258
    :goto_9
    if-eqz v0, :cond_16

    .line 1835259
    .line 1835260
    return v3

    .line 1835261
    :cond_16
    iget-object v0, p0, Lhgg/f;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835262
    .line 1835263
    if-eqz v0, :cond_17

    .line 1835264
    .line 1835265
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getAspectRatio()F

    .line 1835266
    .line 1835267
    .line 1835268
    move-result v0

    .line 1835269
    goto :goto_a

    .line 1835270
    :cond_17
    const/4 v0, 0x0

    .line 1835271
    :goto_a
    const/high16 v1, 0x3f400000    # 0.75f

    .line 1835272
    .line 1835273
    cmpl-float v0, v0, v1

    .line 1835274
    .line 1835275
    if-lez v0, :cond_18

    .line 1835276
    .line 1835277
    return v3

    .line 1835278
    :cond_18
    return v5

    .line 1835279
    :cond_19
    :goto_b
    return v3
.end method

.method public e(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lhgg/f;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "15"

    .line 17235980
    .line 17235981
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_1

    .line 17235988
    :cond_1
    if-nez p1, :cond_3

    .line 17235989
    .line 17235990
    iget-object p1, p0, Lhgg/f;->e:Landroid/view/ViewGroup;

    .line 17235991
    .line 17235992
    if-nez p1, :cond_2

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_2
    const/16 v0, 0x8

    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17235998
    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_3
    const-string p1, "16"

    .line 17236002
    .line 17236003
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236008
    .line 17236009
    if-eq p1, v0, :cond_4

    .line 17236010
    .line 17236011
    check-cast p1, Landroid/view/ViewPropertyAnimator;

    .line 17236012
    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_4
    iget-object p1, p0, Lhgg/f;->e:Landroid/view/ViewGroup;

    .line 17236015
    .line 17236016
    if-eqz p1, :cond_5

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    if-eqz p1, :cond_5

    .line 17236023
    .line 17236024
    const/4 v0, 0x0

    .line 17236025
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object p1

    .line 17236029
    if-eqz p1, :cond_5

    .line 17236030
    .line 17236031
    const-wide/16 v0, 0xfa

    .line 17236032
    .line 17236033
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    if-eqz p1, :cond_5

    .line 17236038
    .line 17236039
    new-instance v0, Lhgg/k;

    .line 17236040
    .line 17236041
    invoke-direct {v0, p0}, Lhgg/k;-><init>(Lhgg/f;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_5
    const/4 p1, 0x0

    .line 17236050
    :goto_0
    iput-object p1, p0, Lhgg/f;->k:Landroid/view/ViewPropertyAnimator;

    .line 17236051
    .line 17236052
    if-eqz p1, :cond_6

    .line 17236053
    .line 17236054
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17236055
    .line 17236056
    .line 17236057
    :cond_6
    :goto_1
    return-void
.end method

.method public f()V
    .locals 11

    .line 851968
    const-class v0, Lhgg/f;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-string v1, "5"

    .line 851980
    .line 851981
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    goto/16 :goto_1

    .line 851988
    .line 851989
    :cond_1
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v0

    .line 851993
    const/4 v1, 0x0

    .line 851994
    new-array v1, v1, [Ljava/lang/Object;

    .line 851995
    .line 851996
    const-string v2, "HomeHotPhotoSurveyMask"

    .line 851997
    .line 851998
    const-string v3, "\u8bf7\u6c42\u63a5\u53e3-\u5c55\u793a\u95ee\u5377\u9762\u677f"

    .line 851999
    .line 852000
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852001
    .line 852002
    .line 852003
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852004
    .line 852005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v0

    .line 852009
    if-eqz v0, :cond_5

    .line 852010
    .line 852011
    const v1, -0x41f251fd

    .line 852012
    .line 852013
    .line 852014
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    move-object v2, v1

    .line 852019
    check-cast v2, Lejd/a;

    .line 852020
    .line 852021
    iget-object v1, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852022
    .line 852023
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v5

    .line 852027
    iget-object v1, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852028
    .line 852029
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v6

    .line 852033
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 852034
    .line 852035
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v7

    .line 852039
    iget v0, v0, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 852040
    .line 852041
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v8

    .line 852045
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852046
    .line 852047
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v0

    .line 852051
    const/4 v1, 0x0

    .line 852052
    if-eqz v0, :cond_2

    .line 852053
    .line 852054
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 852055
    .line 852056
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    goto :goto_0

    .line 852061
    :cond_2
    move-object v0, v1

    .line 852062
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v9

    .line 852066
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 852067
    .line 852068
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    if-eqz v0, :cond_3

    .line 852073
    .line 852074
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 852075
    .line 852076
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 852077
    .line 852078
    .line 852079
    move-result-object v10

    .line 852080
    const-string v3, "PLAY"

    .line 852081
    .line 852082
    const-string v4, "FINISH"

    .line 852083
    .line 852084
    invoke-interface/range {v2 .. v10}, Lejd/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 852085
    .line 852086
    .line 852087
    move-result-object v0

    .line 852088
    new-instance v1, Lp3k/e;

    .line 852089
    .line 852090
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 852091
    .line 852092
    .line 852093
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852094
    .line 852095
    .line 852096
    move-result-object v0

    .line 852097
    new-instance v1, Lhgg/n;

    .line 852098
    .line 852099
    invoke-direct {v1, p0}, Lhgg/n;-><init>(Lhgg/f;)V

    .line 852100
    .line 852101
    .line 852102
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852103
    .line 852104
    .line 852105
    move-result-object v0

    .line 852106
    const-string v1, "disposable"

    .line 852107
    .line 852108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852109
    .line 852110
    .line 852111
    const-class v2, Lhgg/a;

    .line 852112
    .line 852113
    const-string v3, "4"

    .line 852114
    .line 852115
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852116
    .line 852117
    .line 852118
    move-result v2

    .line 852119
    if-eqz v2, :cond_4

    .line 852120
    .line 852121
    goto :goto_1

    .line 852122
    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852123
    .line 852124
    .line 852125
    iget-object v1, p0, Lhgg/a;->a:Lfek/a;

    .line 852126
    .line 852127
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 852128
    .line 852129
    .line 852130
    :cond_5
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lhgg/f;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lw1g/h;->a:Lw1g/h;

    .line 17170444
    .line 17170445
    iget-object v1, p0, Lhgg/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170446
    .line 17170447
    iget-object v2, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170448
    .line 17170449
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170450
    .line 17170451
    const-string v3, "mPhoto.mEntity"

    .line 17170452
    .line 17170453
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v3, "NEW_VERSION"

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1, v2, p1, v3}, Lw1g/h;->a(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-void
.end method

.method public final h(Z)V
    .locals 11

    .line 17235968
    const-class v0, Lhgg/f;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v4, "HomeHotPhotoSurveyMask"

    .line 17235987
    .line 17235988
    const-string v5, "\u5c55\u793a\u95ee\u5377\u9762\u677f"

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    iget-object v1, p0, Lhgg/f;->e:Landroid/view/ViewGroup;

    .line 17235994
    .line 17235995
    const/4 v3, 0x1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-nez v1, :cond_1

    .line 17236003
    .line 17236004
    const/4 v1, 0x1

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    const/4 v1, 0x0

    .line 17236007
    :goto_0
    if-eqz v1, :cond_2

    .line 17236008
    .line 17236009
    return-void

    .line 17236010
    :cond_2
    iget-object v1, p0, Lhgg/f;->e:Landroid/view/ViewGroup;

    .line 17236011
    .line 17236012
    const/4 v4, 0x0

    .line 17236013
    if-eqz v1, :cond_3

    .line 17236014
    .line 17236015
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    goto :goto_1

    .line 17236020
    :cond_3
    move-object v1, v4

    .line 17236021
    :goto_1
    if-nez v1, :cond_4

    .line 17236022
    .line 17236023
    goto :goto_3

    .line 17236024
    :cond_4
    iget-object v5, p0, Lhgg/f;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236025
    .line 17236026
    if-eqz v5, :cond_5

    .line 17236027
    .line 17236028
    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v5

    .line 17236032
    goto :goto_2

    .line 17236033
    :cond_5
    const/4 v5, 0x0

    .line 17236034
    :goto_2
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236035
    .line 17236036
    :goto_3
    if-eqz p1, :cond_9

    .line 17236037
    .line 17236038
    iget-object p1, p0, Lhgg/f;->e:Landroid/view/ViewGroup;

    .line 17236039
    .line 17236040
    if-nez p1, :cond_6

    .line 17236041
    .line 17236042
    goto :goto_4

    .line 17236043
    :cond_6
    const/4 v1, 0x0

    .line 17236044
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17236045
    .line 17236046
    .line 17236047
    :goto_4
    const-string p1, "7"

    .line 17236048
    .line 17236049
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236054
    .line 17236055
    if-eq p1, v1, :cond_7

    .line 17236056
    .line 17236057
    check-cast p1, Landroid/view/ViewPropertyAnimator;

    .line 17236058
    .line 17236059
    goto :goto_5

    .line 17236060
    :cond_7
    iget-object p1, p0, Lhgg/f;->e:Landroid/view/ViewGroup;

    .line 17236061
    .line 17236062
    if-eqz p1, :cond_8

    .line 17236063
    .line 17236064
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    if-eqz p1, :cond_8

    .line 17236069
    .line 17236070
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236071
    .line 17236072
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object p1

    .line 17236076
    if-eqz p1, :cond_8

    .line 17236077
    .line 17236078
    const-wide/16 v5, 0xfa

    .line 17236079
    .line 17236080
    invoke-virtual {p1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    if-eqz p1, :cond_8

    .line 17236085
    .line 17236086
    new-instance v1, Lhgg/l;

    .line 17236087
    .line 17236088
    invoke-direct {v1, p0}, Lhgg/l;-><init>(Lhgg/f;)V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    goto :goto_5

    .line 17236096
    :cond_8
    move-object p1, v4

    .line 17236097
    :goto_5
    iput-object p1, p0, Lhgg/f;->j:Landroid/view/ViewPropertyAnimator;

    .line 17236098
    .line 17236099
    if-eqz p1, :cond_9

    .line 17236100
    .line 17236101
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17236102
    .line 17236103
    .line 17236104
    :cond_9
    iget-object p1, p0, Lhgg/f;->e:Landroid/view/ViewGroup;

    .line 17236105
    .line 17236106
    if-nez p1, :cond_a

    .line 17236107
    .line 17236108
    goto :goto_6

    .line 17236109
    :cond_a
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236110
    .line 17236111
    .line 17236112
    :goto_6
    sget-object v6, Lcom/yxcorp/gifshow/model/EventTrackType;->SHOW_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 17236113
    .line 17236114
    const/4 v7, 0x0

    .line 17236115
    const/4 v8, 0x0

    .line 17236116
    const/4 v9, 0x6

    .line 17236117
    const/4 v10, 0x0

    .line 17236118
    move-object v5, p0

    .line 17236119
    invoke-static/range {v5 .. v10}, Lhgg/f;->j(Lhgg/f;Lcom/yxcorp/gifshow/model/EventTrackType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236120
    .line 17236121
    .line 17236122
    iget-object p1, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236123
    .line 17236124
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    if-nez p1, :cond_b

    .line 17236129
    .line 17236130
    goto :goto_7

    .line 17236131
    :cond_b
    iput-boolean v3, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAlreadyShowActionSurvey:Z

    .line 17236132
    .line 17236133
    :goto_7
    iget-object p1, p0, Lhgg/f;->e:Landroid/view/ViewGroup;

    .line 17236134
    .line 17236135
    const-string v1, "8"

    .line 17236136
    .line 17236137
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236138
    .line 17236139
    .line 17236140
    move-result v0

    .line 17236141
    if-eqz v0, :cond_c

    .line 17236142
    .line 17236143
    goto :goto_b

    .line 17236144
    :cond_c
    if-eqz p1, :cond_d

    .line 17236145
    .line 17236146
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236147
    .line 17236148
    .line 17236149
    :cond_d
    if-eqz p1, :cond_e

    .line 17236150
    .line 17236151
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17236152
    .line 17236153
    .line 17236154
    :cond_e
    if-eqz p1, :cond_f

    .line 17236155
    .line 17236156
    const v0, 0x7f090d23

    .line 17236157
    .line 17236158
    .line 17236159
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v0

    .line 17236163
    goto :goto_8

    .line 17236164
    :cond_f
    move-object v0, v4

    .line 17236165
    :goto_8
    if-eqz p1, :cond_10

    .line 17236166
    .line 17236167
    const v1, 0x7f091988

    .line 17236168
    .line 17236169
    .line 17236170
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object v1

    .line 17236174
    goto :goto_9

    .line 17236175
    :cond_10
    move-object v1, v4

    .line 17236176
    :goto_9
    if-eqz p1, :cond_11

    .line 17236177
    .line 17236178
    const v2, 0x7f090851

    .line 17236179
    .line 17236180
    .line 17236181
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object v2

    .line 17236185
    goto :goto_a

    .line 17236186
    :cond_11
    move-object v2, v4

    .line 17236187
    :goto_a
    if-eqz p1, :cond_12

    .line 17236188
    .line 17236189
    const v3, 0x7f091454

    .line 17236190
    .line 17236191
    .line 17236192
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236193
    .line 17236194
    .line 17236195
    move-result-object v4

    .line 17236196
    :cond_12
    if-eqz v0, :cond_13

    .line 17236197
    .line 17236198
    new-instance p1, Lhgg/g;

    .line 17236199
    .line 17236200
    invoke-direct {p1, p0}, Lhgg/g;-><init>(Lhgg/f;)V

    .line 17236201
    .line 17236202
    .line 17236203
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236204
    .line 17236205
    .line 17236206
    :cond_13
    if-eqz v1, :cond_14

    .line 17236207
    .line 17236208
    new-instance p1, Lhgg/h;

    .line 17236209
    .line 17236210
    invoke-direct {p1, p0}, Lhgg/h;-><init>(Lhgg/f;)V

    .line 17236211
    .line 17236212
    .line 17236213
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236214
    .line 17236215
    .line 17236216
    :cond_14
    if-eqz v2, :cond_15

    .line 17236217
    .line 17236218
    new-instance p1, Lhgg/i;

    .line 17236219
    .line 17236220
    invoke-direct {p1, p0}, Lhgg/i;-><init>(Lhgg/f;)V

    .line 17236221
    .line 17236222
    .line 17236223
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236224
    .line 17236225
    .line 17236226
    :cond_15
    if-eqz v4, :cond_16

    .line 17236227
    .line 17236228
    new-instance p1, Lhgg/j;

    .line 17236229
    .line 17236230
    invoke-direct {p1, p0}, Lhgg/j;-><init>(Lhgg/f;)V

    .line 17236231
    .line 17236232
    .line 17236233
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236234
    .line 17236235
    .line 17236236
    :cond_16
    :goto_b
    sget-object p1, Lw1g/h;->a:Lw1g/h;

    .line 17236237
    .line 17236238
    iget-object v0, p0, Lhgg/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236239
    .line 17236240
    iget-object v1, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236241
    .line 17236242
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236243
    .line 17236244
    const-string v2, "mPhoto.mEntity"

    .line 17236245
    .line 17236246
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236247
    .line 17236248
    .line 17236249
    const-string v2, "NEW_VERSION"

    .line 17236250
    .line 17236251
    invoke-virtual {p1, v0, v1, v2}, Lw1g/h;->b(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 17236252
    .line 17236253
    .line 17236254
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/model/EventTrackType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 51118080
    move-object/from16 v6, p0

    .line 51118081
    .line 51118082
    const-class v4, Lhgg/f;

    .line 51118083
    .line 51118084
    const-string v5, "9"

    .line 51118085
    .line 51118086
    move-object/from16 v0, p1

    .line 51118087
    .line 51118088
    move-object/from16 v1, p2

    .line 51118089
    .line 51118090
    move-object/from16 v2, p3

    .line 51118091
    .line 51118092
    move-object/from16 v3, p0

    .line 51118093
    .line 51118094
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118095
    .line 51118096
    .line 51118097
    move-result v0

    .line 51118098
    if-eqz v0, :cond_0

    .line 51118099
    .line 51118100
    return-void

    .line 51118101
    :cond_0
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object v0

    .line 51118105
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    const/4 v2, 0x0

    .line 51118110
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118111
    .line 51118112
    const-string v3, "HomeHotPhotoSurveyMask"

    .line 51118113
    .line 51118114
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118115
    .line 51118116
    .line 51118117
    const v0, -0x41f251fd

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v0

    .line 51118124
    move-object v7, v0

    .line 51118125
    check-cast v7, Lejd/a;

    .line 51118126
    .line 51118127
    iget-object v0, v6, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118128
    .line 51118129
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v0

    .line 51118133
    const/4 v1, 0x0

    .line 51118134
    if-eqz v0, :cond_1

    .line 51118135
    .line 51118136
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSelectionSurveyId:Ljava/lang/String;

    .line 51118137
    .line 51118138
    move-object v8, v0

    .line 51118139
    goto :goto_0

    .line 51118140
    :cond_1
    move-object v8, v1

    .line 51118141
    :goto_0
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object v9

    .line 51118145
    iget-object v0, v6, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118146
    .line 51118147
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object v12

    .line 51118151
    iget-object v0, v6, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118152
    .line 51118153
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object v13

    .line 51118157
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/model/EventTrackType;->getType()I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result v0

    .line 51118161
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v15

    .line 51118165
    iget-object v0, v6, Lhgg/f;->i:Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;

    .line 51118166
    .line 51118167
    if-eqz v0, :cond_2

    .line 51118168
    .line 51118169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;->getMSurveyInfoId()Ljava/lang/String;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object v0

    .line 51118173
    move-object/from16 v18, v0

    .line 51118174
    .line 51118175
    goto :goto_1

    .line 51118176
    :cond_2
    move-object/from16 v18, v1

    .line 51118177
    .line 51118178
    :goto_1
    iget-object v0, v6, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51118179
    .line 51118180
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 51118181
    .line 51118182
    .line 51118183
    move-result-object v0

    .line 51118184
    if-eqz v0, :cond_3

    .line 51118185
    .line 51118186
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mActionSurveyType:I

    .line 51118187
    .line 51118188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object v1

    .line 51118192
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118193
    .line 51118194
    .line 51118195
    move-result-object v19

    .line 51118196
    const-string v10, "PLAY"

    .line 51118197
    .line 51118198
    const-string v11, "FINISH"

    .line 51118199
    .line 51118200
    const-string v14, ""

    .line 51118201
    .line 51118202
    const-string v16, ""

    .line 51118203
    .line 51118204
    move-object/from16 v17, p3

    .line 51118205
    .line 51118206
    invoke-interface/range {v7 .. v19}, Lejd/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object v0

    .line 51118210
    sget-object v1, Lhgg/f$c;->b:Lhgg/f$c;

    .line 51118211
    .line 51118212
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51118213
    .line 51118214
    .line 51118215
    return-void
.end method

.method public final k()V
    .locals 2

    .line 655360
    const-class v0, Lhgg/f;

    .line 655361
    .line 655362
    const-string v1, "11"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, 0x7f120624

    .line 655372
    .line 655373
    .line 655374
    const v1, 0x7f1126e6

    .line 655375
    .line 655376
    .line 655377
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 655378
    .line 655379
    .line 655380
    return-void
.end method

.method public final onPhotoClickedEvent(Ln6f/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lhgg/f;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lhgg/f;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iget-object p1, p1, Lq09/a;->a:Ljava/lang/Object;

    .line 17170455
    .line 17170456
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170457
    .line 17170458
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result p1

    .line 17170466
    if-eqz p1, :cond_1

    .line 17170467
    .line 17170468
    const/4 p1, 0x1

    .line 17170469
    iput-boolean p1, p0, Lhgg/f;->g:Z

    .line 17170470
    .line 17170471
    iget-object p1, p0, Lhgg/f;->h:Ljava/util/HashSet;

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    const/4 p1, 0x0

    .line 17170478
    invoke-virtual {p0, p1}, Lhgg/f;->e(Z)V

    .line 17170479
    .line 17170480
    .line 17170481
    :goto_0
    return-void
.end method

.method public final onSlidePlayPositionChangeEvent(Lmve/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lhgg/f;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "event"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p0, Lhgg/f;->g:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    iget-object v0, p0, Lhgg/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    iget v1, p1, Lmve/g;->a:I

    .line 17170459
    .line 17170460
    if-ne v0, v1, :cond_1

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lhgg/f;->h:Ljava/util/HashSet;

    .line 17170463
    .line 17170464
    iget-object p1, p1, Lmve/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 655360
    const-class v0, Lhgg/f;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lhgg/a;->release()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lhgg/f;->l:Ljava/lang/Runnable;

    .line 655375
    .line 655376
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    const v0, 0x6d2a4fdd

    .line 655383
    .line 655384
    .line 655385
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    check-cast v0, Lp09/a;

    .line 655390
    .line 655391
    invoke-interface {v0, p0}, Lp09/a;->a(Ljava/lang/Object;)V

    .line 655392
    .line 655393
    .line 655394
    iget-object v0, p0, Lhgg/f;->j:Landroid/view/ViewPropertyAnimator;

    .line 655395
    .line 655396
    if-eqz v0, :cond_1

    .line 655397
    .line 655398
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 655399
    .line 655400
    .line 655401
    :cond_1
    iget-object v0, p0, Lhgg/f;->k:Landroid/view/ViewPropertyAnimator;

    .line 655402
    .line 655403
    if-eqz v0, :cond_2

    .line 655404
    .line 655405
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 655406
    .line 655407
    .line 655408
    :cond_2
    return-void
.end method
