.class public final Lha8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lha8/i;

.field public static final b:Landroid/content/SharedPreferences;

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lha8/i;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lha8/i;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lha8/i;->a:Lha8/i;

    .line 131078
    .line 131079
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v0

    .line 131083
    const-string v1, "getPreferences()"

    .line 131084
    .line 131085
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131086
    .line 131087
    .line 131088
    sput-object v0, Lha8/i;->b:Landroid/content/SharedPreferences;

    .line 131089
    .line 131090
    invoke-static {}, Lz98/k1;->l()Lba8/h;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    iget v0, v0, Lba8/h;->maxShowCount:I

    .line 131095
    .line 131096
    sput v0, Lha8/i;->c:I

    .line 131097
    .line 131098
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lha8/i;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "4"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v2

    .line 1048587
    if-eq v2, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v2, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-wide v2

    .line 1048600
    sget-object v4, Lha8/i;->a:Lha8/i;

    .line 1048601
    .line 1048602
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    const-string v5, "2"

    .line 1048606
    .line 1048607
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    if-eq v1, v0, :cond_1

    .line 1048612
    .line 1048613
    check-cast v1, Ljava/lang/Number;

    .line 1048614
    .line 1048615
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-wide v0

    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048621
    .line 1048622
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1048623
    .line 1048624
    .line 1048625
    move-result v0

    .line 1048626
    if-nez v0, :cond_2

    .line 1048627
    .line 1048628
    const-wide v0, 0x7fffffffffffffffL

    .line 1048629
    .line 1048630
    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_2
    sget-object v0, Lha8/i;->b:Landroid/content/SharedPreferences;

    .line 1048635
    .line 1048636
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048639
    .line 1048640
    .line 1048641
    const-string v4, "DANMAKU_OPEN_GUIDE_LAST_SHOW_TIMESTAMP"

    .line 1048642
    .line 1048643
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048644
    .line 1048645
    .line 1048646
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1048647
    .line 1048648
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v4

    .line 1048652
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v1

    .line 1048659
    const-wide/16 v4, 0x0

    .line 1048660
    .line 1048661
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-wide v0

    .line 1048665
    :goto_0
    sub-long/2addr v2, v0

    .line 1048666
    const-wide/32 v0, 0xf731400

    .line 1048667
    .line 1048668
    .line 1048669
    cmp-long v4, v2, v0

    .line 1048670
    .line 1048671
    if-lez v4, :cond_3

    .line 1048672
    .line 1048673
    const/4 v0, 0x1

    .line 1048674
    goto :goto_1

    .line 1048675
    :cond_3
    const/4 v0, 0x0

    .line 1048676
    :goto_1
    return v0
.end method

.method public static final b()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lha8/i;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const-string v0, "DANMAKU_OPEN_GUIDE_OPEN_USER"

    .line 524309
    .line 524310
    invoke-static {v0}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    const/4 v1, 0x0

    .line 524315
    const/4 v2, 0x1

    .line 524316
    if-nez v0, :cond_2

    .line 524317
    .line 524318
    sget-object v0, Lha8/g;->a:Lha8/g;

    .line 524319
    .line 524320
    const-class v3, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 524321
    .line 524322
    invoke-virtual {v0, v3}, Lha8/g;->b(Ljava/lang/Class;)Lfa8/c;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    check-cast v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;

    .line 524327
    .line 524328
    if-eqz v0, :cond_1

    .line 524329
    .line 524330
    iget-boolean v0, v0, Lcom/kwai/feature/api/danmaku/startup/DanmakuHostStartupConfig;->mUserDanmakuGuide:Z

    .line 524331
    .line 524332
    if-ne v0, v2, :cond_1

    .line 524333
    .line 524334
    const/4 v0, 0x1

    .line 524335
    goto :goto_0

    .line 524336
    :cond_1
    const/4 v0, 0x0

    .line 524337
    :goto_0
    if-eqz v0, :cond_3

    .line 524338
    .line 524339
    :cond_2
    const/4 v1, 0x1

    .line 524340
    :cond_3
    return v1
.end method

