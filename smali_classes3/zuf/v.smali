.class public final Lzuf/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzuf/v;

.field public static b:Z

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lzuf/v;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lzuf/v;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lzuf/v;->a:Lzuf/v;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lzuf/v;->c:Ljava/util/ArrayList;

    .line 65549
    .line 65550
    sget-object v0, Lzuf/t;->b:Lzuf/t;

    .line 65551
    .line 65552
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Lzuf/v;->d:Ltek/u;

    .line 65557
    .line 65558
    sget-object v0, Lzuf/u;->b:Lzuf/u;

    .line 65559
    .line 65560
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lzuf/v;->e:Ltek/u;

    .line 65565
    .line 65566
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

.method public static final b()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lzuf/v;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lzuf/v;->a:Lzuf/v;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lzuf/v;->f()Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->getTotalVV()I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-lez v0, :cond_1

    .line 65567
    .line 65568
    const/4 v0, 0x1

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    :goto_0
    return v0
.end method

.method public static final j()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lzuf/v;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v2, "isUseNewSdkNotiFrequency , isShowByUnitFrequency: "

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    sget-object v2, Lzuf/v;->a:Lzuf/v;

    .line 65571
    .line 65572
    invoke-virtual {v2}, Lzuf/v;->h()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v3

    .line 65576
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    const-string v3, " , isShowByNewFrequency: "

    .line 65580
    .line 65581
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v2}, Lzuf/v;->f()Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v3

    .line 65588
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->getTotalVV()I

    .line 65589
    .line 65590
    .line 65591
    move-result v3

    .line 65592
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v1

    .line 65599
    const/4 v3, 0x0

    .line 65600
    new-array v4, v3, [Ljava/lang/Object;

    .line 65601
    .line 65602
    const-string v5, "sdk_noti_switch"

    .line 65603
    .line 65604
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v2}, Lzuf/v;->h()Z

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    if-nez v0, :cond_1

    .line 65612
    .line 65613
    invoke-static {}, Lzuf/v;->b()Z

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    if-eqz v0, :cond_2

    .line 65618
    .line 65619
    :cond_1
    const/4 v3, 0x1

    .line 65620
    :cond_2
    return v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lzuf/v;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "photoId"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v0, Lzuf/v;->c:Ljava/util/ArrayList;

    .line 17367065
    .line 17367066
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    return v1

    .line 17367074
    :cond_1
    invoke-virtual {p0}, Lzuf/v;->f()Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->getTotalVV()I

    .line 17367079
    .line 17367080
    .line 17367081
    move-result p1

    .line 17367082
    if-gtz p1, :cond_2

    .line 17367083
    .line 17367084
    return v1

    .line 17367085
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    invoke-virtual {p0}, Lzuf/v;->f()Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->getTotalVV()I

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v0

    .line 17367097
    if-lt p1, v0, :cond_3

    .line 17367098
    .line 17367099
    return v1

    .line 17367100
    :cond_3
    const/4 p1, 0x1

    .line 17367101
    return p1
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 3

    .line 65536
    const-class v0, Lzuf/v;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    const-string v2, "SP_NAME_SDK_PUSH_PERMISSION_DIALOG"

    .line 65557
    .line 65558
    invoke-static {v0, v2, v1}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, "obtain(\n        AppEnv.g\u2026text.MODE_PRIVATE\n      )"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    return-object v0
.end method

.method public final d()I
    .locals 3

    .line 65536
    const-class v0, Lzuf/v;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lzuf/v;->c()Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    const-string v2, "SP_KEY_EXPOSURE_SHOW_COUNT"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lzuf/v;->c:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f()Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;
    .locals 2

    .line 0
    const-class v0, Lzuf/v;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lzuf/v;->e:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-isShowByNewFrequency>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 27
    .line 28
    return-object v0
.end method

