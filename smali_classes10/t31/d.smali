.class public final Lt31/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt31/d;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lt31/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lt31/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lt31/d;->a:Lt31/d;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lt31/d;->d:Ljava/util/Map;

    .line 262157
    .line 262158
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


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 7

    .line 68681728
    const-class v5, Lt31/d;

    .line 68681729
    .line 68681730
    const-string v6, "4"

    .line 68681731
    .line 68681732
    move-object v0, p1

    .line 68681733
    move-object v1, p2

    .line 68681734
    move-object v2, p3

    .line 68681735
    move-object v3, p4

    .line 68681736
    move-object v4, p0

    .line 68681737
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681738
    .line 68681739
    .line 68681740
    move-result v0

    .line 68681741
    if-eqz v0, :cond_0

    .line 68681742
    .line 68681743
    return-void

    .line 68681744
    :cond_0
    const-string v0, "TASK_SOURCE_TRACE"

    .line 68681745
    .line 68681746
    const-string v1, "customEvent"

    .line 68681747
    .line 68681748
    invoke-static {v1, v0}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v1

    .line 68681752
    if-nez v1, :cond_1

    .line 68681753
    .line 68681754
    return-void

    .line 68681755
    :cond_1
    const/4 v1, 0x1

    .line 68681756
    const/4 v2, 0x0

    .line 68681757
    if-eqz p4, :cond_3

    .line 68681758
    .line 68681759
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 68681760
    .line 68681761
    .line 68681762
    move-result v3

    .line 68681763
    if-nez v3, :cond_2

    .line 68681764
    .line 68681765
    goto :goto_0

    .line 68681766
    :cond_2
    const/4 v3, 0x0

    .line 68681767
    goto :goto_1

    .line 68681768
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 68681769
    :goto_1
    if-eqz v3, :cond_4

    .line 68681770
    .line 68681771
    return-void

    .line 68681772
    :cond_4
    sget-object v3, Lg51/j;->a:Lg51/j;

    .line 68681773
    .line 68681774
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68681775
    .line 68681776
    .line 68681777
    const-class v4, Lg51/j;

    .line 68681778
    .line 68681779
    const-string v5, "12"

    .line 68681780
    .line 68681781
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681782
    .line 68681783
    .line 68681784
    move-result-object v4

    .line 68681785
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 68681786
    .line 68681787
    if-eq v4, v5, :cond_5

    .line 68681788
    .line 68681789
    check-cast v4, Ljava/util/List;

    .line 68681790
    .line 68681791
    goto :goto_2

    .line 68681792
    :cond_5
    invoke-virtual {v3}, Lg51/j;->j()Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    .line 68681793
    .line 68681794
    .line 68681795
    move-result-object v3

    .line 68681796
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->getSignTaskIds()Ljava/util/List;

    .line 68681797
    .line 68681798
    .line 68681799
    move-result-object v4

    .line 68681800
    :goto_2
    if-eqz v4, :cond_7

    .line 68681801
    .line 68681802
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 68681803
    .line 68681804
    .line 68681805
    move-result v3

    .line 68681806
    if-eqz v3, :cond_6

    .line 68681807
    .line 68681808
    goto :goto_3

    .line 68681809
    :cond_6
    const/4 v1, 0x0

    .line 68681810
    :cond_7
    :goto_3
    if-nez v1, :cond_9

    .line 68681811
    .line 68681812
    invoke-interface {v4, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68681813
    .line 68681814
    .line 68681815
    move-result v1

    .line 68681816
    if-nez v1, :cond_8

    .line 68681817
    .line 68681818
    goto :goto_4

    .line 68681819
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68681820
    .line 68681821
    .line 68681822
    move-result-object v1

    .line 68681823
    const-string v2, "parseSource"

    .line 68681824
    .line 68681825
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681826
    .line 68681827
    .line 68681828
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68681829
    .line 68681830
    .line 68681831
    move-result-object p2

    .line 68681832
    const-string p3, "uri"

    .line 68681833
    .line 68681834
    invoke-virtual {v1, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681835
    .line 68681836
    .line 68681837
    const-string p2, "taskId"

    .line 68681838
    .line 68681839
    invoke-virtual {v1, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681840
    .line 68681841
    .line 68681842
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68681843
    .line 68681844
    .line 68681845
    move-result-object p1

    .line 68681846
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 68681847
    .line 68681848
    .line 68681849
    move-result-object p1

    .line 68681850
    const-string p2, "activityName"

    .line 68681851
    .line 68681852
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68681853
    .line 68681854
    .line 68681855
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68681856
    .line 68681857
    .line 68681858
    move-result-object p1

    .line 68681859
    const/16 p2, 0x9

    .line 68681860
    .line 68681861
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68681862
    .line 68681863
    .line 68681864
    :cond_9
    :goto_4
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 18

    .line 16973824
    move-object/from16 v0, p1

    .line 16973825
    .line 16973826
    const-class v1, Lt31/d;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    move-object/from16 v3, p0

    .line 16973831
    .line 16973832
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    sget-object v1, Lg51/j;->a:Lg51/j;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Lg51/j;->f()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-nez v2, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    if-eqz v2, :cond_1a

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    if-eqz v2, :cond_1a

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v4

    .line 16973864
    if-nez v4, :cond_2

    .line 16973865
    .line 16973866
    goto/16 :goto_f

    .line 16973867
    .line 16973868
    :cond_2
    const-string v4, "widgetParams"

    .line 16973869
    .line 16973870
    invoke-static {v2, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v4

    .line 16973874
    if-eqz v4, :cond_4

    .line 16973875
    .line 16973876
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v7

    .line 16973880
    if-nez v7, :cond_3

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    const/4 v7, 0x0

    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_4
    :goto_0
    const/4 v7, 0x1

    .line 16973886
    :goto_1
    if-nez v7, :cond_19

    .line 16973887
    .line 16973888
    sget-object v7, Lt31/d;->c:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v7

    .line 16973894
    if-eqz v7, :cond_5

    .line 16973895
    .line 16973896
    goto/16 :goto_e

    .line 16973897
    .line 16973898
    :cond_5
    const-string v7, "report_tag"

    .line 16973899
    .line 16973900
    invoke-static {v2, v7}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v8

    .line 16973904
    if-eqz v8, :cond_7

    .line 16973905
    .line 16973906
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v8

    .line 16973910
    if-nez v8, :cond_6

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_6
    const/4 v8, 0x0

    .line 16973914
    goto :goto_3

    .line 16973915
    :cond_7
    :goto_2
    const/4 v8, 0x1

    .line 16973916
    :goto_3
    if-nez v8, :cond_8

    .line 16973917
    .line 16973918
    goto/16 :goto_f

    .line 16973919
    .line 16973920
    :cond_8
    const-string v8, "subBizId"

    .line 16973921
    .line 16973922
    invoke-static {v2, v8}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v9

    .line 16973926
    const-string v10, "taskId"

    .line 16973927
    .line 16973928
    invoke-static {v2, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v11

    .line 16973932
    const-string v12, "taskName"

    .line 16973933
    .line 16973934
    invoke-static {v2, v12}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v13

    .line 16973938
    sget-object v14, Lt31/d;->a:Lt31/d;

    .line 16973939
    .line 16973940
    sput-object v4, Lt31/d;->b:Ljava/lang/String;

    .line 16973941
    .line 16973942
    sget-object v15, Lt31/d;->d:Ljava/util/Map;

    .line 16973943
    .line 16973944
    invoke-interface {v15}, Ljava/util/Map;->clear()V

    .line 16973945
    .line 16973946
    .line 16973947
    const v16, 0x4b316083    # 1.1624579E7f

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v16

    .line 16973954
    check-cast v16, Lcom/yxcorp/gifshow/log/k;

    .line 16973955
    .line 16973956
    invoke-interface/range {v16 .. v16}, Lkbg/c;->u()Ljava/util/List;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v16

    .line 16973960
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v17

    .line 16973964
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v5

    .line 16973968
    const-string v6, "activity::class.java.simpleName"

    .line 16973969
    .line 16973970
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    const-string v6, "activityName"

    .line 16973974
    .line 16973975
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getTaskId()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v5

    .line 16973982
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v5

    .line 16973986
    const-string v6, "activityTaskId"

    .line 16973987
    .line 16973988
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    if-eqz v16, :cond_a

    .line 16973992
    .line 16973993
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v5

    .line 16973997
    if-eqz v5, :cond_9

    .line 16973998
    .line 16973999
    goto :goto_4

    .line 16974000
    :cond_9
    const/4 v5, 0x0

    .line 16974001
    goto :goto_5

    .line 16974002
    :cond_a
    :goto_4
    const/4 v5, 0x1

    .line 16974003
    :goto_5
    if-eqz v5, :cond_b

    .line 16974004
    .line 16974005
    const/4 v5, 0x0

    .line 16974006
    goto :goto_6

    .line 16974007
    :cond_b
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v5

    .line 16974011
    :goto_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v5

    .line 16974015
    const-string v6, "activityStackSize"

    .line 16974016
    .line 16974017
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974018
    .line 16974019
    .line 16974020
    instance-of v5, v0, Landroidx/fragment/app/FragmentActivity;

    .line 16974021
    .line 16974022
    if-eqz v5, :cond_d

    .line 16974023
    .line 16974024
    move-object v5, v0

    .line 16974025
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 16974026
    .line 16974027
    invoke-static {v5}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v5

    .line 16974031
    invoke-interface {v5}, Lvc8/d;->k()Lwc8/a;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v5

    .line 16974035
    invoke-interface {v5}, Lwc8/a;->n()Ljava/lang/String;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v5

    .line 16974039
    if-nez v5, :cond_c

    .line 16974040
    .line 16974041
    const-string v5, ""

    .line 16974042
    .line 16974043
    :cond_c
    const-string v6, "ikCubeHomeTabDataStore.h\u2026r().initSelectTabId ?: \"\""

    .line 16974044
    .line 16974045
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974046
    .line 16974047
    .line 16974048
    const-string v6, "homeTabId"

    .line 16974049
    .line 16974050
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974051
    .line 16974052
    .line 16974053
    :cond_d
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v5

    .line 16974057
    const-string v6, "uri.toString()"

    .line 16974058
    .line 16974059
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974060
    .line 16974061
    .line 16974062
    const-string v6, "uri"

    .line 16974063
    .line 16974064
    invoke-interface {v15, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974065
    .line 16974066
    .line 16974067
    const-string v5, "widgetParam"

    .line 16974068
    .line 16974069
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-interface {v15, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974073
    .line 16974074
    .line 16974075
    if-eqz v9, :cond_f

    .line 16974076
    .line 16974077
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 16974078
    .line 16974079
    .line 16974080
    move-result v4

    .line 16974081
    if-nez v4, :cond_e

    .line 16974082
    .line 16974083
    goto :goto_7

    .line 16974084
    :cond_e
    const/4 v4, 0x0

    .line 16974085
    goto :goto_8

    .line 16974086
    :cond_f
    :goto_7
    const/4 v4, 0x1

    .line 16974087
    :goto_8
    if-nez v4, :cond_10

    .line 16974088
    .line 16974089
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-interface {v15, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974093
    .line 16974094
    .line 16974095
    :cond_10
    if-eqz v11, :cond_12

    .line 16974096
    .line 16974097
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 16974098
    .line 16974099
    .line 16974100
    move-result v4

    .line 16974101
    if-nez v4, :cond_11

    .line 16974102
    .line 16974103
    goto :goto_9

    .line 16974104
    :cond_11
    const/4 v4, 0x0

    .line 16974105
    goto :goto_a

    .line 16974106
    :cond_12
    :goto_9
    const/4 v4, 0x1

    .line 16974107
    :goto_a
    if-nez v4, :cond_13

    .line 16974108
    .line 16974109
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974110
    .line 16974111
    .line 16974112
    invoke-interface {v15, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974113
    .line 16974114
    .line 16974115
    :cond_13
    if-eqz v13, :cond_15

    .line 16974116
    .line 16974117
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 16974118
    .line 16974119
    .line 16974120
    move-result v4

    .line 16974121
    if-nez v4, :cond_14

    .line 16974122
    .line 16974123
    goto :goto_b

    .line 16974124
    :cond_14
    const/4 v5, 0x0

    .line 16974125
    goto :goto_c

    .line 16974126
    :cond_15
    :goto_b
    const/4 v5, 0x1

    .line 16974127
    :goto_c
    if-nez v5, :cond_16

    .line 16974128
    .line 16974129
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974130
    .line 16974131
    .line 16974132
    invoke-interface {v15, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974133
    .line 16974134
    .line 16974135
    :cond_16
    new-instance v4, Lt31/d$a;

    .line 16974136
    .line 16974137
    invoke-direct {v4, v0}, Lt31/d$a;-><init>(Landroid/app/Activity;)V

    .line 16974138
    .line 16974139
    .line 16974140
    const-class v5, Lg51/j;

    .line 16974141
    .line 16974142
    const-string v6, "11"

    .line 16974143
    .line 16974144
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object v5

    .line 16974148
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 16974149
    .line 16974150
    if-eq v5, v6, :cond_17

    .line 16974151
    .line 16974152
    check-cast v5, Ljava/lang/Number;

    .line 16974153
    .line 16974154
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 16974155
    .line 16974156
    .line 16974157
    move-result-wide v5

    .line 16974158
    goto :goto_d

    .line 16974159
    :cond_17
    invoke-virtual {v1}, Lg51/j;->j()Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    .line 16974160
    .line 16974161
    .line 16974162
    move-result-object v5

    .line 16974163
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->getMonitorDelayTime()J

    .line 16974164
    .line 16974165
    .line 16974166
    move-result-wide v5

    .line 16974167
    const-wide/16 v8, 0x0

    .line 16974168
    .line 16974169
    cmp-long v10, v5, v8

    .line 16974170
    .line 16974171
    if-lez v10, :cond_18

    .line 16974172
    .line 16974173
    invoke-virtual {v1}, Lg51/j;->j()Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    .line 16974174
    .line 16974175
    .line 16974176
    move-result-object v1

    .line 16974177
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->getMonitorDelayTime()J

    .line 16974178
    .line 16974179
    .line 16974180
    move-result-wide v5

    .line 16974181
    goto :goto_d

    .line 16974182
    :cond_18
    const-wide/16 v5, 0x1388

    .line 16974183
    .line 16974184
    :goto_d
    invoke-static {v4, v5, v6}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16974185
    .line 16974186
    .line 16974187
    sput-object v4, Lt31/d;->e:Ljava/lang/Runnable;

    .line 16974188
    .line 16974189
    const-string v1, "onActivityResumed"

    .line 16974190
    .line 16974191
    invoke-virtual {v14, v0, v1, v2, v11}, Lt31/d;->a(Landroid/app/Activity;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 16974192
    .line 16974193
    .line 16974194
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16974195
    .line 16974196
    .line 16974197
    move-result-object v0

    .line 16974198
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16974199
    .line 16974200
    .line 16974201
    move-result-object v1

    .line 16974202
    const-string v2, "true"

    .line 16974203
    .line 16974204
    invoke-virtual {v1, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16974205
    .line 16974206
    .line 16974207
    move-result-object v1

    .line 16974208
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 16974209
    .line 16974210
    .line 16974211
    move-result-object v1

    .line 16974212
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 16974213
    .line 16974214
    .line 16974215
    goto :goto_f

    .line 16974216
    :cond_19
    :goto_e
    const/4 v0, 0x0

    .line 16974217
    sput-object v0, Lt31/d;->c:Ljava/lang/String;

    .line 16974218
    .line 16974219
    :cond_1a
    :goto_f
    return-void
.end method