.method public static final d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lha8/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "9"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-eqz p0, :cond_3

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    if-eqz p0, :cond_3

    .line 17235991
    .line 17235992
    invoke-static {p0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p0

    .line 17235996
    if-eqz p0, :cond_3

    .line 17235997
    .line 17235998
    iget-object p0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 17235999
    .line 17236000
    if-eqz p0, :cond_3

    .line 17236001
    .line 17236002
    invoke-static {}, Lc79/a;->d()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    const/4 v1, 0x1

    .line 17236007
    if-ne v0, v1, :cond_1

    .line 17236008
    .line 17236009
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getMDanmakuOpenGuideTextOfZh_hans()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p0

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_1
    invoke-static {}, Lc79/a;->d()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v0

    .line 17236018
    const/4 v1, 0x2

    .line 17236019
    if-ne v0, v1, :cond_2

    .line 17236020
    .line 17236021
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getMDanmakuOpenGuideTextOfZh_hant()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p0

    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getMDanmakuOpenGuideTextOfEn()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p0

    .line 17236030
    :goto_0
    return-object p0

    .line 17236031
    :cond_3
    return-object v1
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17694720
    const-class v0, Lha8/i;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "7"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v1, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/Boolean;

    .line 17694734
    .line 17694735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694736
    .line 17694737
    .line 17694738
    move-result p0

    .line 17694739
    return p0

    .line 17694740
    :cond_0
    sget-object v0, Lha8/i;->a:Lha8/i;

    .line 17694741
    .line 17694742
    invoke-static {p0}, Lha8/i;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17694743
    .line 17694744
    .line 17694745
    move-result v1

    .line 17694746
    const/4 v2, 0x1

    .line 17694747
    const/4 v3, 0x0

    .line 17694748
    if-eqz v1, :cond_2

    .line 17694749
    .line 17694750
    invoke-virtual {v0}, Lha8/i;->c()I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result p0

    .line 17694754
    sget v0, Lha8/i;->c:I

    .line 17694755
    .line 17694756
    if-ge p0, v0, :cond_1

    .line 17694757
    .line 17694758
    goto :goto_0

    .line 17694759
    :cond_1
    const/4 v2, 0x0

    .line 17694760
    :goto_0
    return v2

    .line 17694761
    :cond_2
    if-eqz p0, :cond_6

    .line 17694762
    .line 17694763
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v0

    .line 17694767
    if-eqz v0, :cond_6

    .line 17694768
    .line 17694769
    invoke-static {v0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v0

    .line 17694773
    if-eqz v0, :cond_6

    .line 17694774
    .line 17694775
    iget-object v0, v0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 17694776
    .line 17694777
    if-eqz v0, :cond_6

    .line 17694778
    .line 17694779
    invoke-virtual {v0}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getMDanmakuOpenGuideActivityKey()Ljava/lang/String;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v0

    .line 17694783
    if-nez v0, :cond_3

    .line 17694784
    .line 17694785
    goto :goto_3

    .line 17694786
    :cond_3
    sget-object v1, Lha8/i;->b:Landroid/content/SharedPreferences;

    .line 17694787
    .line 17694788
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694791
    .line 17694792
    .line 17694793
    const-string v5, "DANMAKU_OPERATE_OPEN_GUIDE_COUNT"

    .line 17694794
    .line 17694795
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v0

    .line 17694805
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17694806
    .line 17694807
    .line 17694808
    move-result v0

    .line 17694809
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object p0

    .line 17694813
    if-eqz p0, :cond_4

    .line 17694814
    .line 17694815
    invoke-static {p0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object p0

    .line 17694819
    if-eqz p0, :cond_4

    .line 17694820
    .line 17694821
    iget-object p0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 17694822
    .line 17694823
    if-eqz p0, :cond_4

    .line 17694824
    .line 17694825
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getMDanmakuOpenGuideMaxDisplayCnt()I

    .line 17694826
    .line 17694827
    .line 17694828
    move-result p0

    .line 17694829
    goto :goto_1

    .line 17694830
    :cond_4
    const/4 p0, 0x1

    .line 17694831
    :goto_1
    if-ge v0, p0, :cond_5

    .line 17694832
    .line 17694833
    goto :goto_2

    .line 17694834
    :cond_5
    const/4 v2, 0x0

    .line 17694835
    :goto_2
    return v2

    .line 17694836
    :cond_6
    :goto_3
    return v3
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lha8/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "8"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    if-eqz p0, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p0

    .line 17235994
    if-eqz p0, :cond_1

    .line 17235995
    .line 17235996
    invoke-static {p0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    if-eqz p0, :cond_1

    .line 17236001
    .line 17236002
    iget-object p0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    move-object p0, v1

    .line 17236006
    :goto_0
    if-nez p0, :cond_2

    .line 17236007
    .line 17236008
    const/4 p0, 0x1

    .line 17236009
    return p0

    .line 17236010
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getMDanmakuOpenGuideActivitySource()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    const/4 v0, 0x0

    .line 17236015
    const/4 v2, 0x2

    .line 17236016
    const-string v3, "SYSTEM"

    .line 17236017
    .line 17236018
    invoke-static {p0, v3, v0, v2, v1}, Lfgk/u;->L1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p0

    .line 17236022
    return p0
.end method


# virtual methods
.method public final c()I
    .locals 3

    .line 131072
    const-class v0, Lha8/i;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lha8/i;->b:Landroid/content/SharedPreferences;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    const-string v2, "DANMAKU_SYSTEM_OPEN_GUIDE_COUNT"

    .line 131095
    .line 131096
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    return v0
.end method
