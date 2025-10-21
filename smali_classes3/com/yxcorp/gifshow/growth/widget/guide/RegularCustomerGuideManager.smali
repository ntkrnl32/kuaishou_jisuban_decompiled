.class public final Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static A:J = 0x0L

.field public static final B:Landroid/os/Handler;

.field public static final C:Landroid/content/SharedPreferences;

.field public static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

.field public static final b:Ljava/lang/String; = "RegularAddWidget"

.field public static final c:Ljava/lang/String; = "widgetRegularCustomerGuideConfig"

.field public static final d:Ljava/lang/String; = "rc_total_guide_show_time"

.field public static final e:Ljava/lang/String; = "rc_follow_guide_show_time"

.field public static final f:Ljava/lang/String; = "rc_follow_guide_show_count"

.field public static final g:Ljava/lang/String; = "rc_cl_guide_show_time"

.field public static final h:Ljava/lang/String; = "rc_cl_guide_show_count"

.field public static final i:Ljava/lang/String; = "rc_collect_guide_show_time"

.field public static final j:Ljava/lang/String; = "rc_collect_guide_show_count"

.field public static final k:Ljava/lang/String; = "rc_visitor_guide_show_time"

.field public static final l:Ljava/lang/String; = "rc_visitor_guide_show_count"

.field public static final m:Ljava/lang/String; = "rc_recent_browse_guide_show_time"

.field public static final n:Ljava/lang/String; = "rc_recent_browse_guide_show_count"

.field public static final o:Ljava/lang/String; = "rc_profile_message_guide_show_time"

.field public static final p:Ljava/lang/String; = "rc_profile_message_guide_show_count"

.field public static final q:Ljava/lang/String; = "rc_author_guide_show_time"

.field public static final r:Ljava/lang/String; = "rc_author_guide_show_count"

.field public static final s:Ljava/lang/String; = "rc_like_guide_show_time"

.field public static final t:Ljava/lang/String; = "rc_like_guide_show_count"

.field public static final u:Ljava/lang/String; = "rc_later_guide_show_time"

.field public static final v:Ljava/lang/String; = "rc_later_guide_show_count"

.field public static final w:Ljava/lang/String; = "rc_offline_guide_show_time"

.field public static final x:Ljava/lang/String; = "rc_offline_guide_show_count"

.field public static final y:J = 0x3e8L

.field public static z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65542
    .line 65543
    new-instance v0, Landroid/os/Handler;

    .line 65544
    .line 65545
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->B:Landroid/os/Handler;

    .line 65553
    .line 65554
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "widget_add_frequency"

    .line 65559
    .line 65560
    const/4 v2, 0x0

    .line 65561
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->C:Landroid/content/SharedPreferences;

    .line 65566
    .line 65567
    const-string v0, "social.22.na.passive.enter_follow_list"

    .line 65568
    .line 65569
    const-string v1, "social.22.na.passive.profile_follow_btn_click"

    .line 65570
    .line 65571
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->D:Ljava/util/List;

    .line 65580
    .line 65581
    const-string v0, "collect.11.na.passive.collect_tab"

    .line 65582
    .line 65583
    const-string v1, "like.11.na.passive.like_tab"

    .line 65584
    .line 65585
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->E:Ljava/util/List;

    .line 65594
    .line 65595
    const-string v0, "like.22.na.passive.like_tab"

    .line 65596
    .line 65597
    const-string v1, "collect.22.na.passive.collect_tab"

    .line 65598
    .line 65599
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->F:Ljava/util/List;

    .line 65608
    .line 65609
    const-string v0, "specialfollow.22.na.passive.p_close_panel"

    .line 65610
    .line 65611
    const-string v1, "specialfollow.22.na.passive.enter_author_page"

    .line 65612
    .line 65613
    const-string v2, "specialfollow.22.na.btn.p_panel"

    .line 65614
    .line 65615
    const-string v3, "specialfollow.22.na.btn.feed_panel"

    .line 65616
    .line 65617
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->G:Ljava/util/List;

    .line 65626
    .line 65627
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

