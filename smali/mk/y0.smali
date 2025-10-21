.class public final Lmk/y0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmk/y0;

.field public static b:Lfek/b;

.field public static c:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmk/y0;

    invoke-direct {v0}, Lmk/y0;-><init>()V

    sput-object v0, Lmk/y0;->a:Lmk/y0;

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

.method public static final b(Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 37945344
    const-string v0, "params"

    .line 37945345
    .line 37945346
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945347
    .line 37945348
    .line 37945349
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;->mGuideId:Ljava/lang/String;

    .line 37945350
    .line 37945351
    const/4 v1, 0x0

    .line 37945352
    if-eqz v0, :cond_1

    .line 37945353
    .line 37945354
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37945355
    .line 37945356
    .line 37945357
    move-result v0

    .line 37945358
    if-nez v0, :cond_0

    .line 37945359
    .line 37945360
    goto :goto_0

    .line 37945361
    :cond_0
    const/4 v0, 0x0

    .line 37945362
    goto :goto_1

    .line 37945363
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37945364
    :goto_1
    if-eqz v0, :cond_3

    .line 37945365
    .line 37945366
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37945367
    .line 37945368
    .line 37945369
    move-result-object p0

    .line 37945370
    new-array v0, v1, [Ljava/lang/Object;

    .line 37945371
    .line 37945372
    const-string v1, "PostGrowth"

    .line 37945373
    .line 37945374
    const-string v2, "JsGrowthBridgeFuns close guideId is null"

    .line 37945375
    .line 37945376
    invoke-virtual {p0, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945377
    .line 37945378
    .line 37945379
    if-eqz p1, :cond_2

    .line 37945380
    .line 37945381
    const/4 p0, -0x1

    .line 37945382
    const/4 v0, 0x0

    .line 37945383
    const-string v1, "close guide error"

    .line 37945384
    .line 37945385
    invoke-interface {p1, p0, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 37945386
    .line 37945387
    .line 37945388
    :cond_2
    return-void

    .line 37945389
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 37945390
    .line 37945391
    new-instance v1, Lpu8/j;

    .line 37945392
    .line 37945393
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGrowthGuideCloseActionParam;->mGuideId:Ljava/lang/String;

    .line 37945394
    .line 37945395
    const-string v2, "params.mGuideId"

    .line 37945396
    .line 37945397
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945398
    .line 37945399
    .line 37945400
    invoke-direct {v1, p0}, Lpu8/j;-><init>(Ljava/lang/String;)V

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 37945404
    .line 37945405
    .line 37945406
    if-eqz p1, :cond_4

    .line 37945407
    .line 37945408
    new-instance p0, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 37945409
    .line 37945410
    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 37945411
    .line 37945412
    .line 37945413
    invoke-interface {p1, p0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 37945414
    .line 37945415
    .line 37945416
    :cond_4
    return-void
.end method

.method public static final c(Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 37879808
    const-string v0, "params"

    .line 37879809
    .line 37879810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879811
    .line 37879812
    .line 37879813
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;->mScheme:Ljava/lang/String;

    .line 37879814
    .line 37879815
    const/4 v1, 0x0

    .line 37879816
    if-eqz v0, :cond_1

    .line 37879817
    .line 37879818
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37879819
    .line 37879820
    .line 37879821
    move-result v0

    .line 37879822
    if-nez v0, :cond_0

    .line 37879823
    .line 37879824
    goto :goto_0

    .line 37879825
    :cond_0
    const/4 v0, 0x0

    .line 37879826
    goto :goto_1

    .line 37879827
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 37879828
    :goto_1
    const/4 v2, 0x0

    .line 37879829
    const/4 v3, -0x1

    .line 37879830
    const-string v4, "PostGrowth"

    .line 37879831
    .line 37879832
    if-eqz v0, :cond_3

    .line 37879833
    .line 37879834
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37879835
    .line 37879836
    .line 37879837
    move-result-object p0

    .line 37879838
    new-array v0, v1, [Ljava/lang/Object;

    .line 37879839
    .line 37879840
    const-string v1, "JsGrowthBridgeFuns scheme is null"

    .line 37879841
    .line 37879842
    invoke-virtual {p0, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879843
    .line 37879844
    .line 37879845
    if-eqz p1, :cond_2

    .line 37879846
    .line 37879847
    const-string p0, "scheme is null"

    .line 37879848
    .line 37879849
    invoke-interface {p1, v3, p0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 37879850
    .line 37879851
    .line 37879852
    :cond_2
    return-void

    .line 37879853
    :cond_3
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsRouterParams;->mScheme:Ljava/lang/String;

    .line 37879854
    .line 37879855
    invoke-static {p0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object p0

    .line 37879859
    if-nez p0, :cond_5

    .line 37879860
    .line 37879861
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object p0

    .line 37879865
    new-array v0, v1, [Ljava/lang/Object;

    .line 37879866
    .line 37879867
    const-string v1, "JsGrowthBridgeFuns parse result is null"

    .line 37879868
    .line 37879869
    invoke-virtual {p0, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879870
    .line 37879871
    .line 37879872
    if-eqz p1, :cond_4

    .line 37879873
    .line 37879874
    const-string p0, "parse result is null"

    .line 37879875
    .line 37879876
    invoke-interface {p1, v3, p0, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 37879877
    .line 37879878
    .line 37879879
    :cond_4
    return-void

    .line 37879880
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 37879881
    .line 37879882
    .line 37879883
    move-result-object v0

    .line 37879884
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-object v0

    .line 37879888
    if-eqz v0, :cond_6

    .line 37879889
    .line 37879890
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 37879891
    .line 37879892
    .line 37879893
    move-result v1

    .line 37879894
    if-nez v1, :cond_6

    .line 37879895
    .line 37879896
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object v1

    .line 37879900
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v0

    .line 37879904
    goto :goto_2

    .line 37879905
    :cond_6
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 37879906
    .line 37879907
    .line 37879908
    move-result-object v0

    .line 37879909
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37879910
    .line 37879911
    .line 37879912
    move-result-object v1

    .line 37879913
    invoke-static {v0, v1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 37879914
    .line 37879915
    .line 37879916
    move-result-object v0

    .line 37879917
    const/high16 v1, 0x10000000

    .line 37879918
    .line 37879919
    invoke-virtual {v0, v1}, Labb/f;->q(I)Labb/f;

    .line 37879920
    .line 37879921
    .line 37879922
    move-result-object v0

    .line 37879923
    :goto_2
    new-instance v1, Lmk/y0$a;

    .line 37879924
    .line 37879925
    invoke-direct {v1, p1, p0}, Lmk/y0$a;-><init>(Lvk7/h;Landroid/net/Uri;)V

    .line 37879926
    .line 37879927
    .line 37879928
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 37879929
    .line 37879930
    .line 37879931
    return-void
.end method

.method public static final d(Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 21757952
    const-string v0, "params"

    .line 21757953
    .line 21757954
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757955
    .line 21757956
    .line 21757957
    sget-object v0, Lmk/y0;->a:Lmk/y0;

    .line 21757958
    .line 21757959
    invoke-virtual {v0}, Lmk/y0;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21757960
    .line 21757961
    .line 21757962
    move-result-object v0

    .line 21757963
    instance-of v1, v0, Lkbg/o0;

    .line 21757964
    .line 21757965
    const/4 v2, 0x0

    .line 21757966
    if-eqz v1, :cond_0

    .line 21757967
    .line 21757968
    goto :goto_0

    .line 21757969
    :cond_0
    move-object v0, v2

    .line 21757970
    :goto_0
    iget v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;->mLogType:I

    .line 21757971
    .line 21757972
    const/4 v3, 0x1

    .line 21757973
    const-string v4, ""

    .line 21757974
    .line 21757975
    if-eq v1, v3, :cond_3

    .line 21757976
    .line 21757977
    const/4 v3, 0x2

    .line 21757978
    if-eq v1, v3, :cond_2

    .line 21757979
    .line 21757980
    const/4 v0, 0x3

    .line 21757981
    if-eq v1, v0, :cond_1

    .line 21757982
    .line 21757983
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v0

    .line 21757987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21757988
    .line 21757989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757990
    .line 21757991
    .line 21757992
    const-string v2, "JsGrowthBridgeFuns logEvent failed invalid logType "

    .line 21757993
    .line 21757994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757995
    .line 21757996
    .line 21757997
    iget p0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;->mLogType:I

    .line 21757998
    .line 21757999
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758000
    .line 21758001
    .line 21758002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object p0

    .line 21758006
    const/4 v1, 0x0

    .line 21758007
    new-array v1, v1, [Ljava/lang/Object;

    .line 21758008
    .line 21758009
    const-string v2, "PostGrowth"

    .line 21758010
    .line 21758011
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21758012
    .line 21758013
    .line 21758014
    goto :goto_1

    .line 21758015
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21758016
    .line 21758017
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;->mParams:Lcom/google/gson/JsonObject;

    .line 21758018
    .line 21758019
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-object p0

    .line 21758023
    const-class v1, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsCustomLogParam;

    .line 21758024
    .line 21758025
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object p0

    .line 21758029
    check-cast p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsCustomLogParam;

    .line 21758030
    .line 21758031
    if-eqz p0, :cond_4

    .line 21758032
    .line 21758033
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsCustomLogParam;->mEventKey:Ljava/lang/String;

    .line 21758034
    .line 21758035
    if-eqz v0, :cond_4

    .line 21758036
    .line 21758037
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsCustomLogParam;->mEventValue:Ljava/lang/String;

    .line 21758038
    .line 21758039
    invoke-static {v0, p0}, Lcom/yxcorp/gifshow/util/z3;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758040
    .line 21758041
    .line 21758042
    goto :goto_1

    .line 21758043
    :cond_2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21758044
    .line 21758045
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;->mParams:Lcom/google/gson/JsonObject;

    .line 21758046
    .line 21758047
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21758048
    .line 21758049
    .line 21758050
    move-result-object p0

    .line 21758051
    const-class v3, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;

    .line 21758052
    .line 21758053
    invoke-virtual {v1, p0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p0

    .line 21758057
    check-cast p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;

    .line 21758058
    .line 21758059
    if-eqz p0, :cond_4

    .line 21758060
    .line 21758061
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;->mAction2:Ljava/lang/String;

    .line 21758062
    .line 21758063
    if-eqz v1, :cond_4

    .line 21758064
    .line 21758065
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21758066
    .line 21758067
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21758068
    .line 21758069
    .line 21758070
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21758071
    .line 21758072
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;->mElementPackageParam:Ljava/lang/String;

    .line 21758073
    .line 21758074
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21758075
    .line 21758076
    iget p0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;->mClickEventType:I

    .line 21758077
    .line 21758078
    invoke-static {v4, v0, p0, v3, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21758079
    .line 21758080
    .line 21758081
    goto :goto_1

    .line 21758082
    :cond_3
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21758083
    .line 21758084
    iget-object p0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams;->mParams:Lcom/google/gson/JsonObject;

    .line 21758085
    .line 21758086
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object p0

    .line 21758090
    const-class v3, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;

    .line 21758091
    .line 21758092
    invoke-virtual {v1, p0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object p0

    .line 21758096
    check-cast p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;

    .line 21758097
    .line 21758098
    if-eqz p0, :cond_4

    .line 21758099
    .line 21758100
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;->mAction2:Ljava/lang/String;

    .line 21758101
    .line 21758102
    if-eqz v1, :cond_4

    .line 21758103
    .line 21758104
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21758105
    .line 21758106
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21758107
    .line 21758108
    .line 21758109
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21758110
    .line 21758111
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;->mElementPackageParam:Ljava/lang/String;

    .line 21758112
    .line 21758113
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21758114
    .line 21758115
    iget p0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsLogParams$JsElementLogParam;->mShowEventType:I

    .line 21758116
    .line 21758117
    invoke-static {v4, v0, p0, v3, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 21758118
    .line 21758119
    .line 21758120
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 3

    .line 262144
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262155
    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262159
    .line 262160
    return-object v0

    .line 262161
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->e()Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "getInstance().activityStackWithState"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v1

    .line 262182
    if-eqz v1, :cond_2

    .line 262183
    .line 262184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v1

    .line 262188
    check-cast v1, Lcom/kwai/framework/activitycontext/ActivityContext$a;

    .line 262189
    .line 262190
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext$a;->a()Landroid/app/Activity;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    if-eqz v1, :cond_1

    .line 262195
    .line 262196
    instance-of v2, v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262197
    .line 262198
    if-eqz v2, :cond_1

    .line 262199
    .line 262200
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262201
    .line 262202
    return-object v1

    .line 262203
    :cond_2
    const/4 v0, 0x0

    .line 262204
    return-object v0
.end method
