.class public final Lamf/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lamf/h0;

.field public static b:Ljava/lang/String; = "unknown"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamf/h0;

    invoke-direct {v0}, Lamf/h0;-><init>()V

    sput-object v0, Lamf/h0;->a:Lamf/h0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(IZLcom/yxcorp/gifshow/refresh/RefreshType;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035585
    .line 52035586
    const-class v1, Lamf/h0;

    .line 52035587
    .line 52035588
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v1

    .line 52035592
    if-eqz v1, :cond_0

    .line 52035593
    .line 52035594
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035595
    .line 52035596
    .line 52035597
    move-result-object v2

    .line 52035598
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v3

    .line 52035602
    const/4 v5, 0x0

    .line 52035603
    const-class v6, Lamf/h0;

    .line 52035604
    .line 52035605
    const-string v7, "2"

    .line 52035606
    .line 52035607
    move-object v4, p2

    .line 52035608
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v1

    .line 52035612
    if-eq v1, v0, :cond_0

    .line 52035613
    .line 52035614
    check-cast v1, Ljava/lang/Boolean;

    .line 52035615
    .line 52035616
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035617
    .line 52035618
    .line 52035619
    move-result p0

    .line 52035620
    return p0

    .line 52035621
    :cond_0
    const/4 v1, 0x4

    .line 52035622
    const/4 v2, 0x3

    .line 52035623
    const/4 v3, 0x0

    .line 52035624
    if-eq p0, v2, :cond_2

    .line 52035625
    .line 52035626
    if-eq p0, v1, :cond_1

    .line 52035627
    .line 52035628
    const/4 v4, 0x0

    .line 52035629
    goto :goto_0

    .line 52035630
    :cond_1
    invoke-static {}, Lamf/g0;->b()Z

    .line 52035631
    .line 52035632
    .line 52035633
    move-result v4

    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_2
    invoke-static {}, Lamf/g0;->a()Z

    .line 52035636
    .line 52035637
    .line 52035638
    move-result v4

    .line 52035639
    :goto_0
    if-nez v4, :cond_3

    .line 52035640
    .line 52035641
    return v3

    .line 52035642
    :cond_3
    if-nez p1, :cond_4

    .line 52035643
    .line 52035644
    return v3

    .line 52035645
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 52035646
    .line 52035647
    if-eq p2, p1, :cond_5

    .line 52035648
    .line 52035649
    return v3

    .line 52035650
    :cond_5
    if-eq p0, v2, :cond_7

    .line 52035651
    .line 52035652
    if-eq p0, v1, :cond_6

    .line 52035653
    .line 52035654
    const/4 p0, 0x0

    .line 52035655
    goto :goto_1

    .line 52035656
    :cond_6
    sget-object p0, Lbmf/g;->e:Lbmf/g$a;

    .line 52035657
    .line 52035658
    invoke-virtual {p0}, Lbmf/g$a;->a()Lbmf/g;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object p0

    .line 52035662
    invoke-virtual {p0}, Lbmf/g;->b()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object p0

    .line 52035666
    goto :goto_1

    .line 52035667
    :cond_7
    sget-object p0, Lbmf/g;->e:Lbmf/g$a;

    .line 52035668
    .line 52035669
    invoke-virtual {p0}, Lbmf/g$a;->a()Lbmf/g;

    .line 52035670
    .line 52035671
    .line 52035672
    move-result-object p0

    .line 52035673
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035674
    .line 52035675
    .line 52035676
    const-class p1, Lbmf/g;

    .line 52035677
    .line 52035678
    const-string p2, "2"

    .line 52035679
    .line 52035680
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object p1

    .line 52035684
    if-eq p1, v0, :cond_8

    .line 52035685
    .line 52035686
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 52035687
    .line 52035688
    move-object p0, p1

    .line 52035689
    goto :goto_1

    .line 52035690
    :cond_8
    invoke-virtual {p0, v2}, Lbmf/g;->c(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object p0

    .line 52035694
    :goto_1
    if-nez p0, :cond_9

    .line 52035695
    .line 52035696
    return v3

    .line 52035697
    :cond_9
    invoke-static {}, Lamf/g0;->e()J

    .line 52035698
    .line 52035699
    .line 52035700
    move-result-wide p1

    .line 52035701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52035702
    .line 52035703
    .line 52035704
    move-result-wide v0

    .line 52035705
    iget-wide v4, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mNewCacheRequestFinishTime:J

    .line 52035706
    .line 52035707
    add-long/2addr v4, p1

    .line 52035708
    cmp-long p1, v0, v4

    .line 52035709
    .line 52035710
    if-lez p1, :cond_a

    .line 52035711
    .line 52035712
    return v3

    .line 52035713
    :cond_a
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 52035714
    .line 52035715
    if-eqz p0, :cond_b

    .line 52035716
    .line 52035717
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52035718
    .line 52035719
    .line 52035720
    move-result p0

    .line 52035721
    const/4 p1, 0x6

    .line 52035722
    if-lt p0, p1, :cond_b

    .line 52035723
    .line 52035724
    const/4 v3, 0x1

    .line 52035725
    :cond_b
    return v3
.end method


# virtual methods
.method public final b(I)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 4

    .line 17367040
    const-class v0, Lamf/h0;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    const v1, 0x5f2ddeb4

    .line 17367057
    .line 17367058
    .line 17367059
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 17367064
    .line 17367065
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v3, "gemini_new_cache_feed_pool"

    .line 17367071
    .line 17367072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-class v2, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17367083
    .line 17367084
    invoke-interface {v1, p1, v2}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367089
    .line 17367090
    move-object v0, p1

    .line 17367091
    goto :goto_0

    .line 17367092
    :catch_0
    move-exception p1

    .line 17367093
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367100
    .line 17367101
    .line 17367102
    const-string v3, "get new cache fail, error: "

    .line 17367103
    .line 17367104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1

    .line 17367114
    const/4 v2, 0x0

    .line 17367115
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367116
    .line 17367117
    const-string v3, "HomeNewCacheUtil"

    .line 17367118
    .line 17367119
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367120
    .line 17367121
    .line 17367122
    :goto_0
    return-object v0
.end method