.method public static final a(Ljava/lang/String;Z)Z
    .locals 20
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move/from16 v1, p1

    .line 35913731
    .line 35913732
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913733
    .line 35913734
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 35913735
    .line 35913736
    const-string v4, "biz"

    .line 35913737
    .line 35913738
    const-string v5, "19"

    .line 35913739
    .line 35913740
    const/4 v6, 0x0

    .line 35913741
    invoke-static {v3, v5, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35913742
    .line 35913743
    .line 35913744
    move-result-object v5

    .line 35913745
    if-eq v5, v2, :cond_0

    .line 35913746
    .line 35913747
    check-cast v5, Ljava/lang/Boolean;

    .line 35913748
    .line 35913749
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913750
    .line 35913751
    .line 35913752
    move-result v0

    .line 35913753
    return v0

    .line 35913754
    :cond_0
    const-string v5, "scene"

    .line 35913755
    .line 35913756
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913757
    .line 35913758
    .line 35913759
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 35913760
    .line 35913761
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35913762
    .line 35913763
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913764
    .line 35913765
    .line 35913766
    move-result-object v6

    .line 35913767
    sget-object v7, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 35913768
    .line 35913769
    new-instance v8, Ljava/lang/StringBuilder;

    .line 35913770
    .line 35913771
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913772
    .line 35913773
    .line 35913774
    const-string v9, "tryShowAddWidgetGuide scene:"

    .line 35913775
    .line 35913776
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913777
    .line 35913778
    .line 35913779
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913780
    .line 35913781
    .line 35913782
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913783
    .line 35913784
    .line 35913785
    move-result-object v8

    .line 35913786
    const/4 v9, 0x0

    .line 35913787
    new-array v10, v9, [Ljava/lang/Object;

    .line 35913788
    .line 35913789
    invoke-virtual {v6, v7, v8, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913790
    .line 35913791
    .line 35913792
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->e(Ljava/lang/String;)Lgxf/a;

    .line 35913793
    .line 35913794
    .line 35913795
    move-result-object v6

    .line 35913796
    const-wide/16 v10, 0x0

    .line 35913797
    .line 35913798
    sput-wide v10, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->A:J

    .line 35913799
    .line 35913800
    if-nez v6, :cond_1

    .line 35913801
    .line 35913802
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913803
    .line 35913804
    .line 35913805
    move-result-object v0

    .line 35913806
    const-string v1, "not support scene"

    .line 35913807
    .line 35913808
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913809
    .line 35913810
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913811
    .line 35913812
    .line 35913813
    return v9

    .line 35913814
    :cond_1
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 35913815
    .line 35913816
    .line 35913817
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b(Ljava/lang/String;)Z

    .line 35913818
    .line 35913819
    .line 35913820
    move-result v6

    .line 35913821
    if-nez v6, :cond_2

    .line 35913822
    .line 35913823
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913824
    .line 35913825
    .line 35913826
    move-result-object v0

    .line 35913827
    const-string v1, "refuse by ab"

    .line 35913828
    .line 35913829
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913830
    .line 35913831
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913832
    .line 35913833
    .line 35913834
    return v9

    .line 35913835
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35913836
    .line 35913837
    .line 35913838
    move-result-object v6

    .line 35913839
    const-string v8, "isNewRefluxDevice"

    .line 35913840
    .line 35913841
    invoke-interface {v6, v8, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35913842
    .line 35913843
    .line 35913844
    move-result v6

    .line 35913845
    if-eqz v6, :cond_3

    .line 35913846
    .line 35913847
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913848
    .line 35913849
    .line 35913850
    move-result-object v0

    .line 35913851
    const-string v1, "refuse by newReflux"

    .line 35913852
    .line 35913853
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913854
    .line 35913855
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913856
    .line 35913857
    .line 35913858
    return v9

    .line 35913859
    :cond_3
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->l(Ljava/lang/String;)Ljava/lang/Class;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object v6

    .line 35913863
    if-nez v6, :cond_4

    .line 35913864
    .line 35913865
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object v0

    .line 35913869
    const-string v1, "refuse by not support provider"

    .line 35913870
    .line 35913871
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913872
    .line 35913873
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913874
    .line 35913875
    .line 35913876
    return v9

    .line 35913877
    :cond_4
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v8

    .line 35913881
    invoke-static {v8}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35913882
    .line 35913883
    .line 35913884
    move-result-object v8

    .line 35913885
    const-string v12, "getInstance(AppEnv.getAppContext())"

    .line 35913886
    .line 35913887
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913888
    .line 35913889
    .line 35913890
    invoke-static {v8, v6}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 35913891
    .line 35913892
    .line 35913893
    move-result v8

    .line 35913894
    if-eqz v8, :cond_5

    .line 35913895
    .line 35913896
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object v1

    .line 35913900
    const-string v2, "refuse by widget exist"

    .line 35913901
    .line 35913902
    new-array v3, v9, [Ljava/lang/Object;

    .line 35913903
    .line 35913904
    invoke-virtual {v1, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913905
    .line 35913906
    .line 35913907
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->o(Ljava/lang/String;)V

    .line 35913908
    .line 35913909
    .line 35913910
    return v9

    .line 35913911
    :cond_5
    sget-object v8, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 35913912
    .line 35913913
    if-eqz v8, :cond_6

    .line 35913914
    .line 35913915
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getTotalPeriod()I

    .line 35913916
    .line 35913917
    .line 35913918
    move-result v8

    .line 35913919
    goto :goto_0

    .line 35913920
    :cond_6
    const/4 v8, -0x1

    .line 35913921
    :goto_0
    sget-object v12, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->d:Ljava/lang/String;

    .line 35913922
    .line 35913923
    invoke-virtual {v5, v12}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->i(Ljava/lang/String;)J

    .line 35913924
    .line 35913925
    .line 35913926
    move-result-wide v12

    .line 35913927
    const v15, 0x5265c00

    .line 35913928
    .line 35913929
    .line 35913930
    cmp-long v16, v12, v10

    .line 35913931
    .line 35913932
    if-eqz v16, :cond_9

    .line 35913933
    .line 35913934
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35913935
    .line 35913936
    .line 35913937
    move-result v17

    .line 35913938
    if-eqz v17, :cond_7

    .line 35913939
    .line 35913940
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object v14

    .line 35913944
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913945
    .line 35913946
    .line 35913947
    move-result-object v10

    .line 35913948
    const-string v11, "28"

    .line 35913949
    .line 35913950
    invoke-static {v14, v10, v5, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913951
    .line 35913952
    .line 35913953
    move-result-object v3

    .line 35913954
    if-eq v3, v2, :cond_7

    .line 35913955
    .line 35913956
    check-cast v3, Ljava/lang/Boolean;

    .line 35913957
    .line 35913958
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v2

    .line 35913962
    goto :goto_1

    .line 35913963
    :cond_7
    if-lez v16, :cond_8

    .line 35913964
    .line 35913965
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-wide v2

    .line 35913969
    sub-long/2addr v2, v12

    .line 35913970
    if-lez v8, :cond_8

    .line 35913971
    .line 35913972
    int-to-long v10, v8

    .line 35913973
    int-to-long v12, v15

    .line 35913974
    mul-long v10, v10, v12

    .line 35913975
    .line 35913976
    cmp-long v8, v2, v10

    .line 35913977
    .line 35913978
    if-lez v8, :cond_8

    .line 35913979
    .line 35913980
    const/4 v2, 0x1

    .line 35913981
    goto :goto_1

    .line 35913982
    :cond_8
    const/4 v2, 0x0

    .line 35913983
    :goto_1
    if-nez v2, :cond_9

    .line 35913984
    .line 35913985
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35913986
    .line 35913987
    .line 35913988
    move-result-object v0

    .line 35913989
    const-string v1, "refuse by total count"

    .line 35913990
    .line 35913991
    new-array v2, v9, [Ljava/lang/Object;

    .line 35913992
    .line 35913993
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913994
    .line 35913995
    .line 35913996
    return v9

    .line 35913997
    :cond_9
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->k(Ljava/lang/String;)Lkotlin/Pair;

    .line 35913998
    .line 35913999
    .line 35914000
    move-result-object v2

    .line 35914001
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35914002
    .line 35914003
    .line 35914004
    move-result-object v3

    .line 35914005
    check-cast v3, Ljava/lang/CharSequence;

    .line 35914006
    .line 35914007
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914008
    .line 35914009
    .line 35914010
    move-result v3

    .line 35914011
    if-nez v3, :cond_f

    .line 35914012
    .line 35914013
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35914014
    .line 35914015
    .line 35914016
    move-result-object v3

    .line 35914017
    check-cast v3, Ljava/lang/CharSequence;

    .line 35914018
    .line 35914019
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35914020
    .line 35914021
    .line 35914022
    move-result v3

    .line 35914023
    if-eqz v3, :cond_a

    .line 35914024
    .line 35914025
    goto/16 :goto_2

    .line 35914026
    .line 35914027
    :cond_a
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->g(Ljava/lang/String;)I

    .line 35914028
    .line 35914029
    .line 35914030
    move-result v3

    .line 35914031
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914032
    .line 35914033
    .line 35914034
    move-result-object v8

    .line 35914035
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35914036
    .line 35914037
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914038
    .line 35914039
    .line 35914040
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914041
    .line 35914042
    .line 35914043
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914044
    .line 35914045
    .line 35914046
    const-string v11, " : period = "

    .line 35914047
    .line 35914048
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914049
    .line 35914050
    .line 35914051
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914052
    .line 35914053
    .line 35914054
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914055
    .line 35914056
    .line 35914057
    move-result-object v10

    .line 35914058
    new-array v11, v9, [Ljava/lang/Object;

    .line 35914059
    .line 35914060
    invoke-virtual {v8, v7, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914061
    .line 35914062
    .line 35914063
    if-nez v3, :cond_b

    .line 35914064
    .line 35914065
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914066
    .line 35914067
    .line 35914068
    move-result-object v0

    .line 35914069
    const-string v1, "refuse by period limit"

    .line 35914070
    .line 35914071
    new-array v2, v9, [Ljava/lang/Object;

    .line 35914072
    .line 35914073
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914074
    .line 35914075
    .line 35914076
    return v9

    .line 35914077
    :cond_b
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35914078
    .line 35914079
    .line 35914080
    move-result-object v8

    .line 35914081
    check-cast v8, Ljava/lang/String;

    .line 35914082
    .line 35914083
    invoke-virtual {v5, v8}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->i(Ljava/lang/String;)J

    .line 35914084
    .line 35914085
    .line 35914086
    move-result-wide v10

    .line 35914087
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914088
    .line 35914089
    .line 35914090
    move-result-object v8

    .line 35914091
    new-instance v12, Ljava/lang/StringBuilder;

    .line 35914092
    .line 35914093
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914094
    .line 35914095
    .line 35914096
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914097
    .line 35914098
    .line 35914099
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914100
    .line 35914101
    .line 35914102
    const-string v13, " : startTime = "

    .line 35914103
    .line 35914104
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914105
    .line 35914106
    .line 35914107
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914108
    .line 35914109
    .line 35914110
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914111
    .line 35914112
    .line 35914113
    move-result-object v12

    .line 35914114
    new-array v13, v9, [Ljava/lang/Object;

    .line 35914115
    .line 35914116
    invoke-virtual {v8, v7, v12, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914117
    .line 35914118
    .line 35914119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35914120
    .line 35914121
    .line 35914122
    move-result-wide v12

    .line 35914123
    sub-long/2addr v12, v10

    .line 35914124
    const-wide/16 v18, 0x0

    .line 35914125
    .line 35914126
    cmp-long v8, v10, v18

    .line 35914127
    .line 35914128
    if-eqz v8, :cond_c

    .line 35914129
    .line 35914130
    int-to-long v10, v3

    .line 35914131
    int-to-long v14, v15

    .line 35914132
    mul-long v10, v10, v14

    .line 35914133
    .line 35914134
    cmp-long v3, v12, v10

    .line 35914135
    .line 35914136
    if-gez v3, :cond_c

    .line 35914137
    .line 35914138
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914139
    .line 35914140
    .line 35914141
    move-result-object v0

    .line 35914142
    const-string v1, "refuse by time limit"

    .line 35914143
    .line 35914144
    new-array v2, v9, [Ljava/lang/Object;

    .line 35914145
    .line 35914146
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914147
    .line 35914148
    .line 35914149
    return v9

    .line 35914150
    :cond_c
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->f(Ljava/lang/String;)I

    .line 35914151
    .line 35914152
    .line 35914153
    move-result v3

    .line 35914154
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914155
    .line 35914156
    .line 35914157
    move-result-object v8

    .line 35914158
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35914159
    .line 35914160
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914161
    .line 35914162
    .line 35914163
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914164
    .line 35914165
    .line 35914166
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914167
    .line 35914168
    .line 35914169
    const-string v4, " : showCount = "

    .line 35914170
    .line 35914171
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914172
    .line 35914173
    .line 35914174
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914175
    .line 35914176
    .line 35914177
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914178
    .line 35914179
    .line 35914180
    move-result-object v4

    .line 35914181
    new-array v10, v9, [Ljava/lang/Object;

    .line 35914182
    .line 35914183
    invoke-virtual {v8, v7, v4, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914184
    .line 35914185
    .line 35914186
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35914187
    .line 35914188
    .line 35914189
    move-result-object v2

    .line 35914190
    check-cast v2, Ljava/lang/String;

    .line 35914191
    .line 35914192
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->h(Ljava/lang/String;)I

    .line 35914193
    .line 35914194
    .line 35914195
    move-result v2

    .line 35914196
    if-lt v2, v3, :cond_d

    .line 35914197
    .line 35914198
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914199
    .line 35914200
    .line 35914201
    move-result-object v0

    .line 35914202
    const-string v1, "refuse by max available guide count"

    .line 35914203
    .line 35914204
    new-array v2, v9, [Ljava/lang/Object;

    .line 35914205
    .line 35914206
    invoke-virtual {v0, v7, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914207
    .line 35914208
    .line 35914209
    return v9

    .line 35914210
    :cond_d
    if-eqz v1, :cond_e

    .line 35914211
    .line 35914212
    invoke-virtual {v5, v0, v6}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->d(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 35914213
    .line 35914214
    .line 35914215
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->p(Ljava/lang/String;)V

    .line 35914216
    .line 35914217
    .line 35914218
    :cond_e
    const/4 v0, 0x1

    .line 35914219
    return v0

    .line 35914220
    :cond_f
    :goto_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914221
    .line 35914222
    .line 35914223
    move-result-object v1

    .line 35914224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35914225
    .line 35914226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914227
    .line 35914228
    .line 35914229
    const-string v3, "refuse by not support scene : "

    .line 35914230
    .line 35914231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914232
    .line 35914233
    .line 35914234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914235
    .line 35914236
    .line 35914237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914238
    .line 35914239
    .line 35914240
    move-result-object v0

    .line 35914241
    new-array v2, v9, [Ljava/lang/Object;

    .line 35914242
    .line 35914243
    invoke-virtual {v1, v7, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35914244
    .line 35914245
    .line 35914246
    return v9

    .line 35914247
    :catchall_0
    move-exception v0

    .line 35914248
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35914249
    .line 35914250
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35914251
    .line 35914252
    .line 35914253
    move-result-object v0

    .line 35914254
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914255
    .line 35914256
    .line 35914257
    move-result-object v0

    .line 35914258
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35914259
    .line 35914260
    .line 35914261
    move-result-object v1

    .line 35914262
    if-eqz v1, :cond_10

    .line 35914263
    .line 35914264
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35914265
    .line 35914266
    .line 35914267
    move-result-object v2

    .line 35914268
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 35914269
    .line 35914270
    const-string v4, "tryShowAdd error"

    .line 35914271
    .line 35914272
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35914273
    .line 35914274
    .line 35914275
    :cond_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35914276
    .line 35914277
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35914278
    .line 35914279
    .line 35914280
    move-result v2

    .line 35914281
    if-eqz v2, :cond_11

    .line 35914282
    .line 35914283
    move-object v0, v1

    .line 35914284
    :cond_11
    check-cast v0, Ljava/lang/Boolean;

    .line 35914285
    .line 35914286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914287
    .line 35914288
    .line 35914289
    move-result v0

    .line 35914290
    return v0
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "18"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "scene"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17367066
    .line 17367067
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367068
    .line 17367069
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->l(Ljava/lang/String;)Ljava/lang/Class;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    if-nez v1, :cond_1

    .line 17367074
    .line 17367075
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p0

    .line 17367079
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 17367080
    .line 17367081
    const-string v1, "refuse by not support provider"

    .line 17367082
    .line 17367083
    const/4 v2, 0x0

    .line 17367084
    new-array v3, v2, [Ljava/lang/Object;

    .line 17367085
    .line 17367086
    invoke-virtual {p0, v0, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367087
    .line 17367088
    .line 17367089
    return v2

    .line 17367090
    :cond_1
    invoke-virtual {v0, p0, v1}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->d(Ljava/lang/String;Ljava/lang/Class;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367091
    .line 17367092
    .line 17367093
    const/4 p0, 0x1

    .line 17367094
    return p0

    .line 17367095
    :catchall_0
    move-exception p0

    .line 17367096
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367097
    .line 17367098
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p0

    .line 17367102
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p0

    .line 17367106
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object v0

    .line 17367110
    if-eqz v0, :cond_2

    .line 17367111
    .line 17367112
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object v1

    .line 17367116
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 17367117
    .line 17367118
    const-string v3, "tryShowAdd error"

    .line 17367119
    .line 17367120
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367121
    .line 17367122
    .line 17367123
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17367124
    .line 17367125
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367126
    .line 17367127
    .line 17367128
    move-result v1

    .line 17367129
    if-eqz v1, :cond_3

    .line 17367130
    .line 17367131
    move-object p0, v0

    .line 17367132
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 17367133
    .line 17367134
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367135
    .line 17367136
    .line 17367137
    move-result p0

    .line 17367138
    return p0
.end method

.method public static final q(Ljava/lang/String;J)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    move-object v3, p0

    .line 34078726
    move-wide v4, p1

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const-string v0, "scene"

    .line 34078735
    .line 34078736
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->B:Landroid/os/Handler;

    .line 34078740
    .line 34078741
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$a;

    .line 34078742
    .line 34078743
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$a;-><init>(Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public static synthetic r(Ljava/lang/String;JILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p4, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 67960833
    .line 67960834
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p4

    .line 67960838
    if-eqz p4, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "13"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p4

    .line 67960859
    if-eqz p4, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67960863
    .line 67960864
    if-eqz p3, :cond_1

    .line 67960865
    .line 67960866
    sget-wide p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->y:J

    .line 67960867
    .line 67960868
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V

    .line 67960869
    .line 67960870
    .line 67960871
    return-void
.end method

.method public static t(Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 86638592
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 86638593
    .line 86638594
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 86638595
    .line 86638596
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638597
    .line 86638598
    .line 86638599
    move-result v1

    .line 86638600
    const/4 v2, 0x0

    .line 86638601
    const/4 v3, 0x2

    .line 86638602
    if-eqz v1, :cond_0

    .line 86638603
    .line 86638604
    const/4 v1, 0x5

    .line 86638605
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638606
    .line 86638607
    const/4 v4, 0x0

    .line 86638608
    aput-object p0, v1, v4

    .line 86638609
    .line 86638610
    const/4 v4, 0x1

    .line 86638611
    aput-object p1, v1, v4

    .line 86638612
    .line 86638613
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86638614
    .line 86638615
    .line 86638616
    move-result-object v4

    .line 86638617
    aput-object v4, v1, v3

    .line 86638618
    .line 86638619
    const/4 v4, 0x3

    .line 86638620
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638621
    .line 86638622
    .line 86638623
    move-result-object v5

    .line 86638624
    aput-object v5, v1, v4

    .line 86638625
    .line 86638626
    const/4 v4, 0x4

    .line 86638627
    aput-object v2, v1, v4

    .line 86638628
    .line 86638629
    const-string v4, "3"

    .line 86638630
    .line 86638631
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638632
    .line 86638633
    .line 86638634
    move-result-object v0

    .line 86638635
    if-eq v0, p5, :cond_0

    .line 86638636
    .line 86638637
    return-object v0

    .line 86638638
    :cond_0
    and-int/2addr p4, v3

    .line 86638639
    if-eqz p4, :cond_1

    .line 86638640
    .line 86638641
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86638642
    .line 86638643
    .line 86638644
    move-result-wide p2

    .line 86638645
    :cond_1
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 86638646
    .line 86638647
    const-string v4, "2"

    .line 86638648
    .line 86638649
    move-object v5, p0

    .line 86638650
    move-object v6, p1

    .line 86638651
    move-wide v7, p2

    .line 86638652
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86638653
    .line 86638654
    .line 86638655
    move-result-object p0

    .line 86638656
    if-eq p0, p5, :cond_2

    .line 86638657
    .line 86638658
    goto :goto_0

    .line 86638659
    :cond_2
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86638660
    .line 86638661
    sget-object p0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->C:Landroid/content/SharedPreferences;

    .line 86638662
    .line 86638663
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 86638664
    .line 86638665
    .line 86638666
    move-result-object p0

    .line 86638667
    if-eqz p0, :cond_3

    .line 86638668
    .line 86638669
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 86638670
    .line 86638671
    .line 86638672
    move-result-object p0

    .line 86638673
    if-eqz p0, :cond_3

    .line 86638674
    .line 86638675
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86638676
    .line 86638677
    .line 86638678
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 86638679
    .line 86638680
    :cond_3
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638681
    .line 86638682
    .line 86638683
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86638684
    goto :goto_0

    .line 86638685
    :catchall_0
    move-exception p0

    .line 86638686
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86638687
    .line 86638688
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86638689
    .line 86638690
    .line 86638691
    move-result-object p0

    .line 86638692
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638693
    .line 86638694
    .line 86638695
    move-result-object p0

    .line 86638696
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17563649
    .line 17563650
    const-string v1, "22"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563668
    .line 17563669
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    const/4 v2, 0x1

    .line 17563675
    if-eqz v0, :cond_1

    .line 17563676
    .line 17563677
    goto/16 :goto_1

    .line 17563678
    .line 17563679
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->D:Ljava/util/List;

    .line 17563680
    .line 17563681
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563682
    .line 17563683
    .line 17563684
    move-result v0

    .line 17563685
    if-eqz v0, :cond_2

    .line 17563686
    .line 17563687
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    const-string v0, "enableRegularCustomerFollowListWidgetAdd"

    .line 17563692
    .line 17563693
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p1

    .line 17563697
    if-nez p1, :cond_9

    .line 17563698
    .line 17563699
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object p1

    .line 17563703
    const-string v0, "enableRegularCustomerBtnFollowWidgetAdd"

    .line 17563704
    .line 17563705
    invoke-interface {p1, v0, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result p1

    .line 17563709
    if-eqz p1, :cond_a

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->E:Ljava/util/List;

    .line 17563713
    .line 17563714
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v0

    .line 17563718
    if-nez v0, :cond_9

    .line 17563719
    .line 17563720
    const-string v0, "laterwatch.11.na.passive.later_watch_page"

    .line 17563721
    .line 17563722
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v0

    .line 17563726
    if-eqz v0, :cond_3

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_3
    const-string v0, "feed.11.na.passive.offline_watch_page_enter"

    .line 17563730
    .line 17563731
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v0

    .line 17563735
    if-eqz v0, :cond_4

    .line 17563736
    .line 17563737
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->j()I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result p1

    .line 17563741
    if-lez p1, :cond_a

    .line 17563742
    .line 17563743
    goto :goto_0

    .line 17563744
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->F:Ljava/util/List;

    .line 17563745
    .line 17563746
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v0

    .line 17563750
    if-nez v0, :cond_9

    .line 17563751
    .line 17563752
    const-string v0, "laterwatch.22.na.passive.later_watch_page"

    .line 17563753
    .line 17563754
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v0

    .line 17563758
    if-eqz v0, :cond_5

    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_5
    const-string v0, "visitorinfo.22.passive.visitor_list_back"

    .line 17563762
    .line 17563763
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-eqz v0, :cond_6

    .line 17563768
    .line 17563769
    goto :goto_0

    .line 17563770
    :cond_6
    const-string v0, "viewer.22.na.passive.enter_viewer_page"

    .line 17563771
    .line 17563772
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    if-eqz v0, :cond_7

    .line 17563777
    .line 17563778
    goto :goto_0

    .line 17563779
    :cond_7
    const-string v0, "mywork.22.na.passive.enter_p_page"

    .line 17563780
    .line 17563781
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v0

    .line 17563785
    if-eqz v0, :cond_8

    .line 17563786
    .line 17563787
    goto :goto_0

    .line 17563788
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->G:Ljava/util/List;

    .line 17563789
    .line 17563790
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563791
    .line 17563792
    .line 17563793
    move-result p1

    .line 17563794
    if-eqz p1, :cond_a

    .line 17563795
    .line 17563796
    :cond_9
    :goto_0
    const/4 v1, 0x1

    .line 17563797
    :cond_a
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563805
    goto :goto_2

    .line 17563806
    :catchall_0
    move-exception p1

    .line 17563807
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563808
    .line 17563809
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563814
    .line 17563815
    .line 17563816
    move-result-object p1

    .line 17563817
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563818
    .line 17563819
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563820
    .line 17563821
    .line 17563822
    move-result v1

    .line 17563823
    if-eqz v1, :cond_b

    .line 17563824
    .line 17563825
    move-object p1, v0

    .line 17563826
    :cond_b
    check-cast p1, Ljava/lang/Boolean;

    .line 17563827
    .line 17563828
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563829
    .line 17563830
    .line 17563831
    move-result p1

    .line 17563832
    return p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;",
            ">;)Z"
        }
    .end annotation

    .line 35061760
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 35061761
    .line 35061762
    const-string v1, "26"

    .line 35061763
    .line 35061764
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061765
    .line 35061766
    .line 35061767
    move-result-object v0

    .line 35061768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35061769
    .line 35061770
    if-eq v0, v1, :cond_0

    .line 35061771
    .line 35061772
    check-cast v0, Ljava/lang/Boolean;

    .line 35061773
    .line 35061774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061775
    .line 35061776
    .line 35061777
    move-result p1

    .line 35061778
    return p1

    .line 35061779
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061780
    .line 35061781
    const-string v0, "ACTION_RC_PASSIVE_WIDGET_ADD_SUCCESS"

    .line 35061782
    .line 35061783
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35061784
    .line 35061785
    .line 35061786
    move-result-object v1

    .line 35061787
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$executeAutoAddProcess$1$1;

    .line 35061788
    .line 35061789
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$executeAutoAddProcess$1$1;-><init>(Ljava/lang/String;)V

    .line 35061790
    .line 35061791
    .line 35061792
    new-instance v3, Landroid/content/IntentFilter;

    .line 35061793
    .line 35061794
    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    .line 35061795
    .line 35061796
    .line 35061797
    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35061798
    .line 35061799
    .line 35061800
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 35061801
    .line 35061802
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 35061803
    .line 35061804
    .line 35061805
    new-instance v1, Landroid/content/ComponentName;

    .line 35061806
    .line 35061807
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35061808
    .line 35061809
    .line 35061810
    move-result-object v2

    .line 35061811
    invoke-direct {v1, v2, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35061812
    .line 35061813
    .line 35061814
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35061815
    .line 35061816
    .line 35061817
    move-result-object p2

    .line 35061818
    const/4 v2, 0x0

    .line 35061819
    new-instance v3, Landroid/content/Intent;

    .line 35061820
    .line 35061821
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 35061822
    .line 35061823
    .line 35061824
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35061825
    .line 35061826
    .line 35061827
    const/high16 v0, 0xc000000

    .line 35061828
    .line 35061829
    invoke-static {p2, v2, v3, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 35061830
    .line 35061831
    .line 35061832
    move-result-object p2

    .line 35061833
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35061834
    .line 35061835
    .line 35061836
    move-result-object v0

    .line 35061837
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35061838
    .line 35061839
    .line 35061840
    move-result-object v0

    .line 35061841
    const-string v2, "getInstance(AppEnv.getAppContext())"

    .line 35061842
    .line 35061843
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061844
    .line 35061845
    .line 35061846
    const/4 v2, 0x0

    .line 35061847
    const-string v3, "pendingIntent"

    .line 35061848
    .line 35061849
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061850
    .line 35061851
    .line 35061852
    invoke-static {v0, v1, v2, p2, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 35061853
    .line 35061854
    .line 35061855
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->s(Ljava/lang/String;)Ljava/lang/Object;

    .line 35061856
    .line 35061857
    .line 35061858
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35061859
    .line 35061860
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061861
    .line 35061862
    .line 35061863
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35061864
    goto :goto_0

    .line 35061865
    :catchall_0
    move-exception p1

    .line 35061866
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061867
    .line 35061868
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35061869
    .line 35061870
    .line 35061871
    move-result-object p1

    .line 35061872
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061873
    .line 35061874
    .line 35061875
    move-result-object p1

    .line 35061876
    :goto_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35061877
    .line 35061878
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 35061879
    .line 35061880
    .line 35061881
    move-result v0

    .line 35061882
    if-eqz v0, :cond_1

    .line 35061883
    .line 35061884
    move-object p1, p2

    .line 35061885
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 35061886
    .line 35061887
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35061888
    .line 35061889
    .line 35061890
    move-result p1

    .line 35061891
    return p1
.end method

.method public final e(Ljava/lang/String;)Lgxf/a;
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17563649
    .line 17563650
    const-string v1, "29"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lgxf/a;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const/4 v0, 0x0

    .line 17563664
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563665
    .line 17563666
    sget-object v1, Lbxf/a;->a:Lbxf/a;

    .line 17563667
    .line 17563668
    invoke-virtual {v1}, Lbxf/a;->a()Ljava/util/List;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v2

    .line 17563676
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v3

    .line 17563680
    if-eqz v3, :cond_2

    .line 17563681
    .line 17563682
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v3

    .line 17563686
    check-cast v3, Lgxf/a;

    .line 17563687
    .line 17563688
    invoke-virtual {v3}, Lgxf/a;->d()Ljava/util/List;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v4

    .line 17563692
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v4

    .line 17563696
    if-eqz v4, :cond_1

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    sget-object v2, Lgwf/a;->a:Lgwf/a;

    .line 17563700
    .line 17563701
    invoke-virtual {v2, p1}, Lgwf/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object p1

    .line 17563705
    if-eqz p1, :cond_4

    .line 17563706
    .line 17563707
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v2

    .line 17563715
    if-eqz v2, :cond_4

    .line 17563716
    .line 17563717
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    move-object v3, v2

    .line 17563722
    check-cast v3, Lgxf/a;

    .line 17563723
    .line 17563724
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v2

    .line 17563728
    xor-int/lit8 v2, v2, 0x1

    .line 17563729
    .line 17563730
    if-eqz v2, :cond_3

    .line 17563731
    .line 17563732
    invoke-virtual {v3}, Lgxf/a;->f()Ljava/lang/String;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v2

    .line 17563736
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v2

    .line 17563740
    if-eqz v2, :cond_3

    .line 17563741
    .line 17563742
    :goto_0
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563746
    goto :goto_1

    .line 17563747
    :cond_4
    return-object v0

    .line 17563748
    :catchall_0
    move-exception p1

    .line 17563749
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563750
    .line 17563751
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v1

    .line 17563763
    if-eqz v1, :cond_5

    .line 17563764
    .line 17563765
    goto :goto_2

    .line 17563766
    :cond_5
    move-object v0, p1

    .line 17563767
    :goto_2
    check-cast v0, Lgxf/a;

    .line 17563768
    .line 17563769
    return-object v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 2

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17563649
    .line 17563650
    const-string v1, "33"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->D:Ljava/util/List;

    .line 17563668
    .line 17563669
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    if-eqz v0, :cond_2

    .line 17563675
    .line 17563676
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563677
    .line 17563678
    if-eqz p1, :cond_1

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getFollowCount()I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    :cond_1
    return v1

    .line 17563685
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->E:Ljava/util/List;

    .line 17563686
    .line 17563687
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-eqz v0, :cond_4

    .line 17563692
    .line 17563693
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563694
    .line 17563695
    if-eqz p1, :cond_3

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getClCount()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    :cond_3
    return v1

    .line 17563702
    :cond_4
    const-string v0, "laterwatch.11.na.passive.later_watch_page"

    .line 17563703
    .line 17563704
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-eqz v0, :cond_6

    .line 17563709
    .line 17563710
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563711
    .line 17563712
    if-eqz p1, :cond_5

    .line 17563713
    .line 17563714
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getLaterCount()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v1

    .line 17563718
    :cond_5
    return v1

    .line 17563719
    :cond_6
    const-string v0, "feed.11.na.passive.offline_watch_page_enter"

    .line 17563720
    .line 17563721
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-eqz v0, :cond_8

    .line 17563726
    .line 17563727
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563728
    .line 17563729
    if-eqz p1, :cond_7

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getOfflineCount()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    :cond_7
    return v1

    .line 17563736
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->F:Ljava/util/List;

    .line 17563737
    .line 17563738
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_a

    .line 17563743
    .line 17563744
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563745
    .line 17563746
    if-eqz p1, :cond_9

    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getClCount()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    :cond_9
    return v1

    .line 17563753
    :cond_a
    const-string v0, "laterwatch.22.na.passive.later_watch_page"

    .line 17563754
    .line 17563755
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    if-eqz v0, :cond_c

    .line 17563760
    .line 17563761
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563762
    .line 17563763
    if-eqz p1, :cond_b

    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getLaterCount()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v1

    .line 17563769
    :cond_b
    return v1

    .line 17563770
    :cond_c
    const-string v0, "visitorphoto.22.passive.visitor_list_back"

    .line 17563771
    .line 17563772
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    if-nez v0, :cond_13

    .line 17563777
    .line 17563778
    const-string v0, "visitorinfo.22.passive.visitor_list_back"

    .line 17563779
    .line 17563780
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    if-eqz v0, :cond_d

    .line 17563785
    .line 17563786
    goto :goto_0

    .line 17563787
    :cond_d
    const-string v0, "viewer.22.na.passive.enter_viewer_page"

    .line 17563788
    .line 17563789
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v0

    .line 17563793
    if-eqz v0, :cond_f

    .line 17563794
    .line 17563795
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563796
    .line 17563797
    if-eqz p1, :cond_e

    .line 17563798
    .line 17563799
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getRecentBrowseCount()I

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v1

    .line 17563803
    :cond_e
    return v1

    .line 17563804
    :cond_f
    const-string v0, "mywork.22.na.passive.enter_p_page"

    .line 17563805
    .line 17563806
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    if-eqz v0, :cond_11

    .line 17563811
    .line 17563812
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563813
    .line 17563814
    if-eqz p1, :cond_10

    .line 17563815
    .line 17563816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getProfileMessageCount()I

    .line 17563817
    .line 17563818
    .line 17563819
    move-result v1

    .line 17563820
    :cond_10
    return v1

    .line 17563821
    :cond_11
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->G:Ljava/util/List;

    .line 17563822
    .line 17563823
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563824
    .line 17563825
    .line 17563826
    move-result p1

    .line 17563827
    if-eqz p1, :cond_12

    .line 17563828
    .line 17563829
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563830
    .line 17563831
    if-eqz p1, :cond_12

    .line 17563832
    .line 17563833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getAuthorCount()I

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v1

    .line 17563837
    :cond_12
    return v1

    .line 17563838
    :cond_13
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563839
    .line 17563840
    if-eqz p1, :cond_14

    .line 17563841
    .line 17563842
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getVisitorCount()I

    .line 17563843
    .line 17563844
    .line 17563845
    move-result v1

    .line 17563846
    :cond_14
    return v1
.end method

.method public final g(Ljava/lang/String;)I
    .locals 2

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17563649
    .line 17563650
    const-string v1, "34"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->D:Ljava/util/List;

    .line 17563668
    .line 17563669
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    if-eqz v0, :cond_2

    .line 17563675
    .line 17563676
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563677
    .line 17563678
    if-eqz p1, :cond_1

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getFollowPeriod()I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    :cond_1
    return v1

    .line 17563685
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->E:Ljava/util/List;

    .line 17563686
    .line 17563687
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-eqz v0, :cond_4

    .line 17563692
    .line 17563693
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563694
    .line 17563695
    if-eqz p1, :cond_3

    .line 17563696
    .line 17563697
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getClPeriod()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    :cond_3
    return v1

    .line 17563702
    :cond_4
    const-string v0, "laterwatch.11.na.passive.later_watch_page"

    .line 17563703
    .line 17563704
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v0

    .line 17563708
    if-eqz v0, :cond_6

    .line 17563709
    .line 17563710
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563711
    .line 17563712
    if-eqz p1, :cond_5

    .line 17563713
    .line 17563714
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getLaterPeriod()I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result v1

    .line 17563718
    :cond_5
    return v1

    .line 17563719
    :cond_6
    const-string v0, "feed.11.na.passive.offline_watch_page_enter"

    .line 17563720
    .line 17563721
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-eqz v0, :cond_8

    .line 17563726
    .line 17563727
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563728
    .line 17563729
    if-eqz p1, :cond_7

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getOfflinePeriod()I

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v1

    .line 17563735
    :cond_7
    return v1

    .line 17563736
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->F:Ljava/util/List;

    .line 17563737
    .line 17563738
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v0

    .line 17563742
    if-eqz v0, :cond_a

    .line 17563743
    .line 17563744
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563745
    .line 17563746
    if-eqz p1, :cond_9

    .line 17563747
    .line 17563748
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getClPeriod()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    :cond_9
    return v1

    .line 17563753
    :cond_a
    const-string v0, "laterwatch.22.na.passive.later_watch_page"

    .line 17563754
    .line 17563755
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    if-eqz v0, :cond_c

    .line 17563760
    .line 17563761
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563762
    .line 17563763
    if-eqz p1, :cond_b

    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getLaterPeriod()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v1

    .line 17563769
    :cond_b
    return v1

    .line 17563770
    :cond_c
    const-string v0, "visitorphoto.22.passive.visitor_list_back"

    .line 17563771
    .line 17563772
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v0

    .line 17563776
    if-nez v0, :cond_13

    .line 17563777
    .line 17563778
    const-string v0, "visitorinfo.22.passive.visitor_list_back"

    .line 17563779
    .line 17563780
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    if-eqz v0, :cond_d

    .line 17563785
    .line 17563786
    goto :goto_0

    .line 17563787
    :cond_d
    const-string v0, "viewer.22.na.passive.enter_viewer_page"

    .line 17563788
    .line 17563789
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v0

    .line 17563793
    if-eqz v0, :cond_f

    .line 17563794
    .line 17563795
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563796
    .line 17563797
    if-eqz p1, :cond_e

    .line 17563798
    .line 17563799
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getRecentBrowsePeriod()I

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v1

    .line 17563803
    :cond_e
    return v1

    .line 17563804
    :cond_f
    const-string v0, "mywork.22.na.passive.enter_p_page"

    .line 17563805
    .line 17563806
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    if-eqz v0, :cond_11

    .line 17563811
    .line 17563812
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563813
    .line 17563814
    if-eqz p1, :cond_10

    .line 17563815
    .line 17563816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getProfileMessagePeriod()I

    .line 17563817
    .line 17563818
    .line 17563819
    move-result v1

    .line 17563820
    :cond_10
    return v1

    .line 17563821
    :cond_11
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->G:Ljava/util/List;

    .line 17563822
    .line 17563823
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563824
    .line 17563825
    .line 17563826
    move-result p1

    .line 17563827
    if-eqz p1, :cond_12

    .line 17563828
    .line 17563829
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563830
    .line 17563831
    if-eqz p1, :cond_12

    .line 17563832
    .line 17563833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getAuthorPeriod()I

    .line 17563834
    .line 17563835
    .line 17563836
    move-result v1

    .line 17563837
    :cond_12
    return v1

    .line 17563838
    :cond_13
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->z:Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;

    .line 17563839
    .line 17563840
    if-eqz p1, :cond_14

    .line 17563841
    .line 17563842
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/guide/GuideConfig;->getVisitorPeriod()I

    .line 17563843
    .line 17563844
    .line 17563845
    move-result v1

    .line 17563846
    :cond_14
    return v1
.end method

.method public final h(Ljava/lang/String;)I
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367061
    .line 17367062
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->C:Landroid/content/SharedPreferences;

    .line 17367063
    .line 17367064
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367076
    goto :goto_0

    .line 17367077
    :catchall_0
    move-exception p1

    .line 17367078
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367079
    .line 17367080
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object p1

    .line 17367088
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v1

    .line 17367096
    if-eqz v1, :cond_1

    .line 17367097
    .line 17367098
    move-object p1, v0

    .line 17367099
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 17367100
    .line 17367101
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367102
    .line 17367103
    .line 17367104
    move-result p1

    .line 17367105
    return p1
.end method

.method public final i(Ljava/lang/String;)J
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-wide v0

    .line 17367058
    return-wide v0

    .line 17367059
    :cond_0
    const-wide/16 v0, 0x0

    .line 17367060
    .line 17367061
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367062
    .line 17367063
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->C:Landroid/content/SharedPreferences;

    .line 17367064
    .line 17367065
    invoke-interface {v2, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-wide v2

    .line 17367069
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367077
    goto :goto_0

    .line 17367078
    :catchall_0
    move-exception p1

    .line 17367079
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367080
    .line 17367081
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object p1

    .line 17367085
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 17367094
    .line 17367095
    .line 17367096
    move-result v1

    .line 17367097
    if-eqz v1, :cond_1

    .line 17367098
    .line 17367099
    move-object p1, v0

    .line 17367100
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 17367101
    .line 17367102
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-wide v0

    .line 17367106
    return-wide v0
.end method

.method public final j()I
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    const/4 v0, 0x0

    .line 65556
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65557
    .line 65558
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    const-string v2, "enableWidgetRegularCustomerOfflineWidgetAdd"

    .line 65563
    .line 65564
    invoke-interface {v1, v2, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65576
    goto :goto_0

    .line 65577
    :catchall_0
    move-exception v1

    .line 65578
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65579
    .line 65580
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v2

    .line 65596
    if-eqz v2, :cond_1

    .line 65597
    .line 65598
    move-object v1, v0

    .line 65599
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 65600
    .line 65601
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    return v0
.end method

.method public final k(Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17563649
    .line 17563650
    const-string v1, "32"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lkotlin/Pair;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->D:Ljava/util/List;

    .line 17563664
    .line 17563665
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->e:Ljava/lang/String;

    .line 17563672
    .line 17563673
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->f:Ljava/lang/String;

    .line 17563674
    .line 17563675
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object p1

    .line 17563679
    return-object p1

    .line 17563680
    :cond_1
    const-string v0, "feed.11.na.passive.offline_watch_page_enter"

    .line 17563681
    .line 17563682
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-eqz v0, :cond_2

    .line 17563687
    .line 17563688
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->w:Ljava/lang/String;

    .line 17563689
    .line 17563690
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->x:Ljava/lang/String;

    .line 17563691
    .line 17563692
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    return-object p1

    .line 17563697
    :cond_2
    const-string v0, "laterwatch.11.na.passive.later_watch_page"

    .line 17563698
    .line 17563699
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v0

    .line 17563703
    if-nez v0, :cond_d

    .line 17563704
    .line 17563705
    const-string v0, "laterwatch.22.na.passive.later_watch_page"

    .line 17563706
    .line 17563707
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v0

    .line 17563711
    if-eqz v0, :cond_3

    .line 17563712
    .line 17563713
    goto/16 :goto_3

    .line 17563714
    .line 17563715
    :cond_3
    const-string v0, "like.22.na.passive.like_tab"

    .line 17563716
    .line 17563717
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    if-nez v0, :cond_c

    .line 17563722
    .line 17563723
    const-string v0, "like.11.na.passive.like_tab"

    .line 17563724
    .line 17563725
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v0

    .line 17563729
    if-eqz v0, :cond_4

    .line 17563730
    .line 17563731
    goto :goto_2

    .line 17563732
    :cond_4
    const-string v0, "collect.22.na.passive.collect_tab"

    .line 17563733
    .line 17563734
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v0

    .line 17563738
    if-nez v0, :cond_b

    .line 17563739
    .line 17563740
    const-string v0, "collect.11.na.passive.collect_tab"

    .line 17563741
    .line 17563742
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    if-eqz v0, :cond_5

    .line 17563747
    .line 17563748
    goto :goto_1

    .line 17563749
    :cond_5
    const-string v0, "visitorphoto.22.passive.visitor_list_back"

    .line 17563750
    .line 17563751
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v0

    .line 17563755
    if-nez v0, :cond_a

    .line 17563756
    .line 17563757
    const-string v0, "visitorinfo.22.passive.visitor_list_back"

    .line 17563758
    .line 17563759
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v0

    .line 17563763
    if-eqz v0, :cond_6

    .line 17563764
    .line 17563765
    goto :goto_0

    .line 17563766
    :cond_6
    const-string v0, "viewer.22.na.passive.enter_viewer_page"

    .line 17563767
    .line 17563768
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v0

    .line 17563772
    if-eqz v0, :cond_7

    .line 17563773
    .line 17563774
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->m:Ljava/lang/String;

    .line 17563775
    .line 17563776
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->n:Ljava/lang/String;

    .line 17563777
    .line 17563778
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object p1

    .line 17563782
    return-object p1

    .line 17563783
    :cond_7
    const-string v0, "mywork.22.na.passive.enter_p_page"

    .line 17563784
    .line 17563785
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    move-result v0

    .line 17563789
    if-eqz v0, :cond_8

    .line 17563790
    .line 17563791
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->o:Ljava/lang/String;

    .line 17563792
    .line 17563793
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->p:Ljava/lang/String;

    .line 17563794
    .line 17563795
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object p1

    .line 17563799
    return-object p1

    .line 17563800
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->G:Ljava/util/List;

    .line 17563801
    .line 17563802
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result p1

    .line 17563806
    if-eqz p1, :cond_9

    .line 17563807
    .line 17563808
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q:Ljava/lang/String;

    .line 17563809
    .line 17563810
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->r:Ljava/lang/String;

    .line 17563811
    .line 17563812
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p1

    .line 17563816
    return-object p1

    .line 17563817
    :cond_9
    const-string p1, ""

    .line 17563818
    .line 17563819
    invoke-static {p1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object p1

    .line 17563823
    return-object p1

    .line 17563824
    :cond_a
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->k:Ljava/lang/String;

    .line 17563825
    .line 17563826
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->l:Ljava/lang/String;

    .line 17563827
    .line 17563828
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object p1

    .line 17563832
    return-object p1

    .line 17563833
    :cond_b
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->i:Ljava/lang/String;

    .line 17563834
    .line 17563835
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->j:Ljava/lang/String;

    .line 17563836
    .line 17563837
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object p1

    .line 17563841
    return-object p1

    .line 17563842
    :cond_c
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->s:Ljava/lang/String;

    .line 17563843
    .line 17563844
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->t:Ljava/lang/String;

    .line 17563845
    .line 17563846
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563847
    .line 17563848
    .line 17563849
    move-result-object p1

    .line 17563850
    return-object p1

    .line 17563851
    :cond_d
    :goto_3
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->u:Ljava/lang/String;

    .line 17563852
    .line 17563853
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->v:Ljava/lang/String;

    .line 17563854
    .line 17563855
    invoke-static {p1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object p1

    .line 17563859
    return-object p1
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17563649
    .line 17563650
    const-string v1, "30"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Class;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->D:Ljava/util/List;

    .line 17563664
    .line 17563665
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563666
    .line 17563667
    .line 17563668
    move-result v0

    .line 17563669
    if-eqz v0, :cond_1

    .line 17563670
    .line 17563671
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;

    .line 17563672
    .line 17563673
    return-object p1

    .line 17563674
    :cond_1
    const-string v0, "collect.11.na.passive.collect_tab"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-eqz v0, :cond_2

    .line 17563681
    .line 17563682
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget11Provider;

    .line 17563683
    .line 17563684
    return-object p1

    .line 17563685
    :cond_2
    const-string v0, "like.11.na.passive.like_tab"

    .line 17563686
    .line 17563687
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v0

    .line 17563691
    if-eqz v0, :cond_3

    .line 17563692
    .line 17563693
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget11Provider;

    .line 17563694
    .line 17563695
    return-object p1

    .line 17563696
    :cond_3
    const-string v0, "laterwatch.11.na.passive.later_watch_page"

    .line 17563697
    .line 17563698
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-eqz v0, :cond_4

    .line 17563703
    .line 17563704
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider;

    .line 17563705
    .line 17563706
    return-object p1

    .line 17563707
    :cond_4
    const-string v0, "feed.11.na.passive.offline_watch_page_enter"

    .line 17563708
    .line 17563709
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v0

    .line 17563713
    if-eqz v0, :cond_5

    .line 17563714
    .line 17563715
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;

    .line 17563716
    .line 17563717
    return-object p1

    .line 17563718
    :cond_5
    const-string v0, "collect.22.na.passive.collect_tab"

    .line 17563719
    .line 17563720
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v0

    .line 17563724
    if-eqz v0, :cond_6

    .line 17563725
    .line 17563726
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;

    .line 17563727
    .line 17563728
    return-object p1

    .line 17563729
    :cond_6
    const-string v0, "like.22.na.passive.like_tab"

    .line 17563730
    .line 17563731
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v0

    .line 17563735
    if-eqz v0, :cond_7

    .line 17563736
    .line 17563737
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;

    .line 17563738
    .line 17563739
    return-object p1

    .line 17563740
    :cond_7
    const-string v0, "laterwatch.22.na.passive.later_watch_page"

    .line 17563741
    .line 17563742
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v0

    .line 17563746
    if-eqz v0, :cond_8

    .line 17563747
    .line 17563748
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;

    .line 17563749
    .line 17563750
    return-object p1

    .line 17563751
    :cond_8
    const-string v0, "visitorphoto.22.passive.visitor_list_back"

    .line 17563752
    .line 17563753
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v0

    .line 17563757
    if-nez v0, :cond_d

    .line 17563758
    .line 17563759
    const-string v0, "visitorinfo.22.passive.visitor_list_back"

    .line 17563760
    .line 17563761
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    if-eqz v0, :cond_9

    .line 17563766
    .line 17563767
    goto :goto_0

    .line 17563768
    :cond_9
    const-string v0, "viewer.22.na.passive.enter_viewer_page"

    .line 17563769
    .line 17563770
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v0

    .line 17563774
    if-eqz v0, :cond_a

    .line 17563775
    .line 17563776
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;

    .line 17563777
    .line 17563778
    return-object p1

    .line 17563779
    :cond_a
    const-string v0, "mywork.22.na.passive.enter_p_page"

    .line 17563780
    .line 17563781
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v0

    .line 17563785
    if-eqz v0, :cond_b

    .line 17563786
    .line 17563787
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;

    .line 17563788
    .line 17563789
    return-object p1

    .line 17563790
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->G:Ljava/util/List;

    .line 17563791
    .line 17563792
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result p1

    .line 17563796
    if-eqz p1, :cond_c

    .line 17563797
    .line 17563798
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;

    .line 17563799
    .line 17563800
    return-object p1

    .line 17563801
    :cond_c
    const/4 p1, 0x0

    .line 17563802
    return-object p1

    .line 17563803
    :cond_d
    :goto_0
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;

    .line 17563804
    .line 17563805
    return-object p1
.end method

.method public final m()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65556
    .line 65557
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-string v1, "getInstance(AppEnv.getAppContext())"

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;

    .line 65571
    .line 65572
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65584
    goto :goto_0

    .line 65585
    :catchall_0
    move-exception v0

    .line 65586
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65587
    .line 65588
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65597
    .line 65598
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v2

    .line 65602
    if-eqz v2, :cond_1

    .line 65603
    .line 65604
    move-object v0, v1

    .line 65605
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 65606
    .line 65607
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    return v0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 17367040
    const-string v0, "XIAOFEI_WIDGET_GET_POPUP_TIME"

    .line 17367041
    .line 17367042
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17367043
    .line 17367044
    const-string v2, "35"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v1, v2, :cond_0

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367056
    .line 17367057
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object v1

    .line 17367061
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    const/4 v2, 0x0

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    const-string v3, "currentActivity"

    .line 17367069
    .line 17367070
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17367074
    .line 17367075
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17367076
    .line 17367077
    .line 17367078
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v3

    .line 17367084
    const-string v4, "time_type"

    .line 17367085
    .line 17367086
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object p1

    .line 17367093
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17367094
    .line 17367095
    const/4 p1, 0x7

    .line 17367096
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p1

    .line 17367100
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17367101
    .line 17367102
    .line 17367103
    const-string v0, ""

    .line 17367104
    .line 17367105
    invoke-static {v0, v2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17367106
    .line 17367107
    .line 17367108
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17367109
    .line 17367110
    :cond_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367114
    goto :goto_0

    .line 17367115
    :catchall_0
    move-exception p1

    .line 17367116
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367117
    .line 17367118
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367119
    .line 17367120
    .line 17367121
    move-result-object p1

    .line 17367122
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367123
    .line 17367124
    .line 17367125
    move-result-object p1

    .line 17367126
    :goto_0
    return-object p1
.end method

.method public final o(Ljava/lang/String;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17563649
    .line 17563650
    const-string v1, "21"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->D:Ljava/util/List;

    .line 17563660
    .line 17563661
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-eqz v0, :cond_1

    .line 17563666
    .line 17563667
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 17563668
    .line 17563669
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->g(Ljava/lang/String;)Z

    .line 17563670
    .line 17563671
    .line 17563672
    goto/16 :goto_1

    .line 17563673
    .line 17563674
    :cond_1
    const-string v0, "collect.11.na.passive.collect_tab"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-eqz v0, :cond_2

    .line 17563681
    .line 17563682
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget11Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget11Provider$a;

    .line 17563683
    .line 17563684
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget11Provider$a;->d(Ljava/lang/String;)Z

    .line 17563685
    .line 17563686
    .line 17563687
    goto/16 :goto_1

    .line 17563688
    .line 17563689
    :cond_2
    const-string v0, "like.11.na.passive.like_tab"

    .line 17563690
    .line 17563691
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v0

    .line 17563695
    if-eqz v0, :cond_3

    .line 17563696
    .line 17563697
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget11Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget11Provider$a;

    .line 17563698
    .line 17563699
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget11Provider$a;->d(Ljava/lang/String;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    goto/16 :goto_1

    .line 17563703
    .line 17563704
    :cond_3
    const-string v0, "feed.11.na.passive.offline_watch_page_enter"

    .line 17563705
    .line 17563706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v0

    .line 17563710
    if-eqz v0, :cond_4

    .line 17563711
    .line 17563712
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 17563713
    .line 17563714
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;->c(Ljava/lang/String;)Z

    .line 17563715
    .line 17563716
    .line 17563717
    goto/16 :goto_1

    .line 17563718
    .line 17563719
    :cond_4
    const-string v0, "like.22.na.passive.like_tab"

    .line 17563720
    .line 17563721
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-eqz v0, :cond_5

    .line 17563726
    .line 17563727
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;

    .line 17563728
    .line 17563729
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLikeWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    goto :goto_1

    .line 17563733
    :cond_5
    const-string v0, "collect.22.na.passive.collect_tab"

    .line 17563734
    .line 17563735
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v0

    .line 17563739
    if-eqz v0, :cond_6

    .line 17563740
    .line 17563741
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;

    .line 17563742
    .line 17563743
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthCollectWidget22Provider$a;->e(Ljava/lang/String;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_1

    .line 17563747
    :cond_6
    const-string v0, "laterwatch.22.na.passive.later_watch_page"

    .line 17563748
    .line 17563749
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v0

    .line 17563753
    if-eqz v0, :cond_7

    .line 17563754
    .line 17563755
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;

    .line 17563756
    .line 17563757
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater22WidgetProvider$a;->e(Ljava/lang/String;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    goto :goto_1

    .line 17563761
    :cond_7
    const-string v0, "visitorphoto.22.passive.visitor_list_back"

    .line 17563762
    .line 17563763
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result v0

    .line 17563767
    if-nez v0, :cond_b

    .line 17563768
    .line 17563769
    const-string v0, "visitorinfo.22.passive.visitor_list_back"

    .line 17563770
    .line 17563771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v0

    .line 17563775
    if-eqz v0, :cond_8

    .line 17563776
    .line 17563777
    goto :goto_0

    .line 17563778
    :cond_8
    const-string v0, "viewer.22.na.passive.enter_viewer_page"

    .line 17563779
    .line 17563780
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    if-eqz v0, :cond_9

    .line 17563785
    .line 17563786
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;

    .line 17563787
    .line 17563788
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRecentBrowseWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 17563789
    .line 17563790
    .line 17563791
    goto :goto_1

    .line 17563792
    :cond_9
    const-string v0, "mywork.22.na.passive.enter_p_page"

    .line 17563793
    .line 17563794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563795
    .line 17563796
    .line 17563797
    move-result v0

    .line 17563798
    if-eqz v0, :cond_a

    .line 17563799
    .line 17563800
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 17563801
    .line 17563802
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->e(Ljava/lang/String;)Z

    .line 17563803
    .line 17563804
    .line 17563805
    goto :goto_1

    .line 17563806
    :cond_a
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->G:Ljava/util/List;

    .line 17563807
    .line 17563808
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v0

    .line 17563812
    if-eqz v0, :cond_c

    .line 17563813
    .line 17563814
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 17563815
    .line 17563816
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;->d(Ljava/lang/String;)Z

    .line 17563817
    .line 17563818
    .line 17563819
    goto :goto_1

    .line 17563820
    :cond_b
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 17563821
    .line 17563822
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->f(Ljava/lang/String;)Z

    .line 17563823
    .line 17563824
    .line 17563825
    :cond_c
    :goto_1
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 4

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 17563649
    .line 17563650
    const-string v1, "24"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->D:Ljava/util/List;

    .line 17563660
    .line 17563661
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-eqz v0, :cond_4

    .line 17563666
    .line 17563667
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 17563668
    .line 17563669
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563670
    .line 17563671
    .line 17563672
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;

    .line 17563673
    .line 17563674
    const-string v2, "1"

    .line 17563675
    .line 17563676
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v1

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    goto :goto_1

    .line 17563683
    :cond_1
    const-string v1, "scene"

    .line 17563684
    .line 17563685
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider$a;->b()V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v0

    .line 17563695
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    const/4 v1, 0x0

    .line 17563700
    if-nez v0, :cond_2

    .line 17563701
    .line 17563702
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563707
    .line 17563708
    const-string v1, "GrowthFollowWidget22Provider"

    .line 17563709
    .line 17563710
    const-string v2, "current device not support app widget"

    .line 17563711
    .line 17563712
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_1

    .line 17563716
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563717
    .line 17563718
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidgetAddSource;

    .line 17563719
    .line 17563720
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-wide v2

    .line 17563724
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/growth/widget/follow/FollowWidgetAddSource;-><init>(IJLjava/lang/String;)V

    .line 17563725
    .line 17563726
    .line 17563727
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthFollowWidget22Provider;->f:Landroid/content/SharedPreferences;

    .line 17563728
    .line 17563729
    if-eqz p1, :cond_3

    .line 17563730
    .line 17563731
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object p1

    .line 17563735
    if-eqz p1, :cond_3

    .line 17563736
    .line 17563737
    const-string v1, "follow_22_widget_guide_from_list"

    .line 17563738
    .line 17563739
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563740
    .line 17563741
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    if-eqz p1, :cond_3

    .line 17563750
    .line 17563751
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17563752
    .line 17563753
    .line 17563754
    move-result p1

    .line 17563755
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object p1

    .line 17563759
    goto :goto_0

    .line 17563760
    :cond_3
    const/4 p1, 0x0

    .line 17563761
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_1

    .line 17563765
    :catchall_0
    move-exception p1

    .line 17563766
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563767
    .line 17563768
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object p1

    .line 17563772
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_4
    :goto_1
    return-void
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/Object;
    .locals 13

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 18546691
    .line 18546692
    const-string v2, "27"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v2

    .line 18546698
    if-eq v2, v0, :cond_0

    .line 18546699
    .line 18546700
    return-object v2

    .line 18546701
    :cond_0
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546702
    .line 18546703
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-object v2

    .line 18546707
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 18546708
    .line 18546709
    const-string v4, "updateAutoWidgetShown"

    .line 18546710
    .line 18546711
    const/4 v5, 0x0

    .line 18546712
    new-array v6, v5, [Ljava/lang/Object;

    .line 18546713
    .line 18546714
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546715
    .line 18546716
    .line 18546717
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-object v2

    .line 18546721
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546722
    .line 18546723
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546724
    .line 18546725
    .line 18546726
    const-string v6, "updateAutoWidgetShown before total time : "

    .line 18546727
    .line 18546728
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546729
    .line 18546730
    .line 18546731
    sget-object v6, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->d:Ljava/lang/String;

    .line 18546732
    .line 18546733
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->i(Ljava/lang/String;)J

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-wide v7

    .line 18546737
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546738
    .line 18546739
    .line 18546740
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546741
    .line 18546742
    .line 18546743
    move-result-object v4

    .line 18546744
    new-array v7, v5, [Ljava/lang/Object;

    .line 18546745
    .line 18546746
    invoke-virtual {v2, v3, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546747
    .line 18546748
    .line 18546749
    const-wide/16 v9, 0x0

    .line 18546750
    .line 18546751
    const/4 v11, 0x2

    .line 18546752
    const/4 v12, 0x0

    .line 18546753
    move-object v7, p0

    .line 18546754
    move-object v8, v6

    .line 18546755
    invoke-static/range {v7 .. v12}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->t(Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Object;

    .line 18546756
    .line 18546757
    .line 18546758
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object v2

    .line 18546762
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546763
    .line 18546764
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546765
    .line 18546766
    .line 18546767
    const-string v7, "updateAutoWidgetShown after total time : "

    .line 18546768
    .line 18546769
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546770
    .line 18546771
    .line 18546772
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->i(Ljava/lang/String;)J

    .line 18546773
    .line 18546774
    .line 18546775
    move-result-wide v6

    .line 18546776
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546777
    .line 18546778
    .line 18546779
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546780
    .line 18546781
    .line 18546782
    move-result-object v4

    .line 18546783
    new-array v6, v5, [Ljava/lang/Object;

    .line 18546784
    .line 18546785
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546786
    .line 18546787
    .line 18546788
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->k(Ljava/lang/String;)Lkotlin/Pair;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object p1

    .line 18546792
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546793
    .line 18546794
    .line 18546795
    move-result-object v2

    .line 18546796
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18546797
    .line 18546798
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546799
    .line 18546800
    .line 18546801
    const-string v6, "updateAutoWidgetShown scenePair "

    .line 18546802
    .line 18546803
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546804
    .line 18546805
    .line 18546806
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v6

    .line 18546810
    check-cast v6, Ljava/lang/String;

    .line 18546811
    .line 18546812
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546813
    .line 18546814
    .line 18546815
    const-string v6, " -- "

    .line 18546816
    .line 18546817
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546818
    .line 18546819
    .line 18546820
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18546821
    .line 18546822
    .line 18546823
    move-result-object v6

    .line 18546824
    check-cast v6, Ljava/lang/String;

    .line 18546825
    .line 18546826
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546827
    .line 18546828
    .line 18546829
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546830
    .line 18546831
    .line 18546832
    move-result-object v4

    .line 18546833
    new-array v6, v5, [Ljava/lang/Object;

    .line 18546834
    .line 18546835
    invoke-virtual {v2, v3, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546836
    .line 18546837
    .line 18546838
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-object v2

    .line 18546842
    move-object v7, v2

    .line 18546843
    check-cast v7, Ljava/lang/String;

    .line 18546844
    .line 18546845
    const-wide/16 v8, 0x0

    .line 18546846
    .line 18546847
    const/4 v10, 0x2

    .line 18546848
    const/4 v11, 0x0

    .line 18546849
    move-object v6, p0

    .line 18546850
    invoke-static/range {v6 .. v11}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->t(Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;Ljava/lang/String;JILjava/lang/Object;)Ljava/lang/Object;

    .line 18546851
    .line 18546852
    .line 18546853
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v2

    .line 18546857
    check-cast v2, Ljava/lang/String;

    .line 18546858
    .line 18546859
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->h(Ljava/lang/String;)I

    .line 18546860
    .line 18546861
    .line 18546862
    move-result v2

    .line 18546863
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18546864
    .line 18546865
    .line 18546866
    move-result-object v3

    .line 18546867
    check-cast v3, Ljava/lang/String;

    .line 18546868
    .line 18546869
    add-int/lit8 v2, v2, 0x1

    .line 18546870
    .line 18546871
    const-string v4, "5"

    .line 18546872
    .line 18546873
    invoke-static {v1, v4, p0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546874
    .line 18546875
    .line 18546876
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18546877
    if-eq v1, v0, :cond_1

    .line 18546878
    .line 18546879
    goto :goto_1

    .line 18546880
    :cond_1
    :try_start_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->C:Landroid/content/SharedPreferences;

    .line 18546881
    .line 18546882
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v0

    .line 18546886
    if-eqz v0, :cond_2

    .line 18546887
    .line 18546888
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 18546889
    .line 18546890
    .line 18546891
    move-result-object v0

    .line 18546892
    if-eqz v0, :cond_2

    .line 18546893
    .line 18546894
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18546895
    .line 18546896
    .line 18546897
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18546898
    .line 18546899
    goto :goto_0

    .line 18546900
    :cond_2
    const/4 v0, 0x0

    .line 18546901
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18546902
    .line 18546903
    .line 18546904
    goto :goto_1

    .line 18546905
    :catchall_0
    move-exception v0

    .line 18546906
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546907
    .line 18546908
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546909
    .line 18546910
    .line 18546911
    move-result-object v0

    .line 18546912
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546913
    .line 18546914
    .line 18546915
    :goto_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546916
    .line 18546917
    .line 18546918
    move-result-object v0

    .line 18546919
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->b:Ljava/lang/String;

    .line 18546920
    .line 18546921
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546922
    .line 18546923
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546924
    .line 18546925
    .line 18546926
    const-string v3, "updateAutoWidgetShown after scenePair time : "

    .line 18546927
    .line 18546928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546929
    .line 18546930
    .line 18546931
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 18546932
    .line 18546933
    .line 18546934
    move-result-object v3

    .line 18546935
    check-cast v3, Ljava/lang/String;

    .line 18546936
    .line 18546937
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->i(Ljava/lang/String;)J

    .line 18546938
    .line 18546939
    .line 18546940
    move-result-wide v3

    .line 18546941
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546942
    .line 18546943
    .line 18546944
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546945
    .line 18546946
    .line 18546947
    move-result-object v2

    .line 18546948
    new-array v3, v5, [Ljava/lang/Object;

    .line 18546949
    .line 18546950
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546951
    .line 18546952
    .line 18546953
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546954
    .line 18546955
    .line 18546956
    move-result-object v0

    .line 18546957
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546958
    .line 18546959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546960
    .line 18546961
    .line 18546962
    const-string v3, "updateAutoWidgetShown after scenePair count : "

    .line 18546963
    .line 18546964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546965
    .line 18546966
    .line 18546967
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18546968
    .line 18546969
    .line 18546970
    move-result-object p1

    .line 18546971
    check-cast p1, Ljava/lang/String;

    .line 18546972
    .line 18546973
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->i(Ljava/lang/String;)J

    .line 18546974
    .line 18546975
    .line 18546976
    move-result-wide v3

    .line 18546977
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546978
    .line 18546979
    .line 18546980
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546981
    .line 18546982
    .line 18546983
    move-result-object p1

    .line 18546984
    new-array v2, v5, [Ljava/lang/Object;

    .line 18546985
    .line 18546986
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546987
    .line 18546988
    .line 18546989
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18546990
    .line 18546991
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546992
    .line 18546993
    .line 18546994
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18546995
    goto :goto_2

    .line 18546996
    :catchall_1
    move-exception p1

    .line 18546997
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546998
    .line 18546999
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18547000
    .line 18547001
    .line 18547002
    move-result-object p1

    .line 18547003
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18547004
    .line 18547005
    .line 18547006
    move-result-object p1

    .line 18547007
    :goto_2
    return-object p1
.end method