.method public final g()Z
    .locals 12

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lzuf/v;

    .line 2162691
    .line 2162692
    const-string v2, "8"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    move-result-object v2

    .line 2162698
    if-eq v2, v0, :cond_0

    .line 2162699
    .line 2162700
    check-cast v2, Ljava/lang/Boolean;

    .line 2162701
    .line 2162702
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162703
    .line 2162704
    .line 2162705
    move-result v0

    .line 2162706
    return v0

    .line 2162707
    :cond_0
    invoke-virtual {p0}, Lzuf/v;->d()I

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v2

    .line 2162711
    const-string v3, "11"

    .line 2162712
    .line 2162713
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v1

    .line 2162717
    const-wide/16 v3, 0x0

    .line 2162718
    .line 2162719
    if-eq v1, v0, :cond_1

    .line 2162720
    .line 2162721
    check-cast v1, Ljava/lang/Number;

    .line 2162722
    .line 2162723
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-wide v0

    .line 2162727
    goto :goto_0

    .line 2162728
    :cond_1
    invoke-virtual {p0}, Lzuf/v;->c()Landroid/content/SharedPreferences;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v0

    .line 2162732
    const-string v1, "SP_KEY_LAST_CLICK_TIME"

    .line 2162733
    .line 2162734
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162735
    .line 2162736
    .line 2162737
    move-result-wide v0

    .line 2162738
    :goto_0
    invoke-virtual {p0}, Lzuf/v;->f()Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v5

    .line 2162742
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->getMaxCount()I

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v5

    .line 2162746
    const/4 v6, 0x0

    .line 2162747
    if-lt v2, v5, :cond_2

    .line 2162748
    .line 2162749
    return v6

    .line 2162750
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-wide v7

    .line 2162754
    invoke-static {v0, v1, v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 2162755
    .line 2162756
    .line 2162757
    move-result v5

    .line 2162758
    const/4 v7, 0x1

    .line 2162759
    if-ge v5, v7, :cond_3

    .line 2162760
    .line 2162761
    return v6

    .line 2162762
    :cond_3
    invoke-virtual {p0}, Lzuf/v;->f()Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;

    .line 2162763
    .line 2162764
    .line 2162765
    move-result-object v8

    .line 2162766
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig;->getRuleList()Ljava/util/List;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v8

    .line 2162770
    if-nez v8, :cond_4

    .line 2162771
    .line 2162772
    return v6

    .line 2162773
    :cond_4
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 2162774
    .line 2162775
    .line 2162776
    move-result v9

    .line 2162777
    if-eqz v9, :cond_5

    .line 2162778
    .line 2162779
    return v6

    .line 2162780
    :cond_5
    new-instance v9, Lzuf/v$a;

    .line 2162781
    .line 2162782
    invoke-direct {v9}, Lzuf/v$a;-><init>()V

    .line 2162783
    .line 2162784
    .line 2162785
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v8

    .line 2162789
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v8

    .line 2162793
    const/4 v9, 0x0

    .line 2162794
    const/4 v10, 0x0

    .line 2162795
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v11

    .line 2162799
    if-eqz v11, :cond_7

    .line 2162800
    .line 2162801
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v10

    .line 2162805
    check-cast v10, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig$a;

    .line 2162806
    .line 2162807
    iget v11, v10, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig$a;->count:I

    .line 2162808
    .line 2162809
    if-ne v2, v11, :cond_6

    .line 2162810
    .line 2162811
    iget v9, v10, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig$a;->threshold:I

    .line 2162812
    .line 2162813
    :cond_6
    iget v10, v10, Lcom/yxcorp/gifshow/growth/push/model/SdkNtgConfig$a;->threshold:I

    .line 2162814
    .line 2162815
    goto :goto_1

    .line 2162816
    :cond_7
    if-nez v9, :cond_8

    .line 2162817
    .line 2162818
    cmp-long v2, v0, v3

    .line 2162819
    .line 2162820
    if-eqz v2, :cond_8

    .line 2162821
    .line 2162822
    move v9, v10

    .line 2162823
    :cond_8
    if-ge v5, v9, :cond_9

    .line 2162824
    .line 2162825
    return v6

    .line 2162826
    :cond_9
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v0

    .line 2162830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162831
    .line 2162832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162833
    .line 2162834
    .line 2162835
    const-string v2, "enableShowDialog\uff0c intervalTime\uff1a "

    .line 2162836
    .line 2162837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162841
    .line 2162842
    .line 2162843
    const-string v2, ", threshold: "

    .line 2162844
    .line 2162845
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162846
    .line 2162847
    .line 2162848
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v1

    .line 2162855
    new-array v2, v6, [Ljava/lang/Object;

    .line 2162856
    .line 2162857
    const-string v3, "sdk_noti_switch"

    .line 2162858
    .line 2162859
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162860
    .line 2162861
    .line 2162862
    return v7
.end method

.method public final h()Z
    .locals 2

    .line 0
    const-class v0, Lzuf/v;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lzuf/v;->d:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    .line 0
    sget-boolean v0, Lzuf/v;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final k(Z)V
    .locals 0

    .line 17170432
    sput-boolean p1, Lzuf/v;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method
