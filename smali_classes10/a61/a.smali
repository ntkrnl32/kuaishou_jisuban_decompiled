.class public final synthetic La61/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/api/b;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lgl7/a;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lcom/yxcorp/gifshow/commercial/api/b;Landroid/app/Activity;Lgl7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La61/a;->b:Lvk7/h;

    iput-object p2, p0, La61/a;->c:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    iput-object p3, p0, La61/a;->d:Lcom/yxcorp/gifshow/commercial/api/b;

    iput-object p4, p0, La61/a;->e:Landroid/app/Activity;

    iput-object p5, p0, La61/a;->f:Lgl7/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, La61/a;->b:Lvk7/h;

    .line 16973827
    .line 16973828
    iget-object v2, v0, La61/a;->c:Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;

    .line 16973829
    .line 16973830
    iget-object v3, v0, La61/a;->d:Lcom/yxcorp/gifshow/commercial/api/b;

    .line 16973831
    .line 16973832
    iget-object v4, v0, La61/a;->e:Landroid/app/Activity;

    .line 16973833
    .line 16973834
    iget-object v5, v0, La61/a;->f:Lgl7/a;

    .line 16973835
    .line 16973836
    move-object/from16 v6, p1

    .line 16973837
    .line 16973838
    check-cast v6, Lcom/yxcorp/gifshow/commercial/api/c;

    .line 16973839
    .line 16973840
    const-class v7, La61/g;

    .line 16973841
    .line 16973842
    const-string v8, "6"

    .line 16973843
    .line 16973844
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v9

    .line 16973848
    const/4 v10, 0x5

    .line 16973849
    const/4 v11, 0x3

    .line 16973850
    const/4 v12, 0x2

    .line 16973851
    const/4 v13, 0x1

    .line 16973852
    const/4 v14, 0x0

    .line 16973853
    const/4 v15, 0x0

    .line 16973854
    const/16 v16, 0x4

    .line 16973855
    .line 16973856
    if-eqz v9, :cond_0

    .line 16973857
    .line 16973858
    const/4 v9, 0x6

    .line 16973859
    new-array v9, v9, [Ljava/lang/Object;

    .line 16973860
    .line 16973861
    aput-object v1, v9, v14

    .line 16973862
    .line 16973863
    aput-object v2, v9, v13

    .line 16973864
    .line 16973865
    aput-object v3, v9, v12

    .line 16973866
    .line 16973867
    aput-object v4, v9, v11

    .line 16973868
    .line 16973869
    aput-object v5, v9, v16

    .line 16973870
    .line 16973871
    aput-object v6, v9, v10

    .line 16973872
    .line 16973873
    invoke-static {v9, v15, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v9

    .line 16973877
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 16973878
    .line 16973879
    if-eq v9, v15, :cond_0

    .line 16973880
    .line 16973881
    check-cast v9, Ltek/q1;

    .line 16973882
    .line 16973883
    goto/16 :goto_1

    .line 16973884
    .line 16973885
    :cond_0
    const-string v9, "$callback"

    .line 16973886
    .line 16973887
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v9, "$taskParams"

    .line 16973891
    .line 16973892
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v9, "$param"

    .line 16973896
    .line 16973897
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v9, "$activity"

    .line 16973901
    .line 16973902
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    if-eqz v6, :cond_1

    .line 16973906
    .line 16973907
    const v9, 0x129a3b95

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-static {v9}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v9

    .line 16973914
    check-cast v9, Lqzd/n1;

    .line 16973915
    .line 16973916
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/commercial/api/c;->p()Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v15

    .line 16973920
    const-string v11, ""

    .line 16973921
    .line 16973922
    invoke-interface {v9, v15, v11, v13, v14}, Lqzd/n1;->SA0(Lcom/yxcorp/gifshow/commercial/api/AdSession;Ljava/lang/String;II)V

    .line 16973923
    .line 16973924
    .line 16973925
    new-instance v9, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 16973926
    .line 16973927
    invoke-direct {v9}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-interface {v1, v9}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16973931
    .line 16973932
    .line 16973933
    new-instance v1, Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;

    .line 16973934
    .line 16973935
    invoke-direct {v1}, Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;-><init>()V

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoToastImageUrl()Ljava/lang/String;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v9

    .line 16973942
    iput-object v9, v1, Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;->mExitDialogIconUrl:Ljava/lang/String;

    .line 16973943
    .line 16973944
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoToastDesc()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v9

    .line 16973948
    iput-object v9, v1, Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;->mExitDialogDesc:Ljava/lang/String;

    .line 16973949
    .line 16973950
    invoke-virtual {v6, v1}, Lcom/yxcorp/gifshow/commercial/api/c;->t(Lcom/yxcorp/gifshow/commercial/model/AwardVideoExtraContext;)V

    .line 16973951
    .line 16973952
    .line 16973953
    sget-object v17, Ldrf/a;->e:Ldrf/a;

    .line 16973954
    .line 16973955
    new-array v1, v10, [Lkotlin/Pair;

    .line 16973956
    .line 16973957
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMTaskToken()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v9

    .line 16973961
    const-string v10, "taskToken"

    .line 16973962
    .line 16973963
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v9

    .line 16973967
    aput-object v9, v1, v14

    .line 16973968
    .line 16973969
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoPageId()J

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-wide v9

    .line 16973973
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v9

    .line 16973977
    const-string v10, "pageId"

    .line 16973978
    .line 16973979
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v9

    .line 16973983
    aput-object v9, v1, v13

    .line 16973984
    .line 16973985
    invoke-virtual {v2}, Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;->getMAdIncentiveVideoSubPageId()J

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-wide v9

    .line 16973989
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v9

    .line 16973993
    const-string v10, "subPageId"

    .line 16973994
    .line 16973995
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v9

    .line 16973999
    aput-object v9, v1, v12

    .line 16974000
    .line 16974001
    sget-object v9, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16974002
    .line 16974003
    invoke-virtual {v9, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v10

    .line 16974007
    const-string v11, "originalAdParams"

    .line 16974008
    .line 16974009
    invoke-static {v11, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v10

    .line 16974013
    const/4 v11, 0x3

    .line 16974014
    aput-object v10, v1, v11

    .line 16974015
    .line 16974016
    invoke-virtual {v9, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v9

    .line 16974020
    const-string v10, "inputAdParams"

    .line 16974021
    .line 16974022
    invoke-static {v10, v9}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v9

    .line 16974026
    aput-object v9, v1, v16

    .line 16974027
    .line 16974028
    invoke-static {v1}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v20

    .line 16974032
    const/16 v21, 0x0

    .line 16974033
    .line 16974034
    const/16 v22, 0x0

    .line 16974035
    .line 16974036
    const/16 v23, 0x0

    .line 16974037
    .line 16974038
    const/16 v24, 0x0

    .line 16974039
    .line 16974040
    const/16 v25, 0x0

    .line 16974041
    .line 16974042
    const/16 v26, 0x0

    .line 16974043
    .line 16974044
    const/16 v27, 0x0

    .line 16974045
    .line 16974046
    const/16 v28, 0x3f8

    .line 16974047
    .line 16974048
    const/16 v29, 0x0

    .line 16974049
    .line 16974050
    const-string v18, "DEBUG"

    .line 16974051
    .line 16974052
    const-string v19, "start"

    .line 16974053
    .line 16974054
    invoke-static/range {v17 .. v29}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974055
    .line 16974056
    .line 16974057
    new-instance v1, La61/e;

    .line 16974058
    .line 16974059
    invoke-direct {v1, v2, v3, v6, v5}, La61/e;-><init>(Lcom/kuaishou/growth/taskcenter/model/RewardVideoTaskParams;Lcom/yxcorp/gifshow/commercial/api/b;Lcom/yxcorp/gifshow/commercial/api/c;Lgl7/a;)V

    .line 16974060
    .line 16974061
    .line 16974062
    invoke-virtual {v6, v4, v1}, Lcom/yxcorp/gifshow/commercial/api/c;->u(Landroid/content/Context;Ltzd/y;)V

    .line 16974063
    .line 16974064
    .line 16974065
    goto :goto_0

    .line 16974066
    :cond_1
    const v2, 0x1e84a

    .line 16974067
    .line 16974068
    .line 16974069
    const-string v3, "plugin install fails"

    .line 16974070
    .line 16974071
    const/4 v4, 0x0

    .line 16974072
    invoke-interface {v1, v2, v3, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16974073
    .line 16974074
    .line 16974075
    :goto_0
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 16974076
    .line 16974077
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    :goto_1
    return-object v9
.end method
