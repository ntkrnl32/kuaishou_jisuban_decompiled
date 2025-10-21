.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/widget/model/EncourageWidgetResponse;Ljava/lang/String;)V
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35913728
    move-object/from16 v0, p1

    .line 35913729
    .line 35913730
    move-object/from16 v1, p2

    .line 35913731
    .line 35913732
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider$a;

    .line 35913733
    .line 35913734
    const-string v3, "1"

    .line 35913735
    .line 35913736
    move-object/from16 v4, p0

    .line 35913737
    .line 35913738
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913739
    .line 35913740
    .line 35913741
    move-result v2

    .line 35913742
    if-eqz v2, :cond_0

    .line 35913743
    .line 35913744
    return-void

    .line 35913745
    :cond_0
    const-string v2, "from"

    .line 35913746
    .line 35913747
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913748
    .line 35913749
    .line 35913750
    const-string v2, "11Provider#updateWidget "

    .line 35913751
    .line 35913752
    sget v3, Lhjd/b;->a:I

    .line 35913753
    .line 35913754
    if-eqz v3, :cond_1

    .line 35913755
    .line 35913756
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913757
    .line 35913758
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913759
    .line 35913760
    .line 35913761
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913762
    .line 35913763
    .line 35913764
    const-string v5, ":  => from "

    .line 35913765
    .line 35913766
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913767
    .line 35913768
    .line 35913769
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913770
    .line 35913771
    .line 35913772
    const-string v1, " \n response = "

    .line 35913773
    .line 35913774
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913775
    .line 35913776
    .line 35913777
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913778
    .line 35913779
    .line 35913780
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913781
    .line 35913782
    .line 35913783
    move-result-object v1

    .line 35913784
    invoke-static {v1}, Lzwf/a;->f(Ljava/lang/String;)V

    .line 35913785
    .line 35913786
    .line 35913787
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object v1

    .line 35913791
    if-nez v1, :cond_2

    .line 35913792
    .line 35913793
    return-void

    .line 35913794
    :cond_2
    if-eqz v0, :cond_3

    .line 35913795
    .line 35913796
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/model/EncourageWidgetResponse;->widget:Lcom/google/gson/JsonObject;

    .line 35913797
    .line 35913798
    goto :goto_0

    .line 35913799
    :cond_3
    const/4 v0, 0x0

    .line 35913800
    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 35913801
    .line 35913802
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider;

    .line 35913803
    .line 35913804
    sget-object v12, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_1X1:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 35913805
    .line 35913806
    invoke-virtual {v3, v0, v1, v5, v12}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->h(Lcom/google/gson/JsonObject;Landroid/content/Context;Ljava/lang/Class;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)Z

    .line 35913807
    .line 35913808
    .line 35913809
    move-result v5

    .line 35913810
    if-nez v5, :cond_5

    .line 35913811
    .line 35913812
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 35913813
    .line 35913814
    .line 35913815
    move-result-object v5

    .line 35913816
    if-nez v5, :cond_4

    .line 35913817
    .line 35913818
    return-void

    .line 35913819
    :cond_4
    new-instance v13, Landroid/widget/RemoteViews;

    .line 35913820
    .line 35913821
    const v6, 0x7f0c0017

    .line 35913822
    .line 35913823
    .line 35913824
    invoke-direct {v13, v5, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35913825
    .line 35913826
    .line 35913827
    const/4 v9, 0x0

    .line 35913828
    const/16 v10, 0x8

    .line 35913829
    .line 35913830
    const/4 v11, 0x0

    .line 35913831
    move-object v5, v3

    .line 35913832
    move-object v6, v13

    .line 35913833
    move-object v7, v1

    .line 35913834
    move-object v8, v12

    .line 35913835
    invoke-static/range {v5 .. v11}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->g(Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35913836
    .line 35913837
    .line 35913838
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->e:Ljava/util/ArrayList;

    .line 35913839
    .line 35913840
    const/4 v14, 0x0

    .line 35913841
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35913842
    .line 35913843
    .line 35913844
    move-result-object v5

    .line 35913845
    check-cast v5, Ljava/util/ArrayList;

    .line 35913846
    .line 35913847
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35913848
    .line 35913849
    .line 35913850
    move-result-object v5

    .line 35913851
    check-cast v5, Lkotlin/Pair;

    .line 35913852
    .line 35913853
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35913854
    .line 35913855
    .line 35913856
    move-result-object v6

    .line 35913857
    check-cast v6, Lkotlin/Pair;

    .line 35913858
    .line 35913859
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object v5

    .line 35913863
    check-cast v5, Lkotlin/Pair;

    .line 35913864
    .line 35913865
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35913866
    .line 35913867
    .line 35913868
    move-result-object v7

    .line 35913869
    check-cast v7, Ljava/lang/Number;

    .line 35913870
    .line 35913871
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 35913872
    .line 35913873
    .line 35913874
    move-result v8

    .line 35913875
    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35913876
    .line 35913877
    .line 35913878
    move-result-object v6

    .line 35913879
    check-cast v6, Ljava/lang/Number;

    .line 35913880
    .line 35913881
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35913882
    .line 35913883
    .line 35913884
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35913885
    .line 35913886
    .line 35913887
    move-result-object v6

    .line 35913888
    check-cast v6, Ljava/lang/Number;

    .line 35913889
    .line 35913890
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35913891
    .line 35913892
    .line 35913893
    move-result v15

    .line 35913894
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35913895
    .line 35913896
    .line 35913897
    move-result-object v5

    .line 35913898
    check-cast v5, Ljava/lang/Number;

    .line 35913899
    .line 35913900
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 35913901
    .line 35913902
    .line 35913903
    move-result v11

    .line 35913904
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->d:Ljava/util/ArrayList;

    .line 35913905
    .line 35913906
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35913907
    .line 35913908
    .line 35913909
    move-result-object v5

    .line 35913910
    check-cast v5, Ljava/util/ArrayList;

    .line 35913911
    .line 35913912
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35913913
    .line 35913914
    .line 35913915
    move-result-object v5

    .line 35913916
    check-cast v5, Lkotlin/Pair;

    .line 35913917
    .line 35913918
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object v6

    .line 35913922
    check-cast v6, Ljava/lang/Number;

    .line 35913923
    .line 35913924
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 35913925
    .line 35913926
    .line 35913927
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35913928
    .line 35913929
    .line 35913930
    move-result-object v5

    .line 35913931
    check-cast v5, Ljava/lang/Number;

    .line 35913932
    .line 35913933
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 35913934
    .line 35913935
    .line 35913936
    move-result v10

    .line 35913937
    sget-object v5, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->b:Ljava/util/ArrayList;

    .line 35913938
    .line 35913939
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v5

    .line 35913943
    check-cast v5, Ljava/util/ArrayList;

    .line 35913944
    .line 35913945
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35913946
    .line 35913947
    .line 35913948
    move-result-object v5

    .line 35913949
    check-cast v5, Lkotlin/Pair;

    .line 35913950
    .line 35913951
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 35913952
    .line 35913953
    .line 35913954
    move-result-object v6

    .line 35913955
    move-object v9, v6

    .line 35913956
    check-cast v9, Ljava/lang/String;

    .line 35913957
    .line 35913958
    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 35913959
    .line 35913960
    .line 35913961
    move-result-object v5

    .line 35913962
    move-object/from16 v16, v5

    .line 35913963
    .line 35913964
    check-cast v16, Ljava/lang/String;

    .line 35913965
    .line 35913966
    const v5, 0x7f09012e

    .line 35913967
    .line 35913968
    .line 35913969
    const/16 v7, 0x8

    .line 35913970
    .line 35913971
    invoke-virtual {v13, v5, v7}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913972
    .line 35913973
    .line 35913974
    const v5, 0x7f090030

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-virtual {v13, v5, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35913978
    .line 35913979
    .line 35913980
    move-object v5, v3

    .line 35913981
    move-object v6, v13

    .line 35913982
    const/16 v3, 0x8

    .line 35913983
    .line 35913984
    move-object v7, v1

    .line 35913985
    move-object/from16 p1, v9

    .line 35913986
    .line 35913987
    move-object/from16 v9, v16

    .line 35913988
    .line 35913989
    move v14, v10

    .line 35913990
    move-object v10, v12

    .line 35913991
    move v12, v11

    .line 35913992
    move-object/from16 v11, p1

    .line 35913993
    .line 35913994
    invoke-virtual/range {v5 .. v11}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->e(Landroid/widget/RemoteViews;Landroid/content/Context;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V

    .line 35913995
    .line 35913996
    .line 35913997
    invoke-virtual {v13, v15, v14}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 35913998
    .line 35913999
    .line 35914000
    invoke-virtual {v13, v12, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914001
    .line 35914002
    .line 35914003
    const v3, 0x7f090070

    .line 35914004
    .line 35914005
    .line 35914006
    move-object/from16 v6, p1

    .line 35914007
    .line 35914008
    invoke-virtual {v13, v3, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 35914009
    .line 35914010
    .line 35914011
    const/4 v5, 0x0

    .line 35914012
    invoke-virtual {v13, v3, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 35914013
    .line 35914014
    .line 35914015
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 35914016
    .line 35914017
    .line 35914018
    move-result-object v3

    .line 35914019
    new-instance v5, Landroid/content/ComponentName;

    .line 35914020
    .line 35914021
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthEncourageWidget11Provider;

    .line 35914022
    .line 35914023
    invoke-direct {v5, v1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35914024
    .line 35914025
    .line 35914026
    invoke-virtual {v3, v5, v13}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 35914027
    .line 35914028
    .line 35914029
    sget v1, Lhjd/b;->a:I

    .line 35914030
    .line 35914031
    if-eqz v1, :cond_5

    .line 35914032
    .line 35914033
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35914034
    .line 35914035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914036
    .line 35914037
    .line 35914038
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914039
    .line 35914040
    .line 35914041
    const-string v2, ": ==> update from client \nwidgetData = "

    .line 35914042
    .line 35914043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914044
    .line 35914045
    .line 35914046
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35914047
    .line 35914048
    .line 35914049
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914050
    .line 35914051
    .line 35914052
    move-result-object v0

    .line 35914053
    invoke-static {v0}, Lzwf/a;->d(Ljava/lang/String;)V

    .line 35914054
    .line 35914055
    .line 35914056
    :cond_5
    return-void
.end method
