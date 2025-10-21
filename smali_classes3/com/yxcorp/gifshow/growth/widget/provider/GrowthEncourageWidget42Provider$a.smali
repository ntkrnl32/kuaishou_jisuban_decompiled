.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/widget/model/EncourageWidgetResponse;Ljava/lang/String;)V
    .locals 22
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    move-object/from16 v1, p1

    .line 35913731
    .line 35913732
    move-object/from16 v2, p2

    .line 35913733
    .line 35913734
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider$a;

    .line 35913735
    .line 35913736
    const-string v4, "1"

    .line 35913737
    .line 35913738
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v4

    .line 35913742
    if-eqz v4, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v4, "from"

    .line 35913746
    .line 35913747
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913748
    .line 35913749
    .line 35913750
    const-string v4, "42Provider#updateWidget "

    .line 35913751
    .line 35913752
    sget v5, Lhjd/b;->a:I

    .line 35913753
    .line 35913754
    if-eqz v5, :cond_1

    .line 35913755
    .line 35913756
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35913757
    .line 35913758
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913759
    .line 35913760
    .line 35913761
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    .line 35913764
    const-string v6, ":  ==> from "

    .line 35913765
    .line 35913766
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913767
    .line 35913768
    .line 35913769
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913770
    .line 35913771
    .line 35913772
    const-string v2, " \n response = "

    .line 35913773
    .line 35913774
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913775
    .line 35913776
    .line 35913777
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913778
    .line 35913779
    .line 35913780
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object v2

    .line 35913784
    invoke-static {v2}, Lzwf/a;->f(Ljava/lang/String;)V

    .line 35913785
    .line 35913786
    .line 35913787
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object v2

    .line 35913791
    if-nez v2, :cond_2

    .line 35913792
    .line 35913793
    return-void

    .line 35913794
    :cond_2
    const/4 v12, 0x0

    .line 35913795
    if-eqz v1, :cond_3

    .line 35913796
    .line 35913797
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/widget/model/EncourageWidgetResponse;->widget:Lcom/google/gson/JsonObject;

    .line 35913798
    .line 35913799
    goto :goto_0

    .line 35913800
    :cond_3
    move-object v1, v12

    .line 35913801
    :goto_0
    sget-object v13, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 35913802
    .line 35913803
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider;

    .line 35913804
    .line 35913805
    sget-object v14, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_4X2:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 35913806
    .line 35913807
    invoke-virtual {v13, v1, v2, v5, v14}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->h(Lcom/google/gson/JsonObject;Landroid/content/Context;Ljava/lang/Class;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)Z

    .line 35913808
    .line 35913809
    .line 35913810
    move-result v5

    .line 35913811
    if-nez v5, :cond_d

    .line 35913812
    .line 35913813
    invoke-virtual {v2}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35913814
    .line 35913815
    .line 35913816
    move-result-object v5

    .line 35913817
    if-nez v5, :cond_4

    .line 35913818
    .line 35913819
    return-void

    .line 35913820
    :cond_4
    new-instance v15, Landroid/widget/RemoteViews;

    .line 35913821
    .line 35913822
    const v6, 0x7f0c0019

    .line 35913823
    .line 35913824
    .line 35913825
    invoke-direct {v15, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35913826
    .line 35913827
    .line 35913828
    const/4 v9, 0x0

    .line 35913829
    const/16 v10, 0x8

    .line 35913830
    .line 35913831
    const/4 v11, 0x0

    .line 35913832
    move-object v5, v13

    .line 35913833
    move-object v6, v15

    .line 35913834
    move-object v7, v2

    .line 35913835
    move-object v8, v14

    .line 35913836
    invoke-static/range {v5 .. v11}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->g(Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913837
    .line 35913838
    .line 35913839
    const v5, 0x7f090031

    .line 35913840
    .line 35913841
    .line 35913842
    const v6, 0x7f0700c3

    .line 35913843
    .line 35913844
    .line 35913845
    invoke-virtual {v15, v5, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35913846
    .line 35913847
    .line 35913848
    const v5, 0x7f09000c

    .line 35913849
    .line 35913850
    .line 35913851
    const-string v6, "2"

    .line 35913852
    .line 35913853
    invoke-static {v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object v3

    .line 35913857
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 35913858
    .line 35913859
    if-eq v3, v6, :cond_5

    .line 35913860
    .line 35913861
    check-cast v3, Ljava/lang/String;

    .line 35913862
    .line 35913863
    goto :goto_1

    .line 35913864
    :cond_5
    new-instance v3, Ljava/util/Date;

    .line 35913865
    .line 35913866
    invoke-static {}, Lw89/d;->a()J

    .line 35913867
    .line 35913868
    .line 35913869
    move-result-wide v6

    .line 35913870
    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 35913871
    .line 35913872
    .line 35913873
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 35913874
    .line 35913875
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 35913876
    .line 35913877
    .line 35913878
    move-result-object v7

    .line 35913879
    const-string v8, "MM\u6708dd\u65e5   E"

    .line 35913880
    .line 35913881
    invoke-direct {v6, v8, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 35913882
    .line 35913883
    .line 35913884
    invoke-virtual {v6, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object v3

    .line 35913888
    const-string v6, "SimpleDateFormat(\"MM\u6708dd\u65e5\u2026etDefault()).format(date)"

    .line 35913889
    .line 35913890
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913891
    .line 35913892
    .line 35913893
    const/16 v19, 0x0

    .line 35913894
    .line 35913895
    const/16 v20, 0x4

    .line 35913896
    .line 35913897
    const/16 v21, 0x0

    .line 35913898
    .line 35913899
    const-string v17, "\u5468"

    .line 35913900
    .line 35913901
    const-string v18, "\u661f\u671f"

    .line 35913902
    .line 35913903
    move-object/from16 v16, v3

    .line 35913904
    .line 35913905
    invoke-static/range {v16 .. v21}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 35913906
    .line 35913907
    .line 35913908
    move-result-object v3

    .line 35913909
    :goto_1
    invoke-virtual {v15, v5, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35913910
    .line 35913911
    .line 35913912
    const v3, 0x7f09000b

    .line 35913913
    .line 35913914
    .line 35913915
    const v5, 0x7f0700fe

    .line 35913916
    .line 35913917
    .line 35913918
    invoke-virtual {v15, v3, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35913919
    .line 35913920
    .line 35913921
    const v8, 0x7f09000b

    .line 35913922
    .line 35913923
    .line 35913924
    const-string v9, "kwai://post"

    .line 35913925
    .line 35913926
    const-string v11, "kwai://post"

    .line 35913927
    .line 35913928
    move-object v5, v13

    .line 35913929
    move-object v6, v15

    .line 35913930
    move-object v7, v2

    .line 35913931
    move-object v10, v14

    .line 35913932
    invoke-virtual/range {v5 .. v11}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->e(Landroid/widget/RemoteViews;Landroid/content/Context;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V

    .line 35913933
    .line 35913934
    .line 35913935
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 35913936
    .line 35913937
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35913938
    .line 35913939
    .line 35913940
    move-result v5

    .line 35913941
    const/16 v16, 0x0

    .line 35913942
    .line 35913943
    if-eqz v5, :cond_6

    .line 35913944
    .line 35913945
    const/4 v5, 0x6

    .line 35913946
    new-array v5, v5, [Ljava/lang/Object;

    .line 35913947
    .line 35913948
    aput-object v13, v5, v16

    .line 35913949
    .line 35913950
    const/4 v6, 0x1

    .line 35913951
    aput-object v15, v5, v6

    .line 35913952
    .line 35913953
    const/4 v6, 0x2

    .line 35913954
    aput-object v2, v5, v6

    .line 35913955
    .line 35913956
    const/4 v6, 0x3

    .line 35913957
    aput-object v12, v5, v6

    .line 35913958
    .line 35913959
    const/4 v6, 0x4

    .line 35913960
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913961
    .line 35913962
    .line 35913963
    move-result-object v7

    .line 35913964
    aput-object v7, v5, v6

    .line 35913965
    .line 35913966
    const/4 v6, 0x5

    .line 35913967
    aput-object v12, v5, v6

    .line 35913968
    .line 35913969
    const-string v6, "6"

    .line 35913970
    .line 35913971
    invoke-static {v5, v12, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913972
    .line 35913973
    .line 35913974
    move-result v3

    .line 35913975
    if-eqz v3, :cond_6

    .line 35913976
    .line 35913977
    goto/16 :goto_5

    .line 35913978
    .line 35913979
    :cond_6
    const-class v9, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 35913980
    .line 35913981
    const-string v10, "5"

    .line 35913982
    .line 35913983
    move-object v5, v15

    .line 35913984
    move-object v6, v2

    .line 35913985
    move-object v7, v14

    .line 35913986
    move-object v8, v13

    .line 35913987
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913988
    .line 35913989
    .line 35913990
    move-result v3

    .line 35913991
    if-eqz v3, :cond_7

    .line 35913992
    .line 35913993
    goto/16 :goto_5

    .line 35913994
    .line 35913995
    :cond_7
    const-string v3, "remoteViews"

    .line 35913996
    .line 35913997
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913998
    .line 35913999
    .line 35914000
    const-string v3, "appContext"

    .line 35914001
    .line 35914002
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914003
    .line 35914004
    .line 35914005
    const-string v3, "size"

    .line 35914006
    .line 35914007
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35914008
    .line 35914009
    .line 35914010
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->e:Ljava/util/ArrayList;

    .line 35914011
    .line 35914012
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914013
    .line 35914014
    .line 35914015
    move-result-object v3

    .line 35914016
    const/4 v12, 0x0

    .line 35914017
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35914018
    .line 35914019
    .line 35914020
    move-result v5

    .line 35914021
    if-eqz v5, :cond_c

    .line 35914022
    .line 35914023
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914024
    .line 35914025
    .line 35914026
    move-result-object v5

    .line 35914027
    add-int/lit8 v13, v12, 0x1

    .line 35914028
    .line 35914029
    if-gez v12, :cond_8

    .line 35914030
    .line 35914031
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35914032
    .line 35914033
    .line 35914034
    :cond_8
    check-cast v5, Ljava/util/ArrayList;

    .line 35914035
    .line 35914036
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35914037
    .line 35914038
    .line 35914039
    move-result-object v17

    .line 35914040
    const/4 v5, 0x0

    .line 35914041
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 35914042
    .line 35914043
    .line 35914044
    move-result v6

    .line 35914045
    if-eqz v6, :cond_b

    .line 35914046
    .line 35914047
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914048
    .line 35914049
    .line 35914050
    move-result-object v6

    .line 35914051
    add-int/lit8 v18, v5, 0x1

    .line 35914052
    .line 35914053
    if-gez v5, :cond_9

    .line 35914054
    .line 35914055
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35914056
    .line 35914057
    .line 35914058
    :cond_9
    check-cast v6, Lkotlin/Pair;

    .line 35914059
    .line 35914060
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35914061
    .line 35914062
    .line 35914063
    move-result-object v7

    .line 35914064
    check-cast v7, Lkotlin/Pair;

    .line 35914065
    .line 35914066
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35914067
    .line 35914068
    .line 35914069
    move-result-object v6

    .line 35914070
    check-cast v6, Lkotlin/Pair;

    .line 35914071
    .line 35914072
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35914073
    .line 35914074
    .line 35914075
    move-result-object v8

    .line 35914076
    check-cast v8, Ljava/lang/Number;

    .line 35914077
    .line 35914078
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 35914079
    .line 35914080
    .line 35914081
    move-result v8

    .line 35914082
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35914083
    .line 35914084
    .line 35914085
    move-result-object v7

    .line 35914086
    check-cast v7, Ljava/lang/Number;

    .line 35914087
    .line 35914088
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 35914089
    .line 35914090
    .line 35914091
    move-result v11

    .line 35914092
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35914093
    .line 35914094
    .line 35914095
    move-result-object v7

    .line 35914096
    check-cast v7, Ljava/lang/Number;

    .line 35914097
    .line 35914098
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 35914099
    .line 35914100
    .line 35914101
    move-result v10

    .line 35914102
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35914103
    .line 35914104
    .line 35914105
    move-result-object v6

    .line 35914106
    check-cast v6, Ljava/lang/Number;

    .line 35914107
    .line 35914108
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35914109
    .line 35914110
    .line 35914111
    move-result v9

    .line 35914112
    sget-object v6, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_4X2:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 35914113
    .line 35914114
    if-ne v14, v6, :cond_a

    .line 35914115
    .line 35914116
    sget-object v6, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->c:Ljava/util/ArrayList;

    .line 35914117
    .line 35914118
    goto :goto_4

    .line 35914119
    :cond_a
    sget-object v6, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->d:Ljava/util/ArrayList;

    .line 35914120
    .line 35914121
    :goto_4
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35914122
    .line 35914123
    .line 35914124
    move-result-object v6

    .line 35914125
    check-cast v6, Ljava/util/ArrayList;

    .line 35914126
    .line 35914127
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35914128
    .line 35914129
    .line 35914130
    move-result-object v6

    .line 35914131
    check-cast v6, Lkotlin/Pair;

    .line 35914132
    .line 35914133
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35914134
    .line 35914135
    .line 35914136
    move-result-object v7

    .line 35914137
    check-cast v7, Ljava/lang/Number;

    .line 35914138
    .line 35914139
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 35914140
    .line 35914141
    .line 35914142
    move-result v7

    .line 35914143
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35914144
    .line 35914145
    .line 35914146
    move-result-object v6

    .line 35914147
    check-cast v6, Ljava/lang/Number;

    .line 35914148
    .line 35914149
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35914150
    .line 35914151
    .line 35914152
    move-result v6

    .line 35914153
    sget-object v19, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 35914154
    .line 35914155
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->b:Ljava/util/ArrayList;

    .line 35914156
    .line 35914157
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35914158
    .line 35914159
    .line 35914160
    move-result-object v0

    .line 35914161
    check-cast v0, Ljava/util/ArrayList;

    .line 35914162
    .line 35914163
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35914164
    .line 35914165
    .line 35914166
    move-result-object v0

    .line 35914167
    check-cast v0, Lkotlin/Pair;

    .line 35914168
    .line 35914169
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35914170
    .line 35914171
    .line 35914172
    move-result-object v5

    .line 35914173
    check-cast v5, Ljava/lang/String;

    .line 35914174
    .line 35914175
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35914176
    .line 35914177
    .line 35914178
    move-result-object v0

    .line 35914179
    check-cast v0, Ljava/lang/String;

    .line 35914180
    .line 35914181
    move-object/from16 p1, v5

    .line 35914182
    .line 35914183
    move-object/from16 v5, v19

    .line 35914184
    .line 35914185
    move-object/from16 p2, v3

    .line 35914186
    .line 35914187
    move v3, v6

    .line 35914188
    move-object v6, v15

    .line 35914189
    move/from16 v19, v12

    .line 35914190
    .line 35914191
    move v12, v7

    .line 35914192
    move-object v7, v2

    .line 35914193
    move/from16 v20, v13

    .line 35914194
    .line 35914195
    move v13, v9

    .line 35914196
    move-object v9, v0

    .line 35914197
    move v0, v10

    .line 35914198
    move-object v10, v14

    .line 35914199
    move-object/from16 v21, v14

    .line 35914200
    .line 35914201
    move v14, v11

    .line 35914202
    move-object/from16 v11, p1

    .line 35914203
    .line 35914204
    invoke-virtual/range {v5 .. v11}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->e(Landroid/widget/RemoteViews;Landroid/content/Context;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V

    .line 35914205
    .line 35914206
    .line 35914207
    invoke-virtual {v15, v14, v12}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35914208
    .line 35914209
    .line 35914210
    invoke-virtual {v15, v0, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35914211
    .line 35914212
    .line 35914213
    move-object/from16 v5, p1

    .line 35914214
    .line 35914215
    invoke-virtual {v15, v13, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914216
    .line 35914217
    .line 35914218
    move-object/from16 v0, p0

    .line 35914219
    .line 35914220
    move-object/from16 v3, p2

    .line 35914221
    .line 35914222
    move/from16 v5, v18

    .line 35914223
    .line 35914224
    move/from16 v12, v19

    .line 35914225
    .line 35914226
    move/from16 v13, v20

    .line 35914227
    .line 35914228
    move-object/from16 v14, v21

    .line 35914229
    .line 35914230
    goto/16 :goto_3

    .line 35914231
    .line 35914232
    :cond_b
    move/from16 v20, v13

    .line 35914233
    .line 35914234
    move-object/from16 v0, p0

    .line 35914235
    .line 35914236
    move/from16 v12, v20

    .line 35914237
    .line 35914238
    goto/16 :goto_2

    .line 35914239
    .line 35914240
    :cond_c
    :goto_5
    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35914241
    .line 35914242
    .line 35914243
    move-result-object v0

    .line 35914244
    new-instance v3, Landroid/content/ComponentName;

    .line 35914245
    .line 35914246
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget42Provider;

    .line 35914247
    .line 35914248
    invoke-direct {v3, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35914249
    .line 35914250
    .line 35914251
    invoke-virtual {v0, v3, v15}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 35914252
    .line 35914253
    .line 35914254
    sget v0, Lhjd/b;->a:I

    .line 35914255
    .line 35914256
    if-eqz v0, :cond_d

    .line 35914257
    .line 35914258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35914259
    .line 35914260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914261
    .line 35914262
    .line 35914263
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914264
    .line 35914265
    .line 35914266
    const-string v2, ": ==> update from client \nwidgetData = "

    .line 35914267
    .line 35914268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914269
    .line 35914270
    .line 35914271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914272
    .line 35914273
    .line 35914274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914275
    .line 35914276
    .line 35914277
    move-result-object v0

    .line 35914278
    invoke-static {v0}, Lzwf/a;->d(Ljava/lang/String;)V

    .line 35914279
    .line 35914280
    .line 35914281
    :cond_d
    return-void
.end method
