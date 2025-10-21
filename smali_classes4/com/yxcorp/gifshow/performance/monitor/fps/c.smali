.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/fps/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/fps/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/fps/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/fps/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/c;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;->b:Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule$a;

    .line 851969
    .line 851970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851971
    .line 851972
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 851973
    .line 851974
    const/4 v2, 0x0

    .line 851975
    const-string v3, "13"

    .line 851976
    .line 851977
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851978
    .line 851979
    .line 851980
    move-result-object v1

    .line 851981
    if-eq v1, v0, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Ljava/util/List;

    .line 851984
    .line 851985
    goto/16 :goto_2

    .line 851986
    .line 851987
    :cond_0
    sget-object v1, Laxh/f;->a:Laxh/f;

    .line 851988
    .line 851989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-string v2, "FpsMonitorDataManager"

    .line 851993
    .line 851994
    const-class v4, Laxh/f;

    .line 851995
    .line 851996
    const-string v5, "2"

    .line 851997
    .line 851998
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    if-eq v1, v0, :cond_1

    .line 852003
    .line 852004
    check-cast v1, Ljava/util/List;

    .line 852005
    .line 852006
    goto :goto_1

    .line 852007
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852008
    .line 852009
    new-instance v0, Ljava/util/ArrayList;

    .line 852010
    .line 852011
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852012
    .line 852013
    .line 852014
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852015
    .line 852016
    sget-object v4, Lpwh/g;->a:Landroid/content/SharedPreferences;

    .line 852017
    .line 852018
    const-string v5, "TinyJankSceneWhiteList"

    .line 852019
    .line 852020
    const-string v6, ""

    .line 852021
    .line 852022
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v4

    .line 852026
    sget-object v5, Laxh/f;->c:Ljava/lang/reflect/Type;

    .line 852027
    .line 852028
    invoke-virtual {v1, v4, v5}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v1

    .line 852032
    move-object v4, v1

    .line 852033
    check-cast v4, Ljava/util/List;

    .line 852034
    .line 852035
    new-instance v5, Ljava/lang/StringBuilder;

    .line 852036
    .line 852037
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 852038
    .line 852039
    .line 852040
    const-string v6, "getTinyJankWhiteList: "

    .line 852041
    .line 852042
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852043
    .line 852044
    .line 852045
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852046
    .line 852047
    .line 852048
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852049
    .line 852050
    .line 852051
    move-result-object v4

    .line 852052
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    check-cast v1, Ljava/util/List;

    .line 852056
    .line 852057
    invoke-static {v0, v1}, Ldra/a;->a(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852058
    .line 852059
    .line 852060
    goto :goto_0

    .line 852061
    :catchall_0
    move-exception v0

    .line 852062
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 852063
    .line 852064
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v0

    .line 852068
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852069
    .line 852070
    .line 852071
    move-result-object v0

    .line 852072
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v1

    .line 852076
    if-eqz v1, :cond_2

    .line 852077
    .line 852078
    new-instance v4, Ljava/lang/StringBuilder;

    .line 852079
    .line 852080
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 852081
    .line 852082
    .line 852083
    const-string v5, "getTinyJankWhiteList failed: "

    .line 852084
    .line 852085
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852089
    .line 852090
    .line 852091
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852092
    .line 852093
    .line 852094
    move-result-object v1

    .line 852095
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 852096
    .line 852097
    .line 852098
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 852099
    .line 852100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 852101
    .line 852102
    .line 852103
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 852104
    .line 852105
    .line 852106
    move-result v2

    .line 852107
    if-eqz v2, :cond_3

    .line 852108
    .line 852109
    move-object v0, v1

    .line 852110
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 852111
    .line 852112
    :goto_0
    move-object v1, v0

    .line 852113
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/fps/FPSMonitorInitModule;

    .line 852114
    .line 852115
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852116
    .line 852117
    .line 852118
    :goto_2
    return-object v1
.end method
