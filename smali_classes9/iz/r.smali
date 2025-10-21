.class public Liz/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;


# static fields
.field public static final b:Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Liz/r;

    .line 262145
    .line 262146
    invoke-direct {v0}, Liz/r;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Liz/r;->b:Lcom/kwai/framework/util/gson/GsonLifeCycleEnabler$a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashSet;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Liz/r;->c:Ljava/util/Set;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static b()V
    .locals 3

    .line 327680
    const-class v0, Liz/r;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    invoke-static {}, Lcom/kuaishou/android/model/feed/p;->g()V

    .line 327693
    .line 327694
    .line 327695
    invoke-static {}, Liz/s;->b()V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {}, Lcom/kuaishou/android/model/feed/LiveDoubleListPromotionCardFeed;->registerFeedCheckerClass()V

    .line 327699
    .line 327700
    .line 327701
    invoke-static {}, Liz/n0;->b()V

    .line 327702
    .line 327703
    .line 327704
    invoke-static {}, Ll28/w;->b()V

    .line 327705
    .line 327706
    .line 327707
    invoke-static {}, Lcom/kwai/feature/api/corona/model/StandardSerialRelatedFeed;->registerFeedCheckerClass()V

    .line 327708
    .line 327709
    .line 327710
    invoke-static {}, Lcom/kwai/feature/api/feed/growth/model/invite/InviteSlidePageFeedModel;->registerFeedCheckerClass()V

    .line 327711
    .line 327712
    .line 327713
    invoke-static {}, Luo8/h;->b()V

    .line 327714
    .line 327715
    .line 327716
    invoke-static {}, Laq8/a;->b()V

    .line 327717
    .line 327718
    .line 327719
    invoke-static {}, Lcom/search/common/entity/SearchInnerMerchantFeed;->registerFeedCheckerClass()V

    .line 327720
    .line 327721
    .line 327722
    invoke-static {}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->registerFeedCheckerClass()V

    .line 327723
    .line 327724
    .line 327725
    invoke-static {}, Lcom/yxcorp/gifshow/corona/common/model/CoronaBannerFeed;->registerFeedCheckerClass()V

    .line 327726
    .line 327727
    .line 327728
    invoke-static {}, Lcom/yxcorp/gifshow/corona/common/model/CoronaPayFeed;->registerFeedCheckerClass()V

    .line 327729
    .line 327730
    .line 327731
    invoke-static {}, Lcom/yxcorp/gifshow/corona/common/model/CoronaSubChannelFeed;->registerFeedCheckerClass()V

    .line 327732
    .line 327733
    .line 327734
    invoke-static {}, Lcom/yxcorp/gifshow/corona/common/model/CoronaZoneFeed;->registerFeedCheckerClass()V

    .line 327735
    .line 327736
    .line 327737
    invoke-static {}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->registerFeedCheckerClass()V

    .line 327738
    .line 327739
    .line 327740
    invoke-static {}, Ltdf/a;->b()V

    .line 327741
    .line 327742
    .line 327743
    return-void
.end method

.method public static d(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 22020096
    const-class v0, Liz/r;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "3"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020102
    .line 22020103
    .line 22020104
    move-result v0

    .line 22020105
    if-eqz v0, :cond_0

    .line 22020106
    .line 22020107
    return-void

    .line 22020108
    :cond_0
    sget-object v0, Liz/r;->c:Ljava/util/Set;

    .line 22020109
    .line 22020110
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22020111
    .line 22020112
    .line 22020113
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;)Z
    .locals 3

    .line 17301504
    const-class v0, Liz/r;

    .line 17301505
    .line 17301506
    const-string v1, "4"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    instance-of v0, p1, Ljava/lang/Class;

    .line 17301524
    .line 17301525
    const/4 v1, 0x0

    .line 17301526
    if-nez v0, :cond_1

    .line 17301527
    .line 17301528
    return v1

    .line 17301529
    :cond_1
    check-cast p1, Ljava/lang/Class;

    .line 17301530
    .line 17301531
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301532
    .line 17301533
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v0

    .line 17301537
    if-nez v0, :cond_2

    .line 17301538
    .line 17301539
    return v1

    .line 17301540
    :cond_2
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301541
    .line 17301542
    const/4 v2, 0x1

    .line 17301543
    if-eq p1, v0, :cond_3

    .line 17301544
    .line 17301545
    const-class v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17301546
    .line 17301547
    if-eq p1, v0, :cond_3

    .line 17301548
    .line 17301549
    const-class v0, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 17301550
    .line 17301551
    if-eq p1, v0, :cond_3

    .line 17301552
    .line 17301553
    const-class v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 17301554
    .line 17301555
    if-eq p1, v0, :cond_3

    .line 17301556
    .line 17301557
    const-class v0, Lcom/kuaishou/android/model/feed/TemplateFeed;

    .line 17301558
    .line 17301559
    if-eq p1, v0, :cond_3

    .line 17301560
    .line 17301561
    const-class v0, Lcom/kuaishou/android/model/feed/AggregateLiveStreamFeed;

    .line 17301562
    .line 17301563
    if-eq p1, v0, :cond_3

    .line 17301564
    .line 17301565
    const-class v0, Lcom/kuaishou/android/model/feed/AggregateTemplateFeed;

    .line 17301566
    .line 17301567
    if-eq p1, v0, :cond_3

    .line 17301568
    .line 17301569
    const-class v0, Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 17301570
    .line 17301571
    if-eq p1, v0, :cond_3

    .line 17301572
    .line 17301573
    const-class v0, Lcom/kuaishou/android/model/feed/TextBannerFeed;

    .line 17301574
    .line 17301575
    if-eq p1, v0, :cond_3

    .line 17301576
    .line 17301577
    const-class v0, Lcom/kuaishou/android/model/feed/InvalidFeed;

    .line 17301578
    .line 17301579
    if-eq p1, v0, :cond_3

    .line 17301580
    .line 17301581
    const-class v0, Lcom/kuaishou/android/model/feed/ContentAggregateWeakFeed;

    .line 17301582
    .line 17301583
    if-eq p1, v0, :cond_3

    .line 17301584
    .line 17301585
    const-class v0, Lcom/kuaishou/android/model/feed/MerchantRecommendUserFeed;

    .line 17301586
    .line 17301587
    if-eq p1, v0, :cond_3

    .line 17301588
    .line 17301589
    const-class v0, Lcom/kuaishou/android/model/feed/LocationPermissionFeed;

    .line 17301590
    .line 17301591
    if-eq p1, v0, :cond_3

    .line 17301592
    .line 17301593
    const-class v0, Lcom/kuaishou/android/model/feed/AppletsFeed;

    .line 17301594
    .line 17301595
    if-ne p1, v0, :cond_4

    .line 17301596
    .line 17301597
    :cond_3
    const/4 v1, 0x1

    .line 17301598
    :cond_4
    if-eqz v1, :cond_5

    .line 17301599
    .line 17301600
    return v2

    .line 17301601
    :cond_5
    invoke-virtual {p0}, Liz/r;->c()V

    .line 17301602
    .line 17301603
    .line 17301604
    sget-object v0, Liz/r;->c:Ljava/util/Set;

    .line 17301605
    .line 17301606
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17301607
    .line 17301608
    .line 17301609
    move-result p1

    .line 17301610
    return p1
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Liz/r;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Liz/r;->a:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Liz/r;->a:Z

    .line 262162
    .line 262163
    invoke-static {}, Liz/r;->b()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method
