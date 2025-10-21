.class public Lpl/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv11/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpl/l$a;
    }
.end annotation


# static fields
.field public static final b:Lpl/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpl/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpl/l;->b:Lpl/l$a;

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
.method public Aj0(Z)V
    .locals 3

    .line 21889024
    const-class v0, Lpl/l;

    .line 21889025
    .line 21889026
    const-string v1, "14"

    .line 21889027
    .line 21889028
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889036
    .line 21889037
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889038
    .line 21889039
    .line 21889040
    const-string v1, "prefetchNativePendant by useUnionWidget="

    .line 21889041
    .line 21889042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889043
    .line 21889044
    .line 21889045
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21889046
    .line 21889047
    .line 21889048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v0

    .line 21889052
    const-string v1, "PendantDiffPlugin"

    .line 21889053
    .line 21889054
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889055
    .line 21889056
    .line 21889057
    const/4 v0, 0x1

    .line 21889058
    if-eqz p1, :cond_1

    .line 21889059
    .line 21889060
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 21889061
    .line 21889062
    .line 21889063
    move-result-object p1

    .line 21889064
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 21889065
    .line 21889066
    const-string v2, "widgetPrefetch"

    .line 21889067
    .line 21889068
    invoke-interface {p1, v1, v0, v2}, Lk41/o;->c(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;)V

    .line 21889069
    .line 21889070
    .line 21889071
    goto :goto_0

    .line 21889072
    :cond_1
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object p1

    .line 21889076
    const/4 v1, 0x0

    .line 21889077
    invoke-interface {p1, v1}, Lk41/o;->h(Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)V

    .line 21889078
    .line 21889079
    .line 21889080
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object p1

    .line 21889084
    invoke-interface {p1, v1}, Lk41/o;->d(Ljava/lang/String;)V

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object p1

    .line 21889091
    const/4 v1, 0x0

    .line 21889092
    invoke-interface {p1, v0, v1}, Ltl/e;->g(IZ)V

    .line 21889093
    .line 21889094
    .line 21889095
    :goto_0
    return-void
.end method

.method public FB0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38207488
    const-class v0, Lpl/l;

    .line 38207489
    .line 38207490
    const-string v1, "9"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    const-string v0, "bizType"

    .line 38207500
    .line 38207501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    if-eqz p2, :cond_2

    .line 38207505
    .line 38207506
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v0

    .line 38207510
    if-nez v0, :cond_1

    .line 38207511
    .line 38207512
    goto :goto_0

    .line 38207513
    :cond_1
    const/4 v0, 0x0

    .line 38207514
    goto :goto_1

    .line 38207515
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38207516
    :goto_1
    if-eqz v0, :cond_3

    .line 38207517
    .line 38207518
    return-void

    .line 38207519
    :cond_3
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 38207520
    .line 38207521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38207522
    .line 38207523
    .line 38207524
    move-result p1

    .line 38207525
    if-eqz p1, :cond_4

    .line 38207526
    .line 38207527
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 38207528
    .line 38207529
    .line 38207530
    move-result-object p1

    .line 38207531
    invoke-interface {p1, p2}, Lk41/o;->d(Ljava/lang/String;)V

    .line 38207532
    .line 38207533
    .line 38207534
    :cond_4
    return-void
.end method

