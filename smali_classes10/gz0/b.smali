.class public final synthetic Lgz0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;

.field public final synthetic e:Lfz0/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;Lfz0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz0/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lgz0/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lgz0/b;->d:Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;

    iput-object p4, p0, Lgz0/b;->e:Lfz0/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 21

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v8, v0, Lgz0/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973827
    .line 16973828
    iget-object v9, v0, Lgz0/b;->c:Ljava/lang/String;

    .line 16973829
    .line 16973830
    iget-object v10, v0, Lgz0/b;->d:Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;

    .line 16973831
    .line 16973832
    iget-object v11, v0, Lgz0/b;->e:Lfz0/b;

    .line 16973833
    .line 16973834
    move-object/from16 v1, p1

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    const/4 v12, -0x1

    .line 16973843
    if-eqz v1, :cond_8

    .line 16973844
    .line 16973845
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 16973846
    .line 16973847
    const-class v14, Lgz0/g;

    .line 16973848
    .line 16973849
    const-class v6, Lgz0/g;

    .line 16973850
    .line 16973851
    const/4 v5, 0x0

    .line 16973852
    const-string v7, "2"

    .line 16973853
    .line 16973854
    move-object v1, v8

    .line 16973855
    move-object v2, v9

    .line 16973856
    move-object v3, v10

    .line 16973857
    move-object v4, v11

    .line 16973858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_0

    .line 16973863
    .line 16973864
    goto/16 :goto_6

    .line 16973865
    .line 16973866
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v2, "showSharePanel:"

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const-string v2, "GrowthShareUtils"

    .line 16973884
    .line 16973885
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-object v1, v10, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mShareSubBiz:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    const-string v3, "2"

    .line 16973895
    .line 16973896
    if-nez v1, :cond_6

    .line 16973897
    .line 16973898
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-eqz v1, :cond_1

    .line 16973903
    .line 16973904
    goto/16 :goto_5

    .line 16973905
    .line 16973906
    :cond_1
    new-instance v1, Lqni/g0;

    .line 16973907
    .line 16973908
    iget-object v4, v10, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mShareSubBiz:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-direct {v1, v8, v4, v9}, Lqni/g0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    new-instance v4, Lgz0/c;

    .line 16973914
    .line 16973915
    const/4 v5, 0x0

    .line 16973916
    invoke-direct {v4, v5, v11}, Lgz0/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lfz0/b;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v1, v4}, Lqni/g0;->F(Lqni/s0;)Lqni/g0;

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object v4, v10, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->mExtParams:Lcom/google/gson/JsonObject;

    .line 16973923
    .line 16973924
    if-eqz v4, :cond_2

    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_2
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 16973928
    .line 16973929
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_0
    :try_start_0
    const-string v6, "taskToken"

    .line 16973933
    .line 16973934
    iget-object v7, v10, Lcom/kuaishou/growth/activity/center/kit/data/TaskInfo;->taskToken:Ljava/lang/String;

    .line 16973935
    .line 16973936
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v6, "invitorId"

    .line 16973940
    .line 16973941
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v7

    .line 16973945
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v7

    .line 16973949
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :catch_0
    nop

    .line 16973954
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v7, "ext:"

    .line 16973960
    .line 16973961
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v6

    .line 16973971
    invoke-static {v2, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v1, v4}, Ljjb/m;->n(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-virtual {v1, v4}, Ljjb/m;->m(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v1, v4}, Ljjb/m;->l(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-virtual {v1, v4}, Ljjb/m;->k(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v1, v4}, Ljjb/m;->g(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v1, v4}, Ljjb/m;->f(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v1, v4}, Ljjb/m;->e(Lcom/google/gson/JsonObject;)Ljjb/m;

    .line 16973993
    .line 16973994
    .line 16973995
    new-instance v2, Lyoi/a3;

    .line 16973996
    .line 16973997
    invoke-direct {v2}, Lyoi/a3;-><init>()V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v1, v2}, Ljjb/m;->h(Ljjb/d;)Ljjb/m;

    .line 16974001
    .line 16974002
    .line 16974003
    new-instance v4, Lgz0/d;

    .line 16974004
    .line 16974005
    invoke-direct {v4, v11}, Lgz0/d;-><init>(Lfz0/b;)V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v1, v4}, Ljjb/m;->i(Ljjb/c0;)Ljjb/m;

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {v1}, Lqni/g0;->y()Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v4

    .line 16974015
    invoke-virtual {v1}, Lqni/g0;->a()Ljjb/l;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 16974020
    .line 16974021
    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v2, v6}, Lyoi/a3;->a(Ljava/lang/ref/WeakReference;)V

    .line 16974025
    .line 16974026
    .line 16974027
    new-instance v2, Lcom/kwai/sharelib/a;

    .line 16974028
    .line 16974029
    const-string v6, "4"

    .line 16974030
    .line 16974031
    invoke-static {v11, v5, v14, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v6

    .line 16974035
    if-eq v6, v13, :cond_3

    .line 16974036
    .line 16974037
    check-cast v6, Ljjb/u;

    .line 16974038
    .line 16974039
    goto :goto_2

    .line 16974040
    :cond_3
    new-instance v6, Lgz0/f;

    .line 16974041
    .line 16974042
    invoke-direct {v6, v11}, Lgz0/f;-><init>(Lfz0/b;)V

    .line 16974043
    .line 16974044
    .line 16974045
    :goto_2
    invoke-direct {v2, v1, v6}, Lcom/kwai/sharelib/a;-><init>(Ljjb/l;Ljjb/u;)V

    .line 16974046
    .line 16974047
    .line 16974048
    if-eqz v4, :cond_4

    .line 16974049
    .line 16974050
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->kp()Lrpi/c;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v1

    .line 16974054
    goto :goto_3

    .line 16974055
    :cond_4
    move-object v1, v5

    .line 16974056
    :goto_3
    const-string v4, "3"

    .line 16974057
    .line 16974058
    invoke-static {v11, v1, v5, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v4

    .line 16974062
    if-eq v4, v13, :cond_5

    .line 16974063
    .line 16974064
    check-cast v4, Lnoi/v;

    .line 16974065
    .line 16974066
    goto :goto_4

    .line 16974067
    :cond_5
    new-instance v4, Lgz0/e;

    .line 16974068
    .line 16974069
    invoke-direct {v4, v11}, Lgz0/e;-><init>(Lfz0/b;)V

    .line 16974070
    .line 16974071
    .line 16974072
    new-instance v5, Lnoi/v;

    .line 16974073
    .line 16974074
    sget-object v16, Lgz0/a;->a:Lgz0/a;

    .line 16974075
    .line 16974076
    new-instance v18, Lnoi/b0;

    .line 16974077
    .line 16974078
    invoke-direct/range {v18 .. v18}, Lnoi/b0;-><init>()V

    .line 16974079
    .line 16974080
    .line 16974081
    const/16 v20, 0x1

    .line 16974082
    .line 16974083
    move-object v15, v5

    .line 16974084
    move-object/from16 v17, v4

    .line 16974085
    .line 16974086
    move-object/from16 v19, v1

    .line 16974087
    .line 16974088
    invoke-direct/range {v15 .. v20}, Lnoi/v;-><init>(Lnoi/j;Lqni/r1;Lnoi/z;Lrpi/c;Z)V

    .line 16974089
    .line 16974090
    .line 16974091
    move-object v4, v5

    .line 16974092
    :goto_4
    invoke-virtual {v2, v4}, Lcom/kwai/sharelib/a;->k(Ljjb/h;)Lcom/kwai/sharelib/a;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v1

    .line 16974096
    new-instance v2, Lqni/d0;

    .line 16974097
    .line 16974098
    invoke-direct {v2}, Lqni/d0;-><init>()V

    .line 16974099
    .line 16974100
    .line 16974101
    const-string v4, "h5"

    .line 16974102
    .line 16974103
    invoke-virtual {v1, v4, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v1

    .line 16974107
    new-instance v2, Lyoi/q2;

    .line 16974108
    .line 16974109
    invoke-direct {v2, v8}, Lyoi/q2;-><init>(Landroid/app/Activity;)V

    .line 16974110
    .line 16974111
    .line 16974112
    const-string v4, "save"

    .line 16974113
    .line 16974114
    invoke-virtual {v1, v4, v2}, Lcom/kwai/sharelib/a;->g(Ljava/lang/String;Ljjb/g0;)Lcom/kwai/sharelib/a;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v1

    .line 16974118
    invoke-virtual {v1}, Lcom/kwai/sharelib/a;->m()V

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-static {v14, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974122
    .line 16974123
    .line 16974124
    goto :goto_6

    .line 16974125
    :cond_6
    :goto_5
    if-eqz v11, :cond_7

    .line 16974126
    .line 16974127
    const-string v1, "param shareSubBiz empty"

    .line 16974128
    .line 16974129
    invoke-interface {v11, v12, v1}, Lfz0/b;->onFailed(ILjava/lang/String;)V

    .line 16974130
    .line 16974131
    .line 16974132
    :cond_7
    invoke-static {v14, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974133
    .line 16974134
    .line 16974135
    goto :goto_6

    .line 16974136
    :cond_8
    if-eqz v11, :cond_9

    .line 16974137
    .line 16974138
    const-string v1, "im_plugin load failed"

    .line 16974139
    .line 16974140
    invoke-interface {v11, v12, v1}, Lfz0/b;->onFailed(ILjava/lang/String;)V

    .line 16974141
    .line 16974142
    .line 16974143
    :cond_9
    :goto_6
    return-void
.end method