.method public IT(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 21757952
    const-string v0, "requestType"

    .line 21757953
    .line 21757954
    const-class v1, Lpl/l;

    .line 21757955
    .line 21757956
    const-string v2, "7"

    .line 21757957
    .line 21757958
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757959
    .line 21757960
    .line 21757961
    move-result-object v1

    .line 21757962
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757963
    .line 21757964
    if-eq v1, v2, :cond_0

    .line 21757965
    .line 21757966
    check-cast v1, Ljava/util/Map;

    .line 21757967
    .line 21757968
    return-object v1

    .line 21757969
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21757970
    .line 21757971
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21757972
    .line 21757973
    .line 21757974
    const v2, -0x3b9aa381

    .line 21757975
    .line 21757976
    .line 21757977
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object v2

    .line 21757981
    check-cast v2, Lre8/a;

    .line 21757982
    .line 21757983
    const-string v3, "earn_coin"

    .line 21757984
    .line 21757985
    invoke-interface {v2, v3}, Lre8/a;->Eu0(Ljava/lang/String;)Lcom/kwai/feature/api/growth/C2CExtParamsModel;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v2

    .line 21757989
    const-string v3, "userSourceInfo"

    .line 21757990
    .line 21757991
    const-string v4, "userSourceType"

    .line 21757992
    .line 21757993
    if-eqz v2, :cond_1

    .line 21757994
    .line 21757995
    invoke-virtual {v2}, Lcom/kwai/feature/api/growth/C2CExtParamsModel;->getUserSourceType()I

    .line 21757996
    .line 21757997
    .line 21757998
    move-result v5

    .line 21757999
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v5

    .line 21758003
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758004
    .line 21758005
    .line 21758006
    invoke-virtual {v2}, Lcom/kwai/feature/api/growth/C2CExtParamsModel;->getUserSourceInfo()Ljava/lang/String;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v2

    .line 21758010
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758011
    .line 21758012
    .line 21758013
    goto :goto_0

    .line 21758014
    :cond_1
    const/4 v2, 0x0

    .line 21758015
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v2

    .line 21758019
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758020
    .line 21758021
    .line 21758022
    const-string v2, ""

    .line 21758023
    .line 21758024
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758025
    .line 21758026
    .line 21758027
    :goto_0
    :try_start_0
    sget-object v2, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 21758028
    .line 21758029
    invoke-virtual {v2}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 21758030
    .line 21758031
    .line 21758032
    move-result-object v2

    .line 21758033
    const-class v3, Lcom/google/gson/JsonObject;

    .line 21758034
    .line 21758035
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object p1

    .line 21758039
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 21758040
    .line 21758041
    if-eqz p1, :cond_2

    .line 21758042
    .line 21758043
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21758044
    .line 21758045
    .line 21758046
    move-result v2

    .line 21758047
    if-eqz v2, :cond_2

    .line 21758048
    .line 21758049
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object p1

    .line 21758053
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 21758054
    .line 21758055
    .line 21758056
    move-result p1

    .line 21758057
    sget-object v0, Ltl/f;->a:Ltl/f;

    .line 21758058
    .line 21758059
    invoke-virtual {v0, p1}, Ltl/f;->b(I)Ljava/util/Map;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object p1

    .line 21758063
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21758064
    .line 21758065
    .line 21758066
    goto :goto_1

    .line 21758067
    :catch_0
    move-exception p1

    .line 21758068
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21758069
    .line 21758070
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758071
    .line 21758072
    .line 21758073
    const-string v2, "getRequestAppendParamMap inferResultMap error "

    .line 21758074
    .line 21758075
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758076
    .line 21758077
    .line 21758078
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758079
    .line 21758080
    .line 21758081
    move-result-object p1

    .line 21758082
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758083
    .line 21758084
    .line 21758085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object p1

    .line 21758089
    const-string v0, "PendantDiffPlugin"

    .line 21758090
    .line 21758091
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758092
    .line 21758093
    .line 21758094
    :cond_2
    :goto_1
    return-object v1
.end method

.method public aq0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 68943872
    const-class v0, Lpl/l;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v4

    .line 68943884
    const-class v6, Lpl/l;

    .line 68943885
    .line 68943886
    const-string v7, "12"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v3, p3

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result v0

    .line 68943896
    if-eqz v0, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    const-string v0, "bizType"

    .line 68943900
    .line 68943901
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943902
    .line 68943903
    .line 68943904
    const-string v0, "viewStyle"

    .line 68943905
    .line 68943906
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943907
    .line 68943908
    .line 68943909
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 68943910
    .line 68943911
    .line 68943912
    move-result-object v0

    .line 68943913
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 68943914
    .line 68943915
    .line 68943916
    move-result-object v0

    .line 68943917
    if-nez v0, :cond_1

    .line 68943918
    .line 68943919
    move-object v1, p1

    .line 68943920
    goto :goto_0

    .line 68943921
    :cond_1
    move-object v1, v0

    .line 68943922
    :goto_0
    new-instance v8, Ljava/util/HashMap;

    .line 68943923
    .line 68943924
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 68943925
    .line 68943926
    .line 68943927
    sget-object p1, Ln51/c;->a:Ln51/c;

    .line 68943928
    .line 68943929
    invoke-virtual {p1, v1, p2}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 68943930
    .line 68943931
    .line 68943932
    move-result-object p1

    .line 68943933
    if-eqz p1, :cond_3

    .line 68943934
    .line 68943935
    sget v0, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a:I

    .line 68943936
    .line 68943937
    invoke-static {p1, v0}, Lim/y0;->y(Landroid/view/View;I)F

    .line 68943938
    .line 68943939
    .line 68943940
    move-result v0

    .line 68943941
    sget v2, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->b:I

    .line 68943942
    .line 68943943
    invoke-static {p1, v2}, Lim/y0;->x(Landroid/view/View;I)F

    .line 68943944
    .line 68943945
    .line 68943946
    move-result v2

    .line 68943947
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 68943948
    .line 68943949
    .line 68943950
    move-result-object v0

    .line 68943951
    const-string v3, "vertical"

    .line 68943952
    .line 68943953
    invoke-interface {v8, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943954
    .line 68943955
    .line 68943956
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 68943957
    .line 68943958
    .line 68943959
    move-result-object v0

    .line 68943960
    const-string v2, "horizontal"

    .line 68943961
    .line 68943962
    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943963
    .line 68943964
    .line 68943965
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 68943966
    .line 68943967
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68943968
    .line 68943969
    .line 68943970
    move-result v0

    .line 68943971
    if-eqz v0, :cond_3

    .line 68943972
    .line 68943973
    const v0, 0x7f09264f

    .line 68943974
    .line 68943975
    .line 68943976
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 68943977
    .line 68943978
    .line 68943979
    move-result-object v0

    .line 68943980
    const v2, 0x7f0926b0

    .line 68943981
    .line 68943982
    .line 68943983
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 68943984
    .line 68943985
    .line 68943986
    move-result-object p1

    .line 68943987
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 68943988
    .line 68943989
    if-eqz v0, :cond_2

    .line 68943990
    .line 68943991
    const-string v0, "isPreload"

    .line 68943992
    .line 68943993
    const-string v2, "TRUE"

    .line 68943994
    .line 68943995
    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943996
    .line 68943997
    .line 68943998
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    .line 68943999
    .line 68944000
    if-eqz v0, :cond_3

    .line 68944001
    .line 68944002
    const-string v0, "pendantAttachSource"

    .line 68944003
    .line 68944004
    invoke-interface {v8, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944005
    .line 68944006
    .line 68944007
    :cond_3
    const-string p1, "position"

    .line 68944008
    .line 68944009
    invoke-interface {v8, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944010
    .line 68944011
    .line 68944012
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 68944013
    .line 68944014
    .line 68944015
    move-result-object p1

    .line 68944016
    invoke-interface {p1, v1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68944017
    .line 68944018
    .line 68944019
    move-result-object p1

    .line 68944020
    const-string p3, "0"

    .line 68944021
    .line 68944022
    const-string v0, "is_live"

    .line 68944023
    .line 68944024
    if-eqz p1, :cond_6

    .line 68944025
    .line 68944026
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68944027
    .line 68944028
    const-string v3, "it.mEntity"

    .line 68944029
    .line 68944030
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68944031
    .line 68944032
    .line 68944033
    invoke-static {v2}, Li21/o;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 68944034
    .line 68944035
    .line 68944036
    move-result v2

    .line 68944037
    if-eqz v2, :cond_5

    .line 68944038
    .line 68944039
    const-string p3, "1"

    .line 68944040
    .line 68944041
    invoke-interface {v8, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944042
    .line 68944043
    .line 68944044
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 68944045
    .line 68944046
    .line 68944047
    move-result-object p1

    .line 68944048
    if-nez p1, :cond_4

    .line 68944049
    .line 68944050
    const-string p1, ""

    .line 68944051
    .line 68944052
    :cond_4
    const-string p3, "it.liveStreamId ?: \"\""

    .line 68944053
    .line 68944054
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68944055
    .line 68944056
    .line 68944057
    const-string p3, "live_id"

    .line 68944058
    .line 68944059
    invoke-interface {v8, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944060
    .line 68944061
    .line 68944062
    goto :goto_1

    .line 68944063
    :cond_5
    invoke-interface {v8, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944064
    .line 68944065
    .line 68944066
    goto :goto_1

    .line 68944067
    :cond_6
    invoke-interface {v8, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944068
    .line 68944069
    .line 68944070
    :goto_1
    sget-object p1, Lyj8/d;->a:Lyj8/d;

    .line 68944071
    .line 68944072
    invoke-virtual {p1, v1}, Lyj8/d;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 68944073
    .line 68944074
    .line 68944075
    move-result-object p1

    .line 68944076
    const-string p3, "liveDetail"

    .line 68944077
    .line 68944078
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68944079
    .line 68944080
    .line 68944081
    move-result p3

    .line 68944082
    if-eqz p3, :cond_7

    .line 68944083
    .line 68944084
    const-string p1, "live"

    .line 68944085
    .line 68944086
    goto :goto_2

    .line 68944087
    :cond_7
    const-string p3, "simpleLive"

    .line 68944088
    .line 68944089
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68944090
    .line 68944091
    .line 68944092
    move-result p1

    .line 68944093
    if-eqz p1, :cond_8

    .line 68944094
    .line 68944095
    const-string p1, "simple"

    .line 68944096
    .line 68944097
    goto :goto_2

    .line 68944098
    :cond_8
    const-string p1, "video"

    .line 68944099
    .line 68944100
    :goto_2
    const-string p3, "scene"

    .line 68944101
    .line 68944102
    invoke-interface {v8, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68944103
    .line 68944104
    .line 68944105
    const/4 v3, 0x0

    .line 68944106
    const/4 v5, 0x0

    .line 68944107
    invoke-static {}, Lim/a;->i()I

    .line 68944108
    .line 68944109
    .line 68944110
    move-result v6

    .line 68944111
    const-string v7, ""

    .line 68944112
    .line 68944113
    move-object v2, p2

    .line 68944114
    move v4, p4

    .line 68944115
    invoke-static/range {v1 .. v8}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->b(Landroid/app/Activity;Ljava/lang/String;IIZILjava/lang/String;Ljava/util/HashMap;)V

    .line 68944116
    .line 68944117
    .line 68944118
    return-void
.end method

.method public bJ(Ljava/lang/String;)V
    .locals 2

    .line 21889024
    const-class v0, Lpl/l;

    .line 21889025
    .line 21889026
    const-string v1, "8"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    if-eqz p1, :cond_2

    .line 21889036
    .line 21889037
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v0

    .line 21889041
    if-nez v0, :cond_1

    .line 21889042
    .line 21889043
    goto :goto_0

    .line 21889044
    :cond_1
    const/4 v0, 0x0

    .line 21889045
    goto :goto_1

    .line 21889046
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 21889047
    :goto_1
    if-eqz v0, :cond_3

    .line 21889048
    .line 21889049
    return-void

    .line 21889050
    :cond_3
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21889051
    .line 21889052
    .line 21889053
    move-result-object v0

    .line 21889054
    invoke-interface {v0, p1}, Ltl/e;->a(Ljava/lang/String;)V

    .line 21889055
    .line 21889056
    .line 21889057
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 21889058
    .line 21889059
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v0

    .line 21889063
    const-class v1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21889064
    .line 21889065
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object p1

    .line 21889069
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 21889070
    .line 21889071
    sget-object v0, Ltl/f;->a:Ltl/f;

    .line 21889072
    .line 21889073
    const-string v1, "earnCoinResponse"

    .line 21889074
    .line 21889075
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v0, p1}, Ltl/f;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889079
    .line 21889080
    .line 21889081
    goto :goto_2

    .line 21889082
    :catch_0
    move-exception p1

    .line 21889083
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889084
    .line 21889085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889086
    .line 21889087
    .line 21889088
    const-string v1, "notifyReportSucceed failed="

    .line 21889089
    .line 21889090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    .line 21889093
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p1

    .line 21889097
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object p1

    .line 21889104
    const-string v0, "PendantDiffPlugin"

    .line 21889105
    .line 21889106
    invoke-static {v0, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889107
    .line 21889108
    .line 21889109
    :goto_2
    return-void
.end method

.method public dC(Landroid/view/View;Landroid/view/View;Z)V
    .locals 6

    .line 50528256
    const-class v0, Lpl/l;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p3

    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p3, "touchedView"

    .line 50528272
    .line 50528273
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p3, "targetView"

    .line 50528277
    .line 50528278
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p3

    .line 50528285
    if-eqz p3, :cond_5

    .line 50528286
    .line 50528287
    sget p2, Lim/y0;->a:I

    .line 50528288
    .line 50528289
    const-class p2, Lim/y0;

    .line 50528290
    .line 50528291
    const/4 p3, 0x0

    .line 50528292
    const-string v0, "61"

    .line 50528293
    .line 50528294
    invoke-static {p1, p3, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528295
    .line 50528296
    .line 50528297
    move-result p2

    .line 50528298
    if-eqz p2, :cond_1

    .line 50528299
    .line 50528300
    goto/16 :goto_1

    .line 50528301
    .line 50528302
    :cond_1
    const-string p2, "<this>"

    .line 50528303
    .line 50528304
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528305
    .line 50528306
    .line 50528307
    sget-object p2, Ll51/b;->a:Ll51/b;

    .line 50528308
    .line 50528309
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 50528310
    .line 50528311
    .line 50528312
    move-result p3

    .line 50528313
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result v0

    .line 50528317
    int-to-float v0, v0

    .line 50528318
    const/high16 v1, 0x40000000    # 2.0f

    .line 50528319
    .line 50528320
    div-float/2addr v0, v1

    .line 50528321
    add-float/2addr p3, v0

    .line 50528322
    invoke-virtual {p2, p3}, Ll51/b;->d(F)V

    .line 50528323
    .line 50528324
    .line 50528325
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 50528326
    .line 50528327
    .line 50528328
    move-result p3

    .line 50528329
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50528330
    .line 50528331
    .line 50528332
    move-result v0

    .line 50528333
    int-to-float v0, v0

    .line 50528334
    div-float/2addr v0, v1

    .line 50528335
    add-float/2addr p3, v0

    .line 50528336
    invoke-virtual {p2, p3}, Ll51/b;->e(F)V

    .line 50528337
    .line 50528338
    .line 50528339
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-object p3

    .line 50528343
    if-eqz p3, :cond_3

    .line 50528344
    .line 50528345
    invoke-virtual {p2}, Ll51/b;->a()F

    .line 50528346
    .line 50528347
    .line 50528348
    move-result v0

    .line 50528349
    invoke-static {p3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 50528350
    .line 50528351
    .line 50528352
    move-result p3

    .line 50528353
    int-to-float p3, p3

    .line 50528354
    div-float/2addr p3, v1

    .line 50528355
    cmpl-float p3, v0, p3

    .line 50528356
    .line 50528357
    if-lez p3, :cond_2

    .line 50528358
    .line 50528359
    const/4 p3, 0x1

    .line 50528360
    goto :goto_0

    .line 50528361
    :cond_2
    const/4 p3, 0x0

    .line 50528362
    :goto_0
    invoke-virtual {p2, p3}, Ll51/b;->f(Z)V

    .line 50528363
    .line 50528364
    .line 50528365
    :cond_3
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 50528366
    .line 50528367
    .line 50528368
    move-result-object p2

    .line 50528369
    invoke-virtual {p2}, Lg21/a;->d()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-object p2

    .line 50528373
    if-nez p2, :cond_4

    .line 50528374
    .line 50528375
    new-instance p2, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 50528376
    .line 50528377
    invoke-direct {p2}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;-><init>()V

    .line 50528378
    .line 50528379
    .line 50528380
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 50528381
    .line 50528382
    .line 50528383
    move-result p3

    .line 50528384
    float-to-int p3, p3

    .line 50528385
    invoke-virtual {p2, p3}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantX(I)V

    .line 50528386
    .line 50528387
    .line 50528388
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 50528389
    .line 50528390
    .line 50528391
    move-result p1

    .line 50528392
    float-to-int p1, p1

    .line 50528393
    invoke-virtual {p2, p1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMPendantY(I)V

    .line 50528394
    .line 50528395
    .line 50528396
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 50528397
    .line 50528398
    .line 50528399
    move-result-object p1

    .line 50528400
    invoke-virtual {p1, p2}, Lg21/a;->l(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 50528401
    .line 50528402
    .line 50528403
    goto :goto_1

    .line 50528404
    :cond_5
    invoke-static {p2}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50528405
    .line 50528406
    .line 50528407
    move-result-object p1

    .line 50528408
    if-nez p1, :cond_6

    .line 50528409
    .line 50528410
    return-void

    .line 50528411
    :cond_6
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 50528412
    .line 50528413
    .line 50528414
    move-result p2

    .line 50528415
    sget-object p3, Ln51/c;->a:Ln51/c;

    .line 50528416
    .line 50528417
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 50528418
    .line 50528419
    invoke-virtual {p3, p1, v0}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-object v0

    .line 50528423
    if-eqz v0, :cond_7

    .line 50528424
    .line 50528425
    invoke-static {v0}, Lgm/g;->d(Landroid/view/View;)V

    .line 50528426
    .line 50528427
    .line 50528428
    :cond_7
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 50528429
    .line 50528430
    .line 50528431
    move-result-object v0

    .line 50528432
    invoke-interface {v0, p2}, Ljm/g;->k(I)Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatGroupWidget;

    .line 50528433
    .line 50528434
    .line 50528435
    move-result-object v0

    .line 50528436
    if-eqz v0, :cond_8

    .line 50528437
    .line 50528438
    invoke-static {v0}, Lgm/g;->d(Landroid/view/View;)V

    .line 50528439
    .line 50528440
    .line 50528441
    :cond_8
    invoke-static {}, Lim/y0;->v()Ljm/g;

    .line 50528442
    .line 50528443
    .line 50528444
    move-result-object v0

    .line 50528445
    invoke-interface {v0, p2}, Ljm/g;->q(I)Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 50528446
    .line 50528447
    .line 50528448
    move-result-object p2

    .line 50528449
    if-eqz p2, :cond_9

    .line 50528450
    .line 50528451
    invoke-virtual {p2}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 50528452
    .line 50528453
    .line 50528454
    move-result-object p2

    .line 50528455
    if-eqz p2, :cond_9

    .line 50528456
    .line 50528457
    invoke-static {p2}, Lgm/g;->d(Landroid/view/View;)V

    .line 50528458
    .line 50528459
    .line 50528460
    :cond_9
    const-string p2, "ENCOURAGE_AD_PAGE"

    .line 50528461
    .line 50528462
    invoke-virtual {p3, p1, p2}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 50528463
    .line 50528464
    .line 50528465
    move-result-object p2

    .line 50528466
    if-eqz p2, :cond_a

    .line 50528467
    .line 50528468
    invoke-static {p2}, Lgm/g;->d(Landroid/view/View;)V

    .line 50528469
    .line 50528470
    .line 50528471
    :cond_a
    const-string p2, "NEW_FLUX_PAGE"

    .line 50528472
    .line 50528473
    invoke-virtual {p3, p1, p2}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 50528474
    .line 50528475
    .line 50528476
    move-result-object p2

    .line 50528477
    if-eqz p2, :cond_b

    .line 50528478
    .line 50528479
    invoke-static {p2}, Lgm/g;->d(Landroid/view/View;)V

    .line 50528480
    .line 50528481
    .line 50528482
    :cond_b
    const-string p2, "ENCOURAGE_TK_FEED_PAGE"

    .line 50528483
    .line 50528484
    invoke-virtual {p3, p1, p2}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 50528485
    .line 50528486
    .line 50528487
    move-result-object p1

    .line 50528488
    if-eqz p1, :cond_c

    .line 50528489
    .line 50528490
    invoke-static {p1}, Lgm/g;->d(Landroid/view/View;)V

    .line 50528491
    .line 50528492
    .line 50528493
    :cond_c
    :goto_1
    return-void
.end method

.method public gc0(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    const-class v0, Lpl/l;

    .line 19070977
    .line 19070978
    const-string v1, "13"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {p1}, Lim/y0;->D(Landroid/app/Activity;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-static {}, Lhk8/d;->f()Lbk8/d;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v0

    .line 19070994
    const-string v1, "TK_2_OLD"

    .line 19070995
    .line 19070996
    invoke-interface {v0, p1, v1}, Lbk8/d;->Io(Landroid/app/Activity;Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-void
.end method

.method public h20(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/model/TkFloatModel;
    .locals 12

    .line 21757952
    const-class v0, Lpl/l;

    .line 21757953
    .line 21757954
    const-string v1, "5"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 21757965
    .line 21757966
    return-object v0

    .line 21757967
    :cond_0
    const-string v0, "bizType"

    .line 21757968
    .line 21757969
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757970
    .line 21757971
    .line 21757972
    const-string v0, "ENCOURAGE_TK_FEED_PAGE"

    .line 21757973
    .line 21757974
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21757975
    .line 21757976
    .line 21757977
    move-result p1

    .line 21757978
    if-eqz p1, :cond_2

    .line 21757979
    .line 21757980
    sget-object p1, Lgm/l0;->a:Lgm/l0;

    .line 21757981
    .line 21757982
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757983
    .line 21757984
    .line 21757985
    sget-object p1, Lgm/l0;->d:Lcom/google/gson/JsonObject;

    .line 21757986
    .line 21757987
    if-nez p1, :cond_1

    .line 21757988
    .line 21757989
    const/4 p1, 0x0

    .line 21757990
    return-object p1

    .line 21757991
    :cond_1
    new-instance v6, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 21757992
    .line 21757993
    sget-object v0, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder;->g:Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;

    .line 21757994
    .line 21757995
    invoke-virtual {v0}, Lcom/kwai/middleware/skywalker/gson/KwaiGsonBuilder$a;->a()Lcom/google/gson/Gson;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v0

    .line 21757999
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 21758000
    .line 21758001
    .line 21758002
    move-result-object v5

    .line 21758003
    const-string v1, "GrowthUgePendant"

    .line 21758004
    .line 21758005
    const-string v2, "adFeedSlideView"

    .line 21758006
    .line 21758007
    const-string v3, ""

    .line 21758008
    .line 21758009
    const-string v4, ""

    .line 21758010
    .line 21758011
    move-object v0, v6

    .line 21758012
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758013
    .line 21758014
    .line 21758015
    return-object v6

    .line 21758016
    :cond_2
    invoke-static {}, Lg51/a;->b()Lk41/o;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object p1

    .line 21758020
    invoke-interface {p1}, Lk41/o;->f()Ljava/lang/String;

    .line 21758021
    .line 21758022
    .line 21758023
    move-result-object v5

    .line 21758024
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object p1

    .line 21758028
    invoke-interface {p1}, Ltl/e;->f()Ljava/lang/String;

    .line 21758029
    .line 21758030
    .line 21758031
    move-result-object p1

    .line 21758032
    if-nez p1, :cond_3

    .line 21758033
    .line 21758034
    const-string p1, ""

    .line 21758035
    .line 21758036
    :cond_3
    move-object v11, p1

    .line 21758037
    if-eqz v5, :cond_5

    .line 21758038
    .line 21758039
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 21758040
    .line 21758041
    .line 21758042
    move-result p1

    .line 21758043
    if-nez p1, :cond_4

    .line 21758044
    .line 21758045
    goto :goto_0

    .line 21758046
    :cond_4
    const/4 p1, 0x0

    .line 21758047
    goto :goto_1

    .line 21758048
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 21758049
    :goto_1
    if-eqz p1, :cond_6

    .line 21758050
    .line 21758051
    new-instance p1, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 21758052
    .line 21758053
    const-string v7, "GrowthUgePendant"

    .line 21758054
    .line 21758055
    const-string v8, "suspensionView"

    .line 21758056
    .line 21758057
    const-string v9, "suspensionTopView"

    .line 21758058
    .line 21758059
    const-string v10, "adsorptionView"

    .line 21758060
    .line 21758061
    move-object v6, p1

    .line 21758062
    invoke-direct/range {v6 .. v11}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758063
    .line 21758064
    .line 21758065
    return-object p1

    .line 21758066
    :cond_6
    new-instance p1, Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 21758067
    .line 21758068
    const-string v1, "GrowthUgePendant"

    .line 21758069
    .line 21758070
    const-string v2, "suspensionUniView"

    .line 21758071
    .line 21758072
    const-string v3, "suspensionTopUniView"

    .line 21758073
    .line 21758074
    const-string v4, "adsorptionUniView"

    .line 21758075
    .line 21758076
    move-object v0, p1

    .line 21758077
    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/pendant/model/TkFloatModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758078
    .line 21758079
    .line 21758080
    return-object p1
.end method

.method public i7(Landroid/app/Activity;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
    .locals 6

    .line 21757952
    const-class v0, Lpl/l;

    .line 21757953
    .line 21757954
    const-string v1, "2"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757961
    .line 21757962
    if-eq v0, v1, :cond_0

    .line 21757963
    .line 21757964
    check-cast v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 21757965
    .line 21757966
    return-object v0

    .line 21757967
    :cond_0
    const-string v0, "activity"

    .line 21757968
    .line 21757969
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757970
    .line 21757971
    .line 21757972
    invoke-static {p1}, Lim/y0;->g(Landroid/app/Activity;)Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 21757973
    .line 21757974
    .line 21757975
    move-result-object v0

    .line 21757976
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 21757977
    .line 21757978
    .line 21757979
    move-result p1

    .line 21757980
    invoke-static {}, Lim/y0;->t()I

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v1

    .line 21757984
    invoke-static {}, Lim/y0;->s()I

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v2

    .line 21757988
    invoke-static {}, Lim/y0;->t()I

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v3

    .line 21757992
    sub-int/2addr p1, v3

    .line 21757993
    iget v3, v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 21757994
    .line 21757995
    const/4 v4, 0x1

    .line 21757996
    const/high16 v5, 0x40000000    # 2.0f

    .line 21757997
    .line 21757998
    if-ne v3, v4, :cond_1

    .line 21757999
    .line 21758000
    sget-object v3, Ll51/b;->a:Ll51/b;

    .line 21758001
    .line 21758002
    int-to-float p1, p1

    .line 21758003
    int-to-float v1, v1

    .line 21758004
    div-float/2addr v1, v5

    .line 21758005
    add-float/2addr p1, v1

    .line 21758006
    invoke-virtual {v3, p1}, Ll51/b;->d(F)V

    .line 21758007
    .line 21758008
    .line 21758009
    invoke-virtual {v3, v4}, Ll51/b;->f(Z)V

    .line 21758010
    .line 21758011
    .line 21758012
    goto :goto_0

    .line 21758013
    :cond_1
    sget-object p1, Ll51/b;->a:Ll51/b;

    .line 21758014
    .line 21758015
    int-to-float v1, v1

    .line 21758016
    div-float/2addr v1, v5

    .line 21758017
    invoke-virtual {p1, v1}, Ll51/b;->d(F)V

    .line 21758018
    .line 21758019
    .line 21758020
    const/4 v1, 0x0

    .line 21758021
    invoke-virtual {p1, v1}, Ll51/b;->f(Z)V

    .line 21758022
    .line 21758023
    .line 21758024
    :goto_0
    sget-object p1, Ll51/b;->a:Ll51/b;

    .line 21758025
    .line 21758026
    iget v1, v0, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 21758027
    .line 21758028
    int-to-float v1, v1

    .line 21758029
    int-to-float v2, v2

    .line 21758030
    div-float/2addr v2, v5

    .line 21758031
    add-float/2addr v1, v2

    .line 21758032
    invoke-virtual {p1, v1}, Ll51/b;->e(F)V

    .line 21758033
    .line 21758034
    .line 21758035
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758036
    .line 21758037
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758038
    .line 21758039
    .line 21758040
    const-string v2, "getLocationParam=>FloatCenterX="

    .line 21758041
    .line 21758042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758043
    .line 21758044
    .line 21758045
    invoke-virtual {p1}, Ll51/b;->a()F

    .line 21758046
    .line 21758047
    .line 21758048
    move-result v2

    .line 21758049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21758050
    .line 21758051
    .line 21758052
    const-string v2, ",FloatCenterY="

    .line 21758053
    .line 21758054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758055
    .line 21758056
    .line 21758057
    invoke-virtual {p1}, Ll51/b;->b()F

    .line 21758058
    .line 21758059
    .line 21758060
    move-result p1

    .line 21758061
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21758062
    .line 21758063
    .line 21758064
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object p1

    .line 21758068
    const-string v1, "PendantCenterXYUtils"

    .line 21758069
    .line 21758070
    invoke-static {v1, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758071
    .line 21758072
    .line 21758073
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ix0(I)V
    .locals 2

    .line 19070976
    const-class v0, Lpl/l;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    invoke-interface {v0}, Ltl/e;->clear()V

    .line 19070992
    .line 19070993
    .line 19070994
    const/4 v0, 0x2

    .line 19070995
    const/4 v1, 0x1

    .line 19070996
    if-ne p1, v0, :cond_1

    .line 19070997
    .line 19070998
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    invoke-interface {v0, v1, p1}, Ltl/e;->d(II)V

    .line 19071003
    .line 19071004
    .line 19071005
    goto :goto_0

    .line 19071006
    :cond_1
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    const/4 v0, 0x0

    .line 19071011
    invoke-interface {p1, v1, v0}, Ltl/e;->g(IZ)V

    .line 19071012
    .line 19071013
    .line 19071014
    :goto_0
    return-void
.end method

.method public sK(Landroid/view/View;)I
    .locals 2

    .line 19070976
    const-class v0, Lpl/l;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Number;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    const-string v0, "targetView"

    .line 19070996
    .line 19070997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-static {p1}, Lim/y0;->w(Landroid/view/View;)I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    return p1
.end method

.method public w90(Landroid/view/View;)I
    .locals 2

    .line 19070976
    const-class v0, Lpl/l;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Ljava/lang/Number;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    return p1

    .line 19070995
    :cond_0
    const-string v0, "targetView"

    .line 19070996
    .line 19070997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-static {p1}, Lim/y0;->n(Landroid/view/View;)I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p1

    .line 19071004
    return p1
.end method

.method public wB(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 6

    .line 50528256
    const-class v0, Lpl/l;

    .line 50528257
    .line 50528258
    const-string v1, "11"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string v0, "bizType"

    .line 50528272
    .line 50528273
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v0

    .line 50528280
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v0

    .line 50528284
    if-nez v0, :cond_1

    .line 50528285
    .line 50528286
    goto :goto_0

    .line 50528287
    :cond_1
    move-object p1, v0

    .line 50528288
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 50528289
    .line 50528290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50528291
    .line 50528292
    .line 50528293
    sget-object v1, Ln51/c;->a:Ln51/c;

    .line 50528294
    .line 50528295
    invoke-virtual {v1, p1, p2}, Ln51/c;->g(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object v1

    .line 50528299
    if-eqz v1, :cond_2

    .line 50528300
    .line 50528301
    sget v2, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->a:I

    .line 50528302
    .line 50528303
    invoke-static {v1, v2}, Lim/y0;->y(Landroid/view/View;I)F

    .line 50528304
    .line 50528305
    .line 50528306
    move-result v2

    .line 50528307
    sget v3, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->b:I

    .line 50528308
    .line 50528309
    invoke-static {v1, v3}, Lim/y0;->x(Landroid/view/View;I)F

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v1

    .line 50528313
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object v2

    .line 50528317
    const-string v3, "vertical"

    .line 50528318
    .line 50528319
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528320
    .line 50528321
    .line 50528322
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object v1

    .line 50528326
    const-string v2, "horizontal"

    .line 50528327
    .line 50528328
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528329
    .line 50528330
    .line 50528331
    :cond_2
    const/4 v1, 0x1

    .line 50528332
    if-ne p3, v1, :cond_3

    .line 50528333
    .line 50528334
    const-string p3, "top"

    .line 50528335
    .line 50528336
    goto :goto_1

    .line 50528337
    :cond_3
    const-string p3, "hover"

    .line 50528338
    .line 50528339
    :goto_1
    const-string v1, "position"

    .line 50528340
    .line 50528341
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528342
    .line 50528343
    .line 50528344
    sget-object p3, Lyj8/d;->a:Lyj8/d;

    .line 50528345
    .line 50528346
    invoke-virtual {p3, p1}, Lyj8/d;->a(Landroid/app/Activity;)Ljava/lang/String;

    .line 50528347
    .line 50528348
    .line 50528349
    move-result-object p3

    .line 50528350
    const-string v1, "liveDetail"

    .line 50528351
    .line 50528352
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528353
    .line 50528354
    .line 50528355
    move-result v1

    .line 50528356
    if-eqz v1, :cond_4

    .line 50528357
    .line 50528358
    const-string p3, "live"

    .line 50528359
    .line 50528360
    goto :goto_2

    .line 50528361
    :cond_4
    const-string v1, "simpleLive"

    .line 50528362
    .line 50528363
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528364
    .line 50528365
    .line 50528366
    move-result p3

    .line 50528367
    if-eqz p3, :cond_5

    .line 50528368
    .line 50528369
    const-string p3, "simple"

    .line 50528370
    .line 50528371
    goto :goto_2

    .line 50528372
    :cond_5
    const-string p3, "video"

    .line 50528373
    .line 50528374
    :goto_2
    const-string v1, "scene"

    .line 50528375
    .line 50528376
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528377
    .line 50528378
    .line 50528379
    const/4 p3, 0x0

    .line 50528380
    const-string v1, ""

    .line 50528381
    .line 50528382
    invoke-static {p1, p2, v1, p3, v0}, Lcom/gifshow/kuaishou/floatwidget/util/FloatWidgetLogger;->p(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V

    .line 50528383
    .line 50528384
    .line 50528385
    return-void
.end method

.method public zx(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 69009408
    const-class v5, Lpl/l;

    .line 69009409
    .line 69009410
    const-string v6, "6"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const-string v0, "bizType"

    .line 69009425
    .line 69009426
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v0, "viewStyle"

    .line 69009430
    .line 69009431
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009432
    .line 69009433
    .line 69009434
    if-nez p1, :cond_1

    .line 69009435
    .line 69009436
    return-void

    .line 69009437
    :cond_1
    sget v1, Lim/y0;->a:I

    .line 69009438
    .line 69009439
    const-class v6, Lim/y0;

    .line 69009440
    .line 69009441
    const/4 v5, 0x0

    .line 69009442
    const-string v7, "53"

    .line 69009443
    .line 69009444
    move-object v2, p1

    .line 69009445
    move-object v3, p3

    .line 69009446
    move-object v4, p4

    .line 69009447
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009448
    .line 69009449
    .line 69009450
    move-result v1

    .line 69009451
    const/4 v2, 0x1

    .line 69009452
    if-eqz v1, :cond_2

    .line 69009453
    .line 69009454
    goto/16 :goto_6

    .line 69009455
    .line 69009456
    :cond_2
    const-string v1, "<this>"

    .line 69009457
    .line 69009458
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009459
    .line 69009460
    .line 69009461
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009462
    .line 69009463
    .line 69009464
    invoke-static {}, Lpl/e;->l()Ljava/lang/String;

    .line 69009465
    .line 69009466
    .line 69009467
    move-result-object v0

    .line 69009468
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009469
    .line 69009470
    .line 69009471
    move-result-wide v3

    .line 69009472
    invoke-static {}, Lpl/e;->o()J

    .line 69009473
    .line 69009474
    .line 69009475
    move-result-wide v5

    .line 69009476
    sub-long/2addr v3, v5

    .line 69009477
    long-to-float v1, v3

    .line 69009478
    const v3, 0x459c4000    # 5000.0f

    .line 69009479
    .line 69009480
    .line 69009481
    cmpg-float v1, v1, v3

    .line 69009482
    .line 69009483
    if-gez v1, :cond_3

    .line 69009484
    .line 69009485
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009486
    .line 69009487
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69009488
    .line 69009489
    .line 69009490
    const-string v0, "&bubbleId="

    .line 69009491
    .line 69009492
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009493
    .line 69009494
    .line 69009495
    invoke-static {}, Lpl/e;->m()Ljava/lang/String;

    .line 69009496
    .line 69009497
    .line 69009498
    move-result-object v0

    .line 69009499
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009500
    .line 69009501
    .line 69009502
    const-string v0, "&bubbleTips="

    .line 69009503
    .line 69009504
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009505
    .line 69009506
    .line 69009507
    invoke-static {}, Lpl/e;->n()Ljava/lang/String;

    .line 69009508
    .line 69009509
    .line 69009510
    move-result-object v0

    .line 69009511
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009512
    .line 69009513
    .line 69009514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009515
    .line 69009516
    .line 69009517
    move-result-object v0

    .line 69009518
    :cond_3
    const/4 v1, 0x0

    .line 69009519
    if-eqz p4, :cond_5

    .line 69009520
    .line 69009521
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 69009522
    .line 69009523
    .line 69009524
    move-result v3

    .line 69009525
    if-nez v3, :cond_4

    .line 69009526
    .line 69009527
    goto :goto_0

    .line 69009528
    :cond_4
    const/4 v3, 0x0

    .line 69009529
    goto :goto_1

    .line 69009530
    :cond_5
    :goto_0
    const/4 v3, 0x1

    .line 69009531
    :goto_1
    if-nez v3, :cond_6

    .line 69009532
    .line 69009533
    goto :goto_4

    .line 69009534
    :cond_6
    if-eqz v0, :cond_8

    .line 69009535
    .line 69009536
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69009537
    .line 69009538
    .line 69009539
    move-result p4

    .line 69009540
    if-nez p4, :cond_7

    .line 69009541
    .line 69009542
    goto :goto_2

    .line 69009543
    :cond_7
    const/4 p4, 0x0

    .line 69009544
    goto :goto_3

    .line 69009545
    :cond_8
    :goto_2
    const/4 p4, 0x1

    .line 69009546
    :goto_3
    if-eqz p4, :cond_9

    .line 69009547
    .line 69009548
    sget-object p4, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->Q0:Ljava/lang/String;

    .line 69009549
    .line 69009550
    goto :goto_4

    .line 69009551
    :cond_9
    move-object p4, v0

    .line 69009552
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009553
    .line 69009554
    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69009555
    .line 69009556
    .line 69009557
    const-string p4, "&clickSource="

    .line 69009558
    .line 69009559
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009560
    .line 69009561
    .line 69009562
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009563
    .line 69009564
    .line 69009565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009566
    .line 69009567
    .line 69009568
    move-result-object p4

    .line 69009569
    const-string v0, "clickUrlSb.toString()"

    .line 69009570
    .line 69009571
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009572
    .line 69009573
    .line 69009574
    sget-object v0, Lz11/a;->a:Lz11/a;

    .line 69009575
    .line 69009576
    invoke-virtual {v0}, Lz11/a;->a()Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;

    .line 69009577
    .line 69009578
    .line 69009579
    move-result-object v0

    .line 69009580
    if-eqz v0, :cond_d

    .line 69009581
    .line 69009582
    const/4 v3, 0x2

    .line 69009583
    new-array v4, v3, [Lkotlin/Pair;

    .line 69009584
    .line 69009585
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;->getEnableBasicLiveJumpDetail()Z

    .line 69009586
    .line 69009587
    .line 69009588
    move-result v5

    .line 69009589
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009590
    .line 69009591
    .line 69009592
    move-result-object v5

    .line 69009593
    const-string v6, "simpleLive"

    .line 69009594
    .line 69009595
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009596
    .line 69009597
    .line 69009598
    move-result-object v5

    .line 69009599
    aput-object v5, v4, v1

    .line 69009600
    .line 69009601
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69009602
    .line 69009603
    const-string v7, "liveDetail"

    .line 69009604
    .line 69009605
    invoke-static {v7, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009606
    .line 69009607
    .line 69009608
    move-result-object v8

    .line 69009609
    aput-object v8, v4, v2

    .line 69009610
    .line 69009611
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 69009612
    .line 69009613
    .line 69009614
    move-result-object v4

    .line 69009615
    new-array v3, v3, [Lkotlin/Pair;

    .line 69009616
    .line 69009617
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;->getDetailLiveJumpUrl()Ljava/lang/String;

    .line 69009618
    .line 69009619
    .line 69009620
    move-result-object v8

    .line 69009621
    invoke-static {v6, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009622
    .line 69009623
    .line 69009624
    move-result-object v6

    .line 69009625
    aput-object v6, v3, v1

    .line 69009626
    .line 69009627
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;->getDetailLiveJumpUrl()Ljava/lang/String;

    .line 69009628
    .line 69009629
    .line 69009630
    move-result-object v0

    .line 69009631
    invoke-static {v7, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69009632
    .line 69009633
    .line 69009634
    move-result-object v0

    .line 69009635
    aput-object v0, v3, v2

    .line 69009636
    .line 69009637
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 69009638
    .line 69009639
    .line 69009640
    move-result-object v0

    .line 69009641
    sget-object v3, Lok8/a;->a:Lok8/a;

    .line 69009642
    .line 69009643
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009644
    .line 69009645
    .line 69009646
    const-class v6, Lok8/a;

    .line 69009647
    .line 69009648
    const-string v8, "3"

    .line 69009649
    .line 69009650
    invoke-static {v4, v0, v3, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009651
    .line 69009652
    .line 69009653
    move-result-object v3

    .line 69009654
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 69009655
    .line 69009656
    if-eq v3, v6, :cond_a

    .line 69009657
    .line 69009658
    check-cast v3, Lkotlin/Pair;

    .line 69009659
    .line 69009660
    goto/16 :goto_5

    .line 69009661
    .line 69009662
    :cond_a
    const-string v3, "enableMap"

    .line 69009663
    .line 69009664
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009665
    .line 69009666
    .line 69009667
    const-string v3, "urlMap"

    .line 69009668
    .line 69009669
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009670
    .line 69009671
    .line 69009672
    invoke-static {}, Lo;->h()Lo;

    .line 69009673
    .line 69009674
    .line 69009675
    move-result-object v3

    .line 69009676
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69009677
    .line 69009678
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009679
    .line 69009680
    .line 69009681
    const-string v8, "doPendantInterceptClick intercept size="

    .line 69009682
    .line 69009683
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009684
    .line 69009685
    .line 69009686
    sget-object v8, Lok8/a;->b:Ljava/util/List;

    .line 69009687
    .line 69009688
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69009689
    .line 69009690
    .line 69009691
    move-result v9

    .line 69009692
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009693
    .line 69009694
    .line 69009695
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009696
    .line 69009697
    .line 69009698
    move-result-object v6

    .line 69009699
    new-array v9, v1, [Ljava/lang/Object;

    .line 69009700
    .line 69009701
    const-string v10, "FloatPageClickHandler"

    .line 69009702
    .line 69009703
    invoke-virtual {v3, v10, v6, v9}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009704
    .line 69009705
    .line 69009706
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009707
    .line 69009708
    .line 69009709
    move-result-object v3

    .line 69009710
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69009711
    .line 69009712
    .line 69009713
    move-result v6

    .line 69009714
    if-eqz v6, :cond_c

    .line 69009715
    .line 69009716
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009717
    .line 69009718
    .line 69009719
    move-result-object v3

    .line 69009720
    check-cast v3, Lyj8/a;

    .line 69009721
    .line 69009722
    invoke-interface {v3}, Lyj8/a;->a()Ljava/lang/String;

    .line 69009723
    .line 69009724
    .line 69009725
    move-result-object v6

    .line 69009726
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009727
    .line 69009728
    .line 69009729
    move-result-object v4

    .line 69009730
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69009731
    .line 69009732
    .line 69009733
    move-result v4

    .line 69009734
    if-nez v4, :cond_b

    .line 69009735
    .line 69009736
    invoke-static {}, Lo;->h()Lo;

    .line 69009737
    .line 69009738
    .line 69009739
    move-result-object v0

    .line 69009740
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69009741
    .line 69009742
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009743
    .line 69009744
    .line 69009745
    const-string v4, "interceptSource="

    .line 69009746
    .line 69009747
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009748
    .line 69009749
    .line 69009750
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009751
    .line 69009752
    .line 69009753
    const-string v4, ",enableIntercept false"

    .line 69009754
    .line 69009755
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009756
    .line 69009757
    .line 69009758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009759
    .line 69009760
    .line 69009761
    move-result-object v3

    .line 69009762
    new-array v1, v1, [Ljava/lang/Object;

    .line 69009763
    .line 69009764
    invoke-virtual {v0, v10, v3, v1}, Lo;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009765
    .line 69009766
    .line 69009767
    new-instance v3, Lkotlin/Pair;

    .line 69009768
    .line 69009769
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69009770
    .line 69009771
    invoke-direct {v3, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69009772
    .line 69009773
    .line 69009774
    goto :goto_5

    .line 69009775
    :cond_b
    invoke-interface {v3, v0}, Lyj8/a;->b(Ljava/util/Map;)Z

    .line 69009776
    .line 69009777
    .line 69009778
    move-result v0

    .line 69009779
    new-instance v3, Lkotlin/Pair;

    .line 69009780
    .line 69009781
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009782
    .line 69009783
    .line 69009784
    move-result-object v0

    .line 69009785
    invoke-direct {v3, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69009786
    .line 69009787
    .line 69009788
    goto :goto_5

    .line 69009789
    :cond_c
    new-instance v3, Lkotlin/Pair;

    .line 69009790
    .line 69009791
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69009792
    .line 69009793
    const-string v1, "default"

    .line 69009794
    .line 69009795
    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69009796
    .line 69009797
    .line 69009798
    :goto_5
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69009799
    .line 69009800
    .line 69009801
    move-result-object v0

    .line 69009802
    check-cast v0, Ljava/lang/Boolean;

    .line 69009803
    .line 69009804
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009805
    .line 69009806
    .line 69009807
    move-result v0

    .line 69009808
    if-eqz v0, :cond_d

    .line 69009809
    .line 69009810
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69009811
    .line 69009812
    .line 69009813
    move-result-object p4

    .line 69009814
    check-cast p4, Ljava/lang/String;

    .line 69009815
    .line 69009816
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009817
    .line 69009818
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009819
    .line 69009820
    .line 69009821
    const-string v1, "tkClick2Task return by interceptClick "

    .line 69009822
    .line 69009823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009824
    .line 69009825
    .line 69009826
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009827
    .line 69009828
    .line 69009829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009830
    .line 69009831
    .line 69009832
    move-result-object v0

    .line 69009833
    const-string v1, "FloatView"

    .line 69009834
    .line 69009835
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009836
    .line 69009837
    .line 69009838
    invoke-static {p4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69009839
    .line 69009840
    .line 69009841
    move-result p4

    .line 69009842
    if-eqz p4, :cond_e

    .line 69009843
    .line 69009844
    sget-object p4, Lg11/a;->b:Landroid/content/SharedPreferences;

    .line 69009845
    .line 69009846
    invoke-interface {p4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69009847
    .line 69009848
    .line 69009849
    move-result-object p4

    .line 69009850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009851
    .line 69009852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009853
    .line 69009854
    .line 69009855
    const-string v1, "user"

    .line 69009856
    .line 69009857
    invoke-static {v1}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69009858
    .line 69009859
    .line 69009860
    move-result-object v1

    .line 69009861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009862
    .line 69009863
    .line 69009864
    const-string v1, "liveDetailPendantClicked"

    .line 69009865
    .line 69009866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009867
    .line 69009868
    .line 69009869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009870
    .line 69009871
    .line 69009872
    move-result-object v0

    .line 69009873
    invoke-interface {p4, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 69009874
    .line 69009875
    .line 69009876
    invoke-interface {p4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69009877
    .line 69009878
    .line 69009879
    goto :goto_6

    .line 69009880
    :cond_d
    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;->FLOAT:Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;

    .line 69009881
    .line 69009882
    invoke-static {p1, p4, v0}, Lim/y0;->h(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/plugin/impl/growth/centertask/CenterTaskSource;)V

    .line 69009883
    .line 69009884
    .line 69009885
    :cond_e
    :goto_6
    invoke-virtual {p0, p1, p2, p3, v2}, Lpl/l;->aq0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69009886
    .line 69009887
    .line 69009888
    sget-object p1, Lz11/e;->a:Lz11/e;

    .line 69009889
    .line 69009890
    invoke-virtual {p1}, Lz11/e;->a()V

    .line 69009891
    .line 69009892
    .line 69009893
    return-void
.end method
