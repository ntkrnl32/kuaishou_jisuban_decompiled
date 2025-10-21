.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/page/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/page/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/page/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/page/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/n;->b:Lcom/yxcorp/gifshow/performance/monitor/page/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 851968
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;->f:Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$a;

    .line 851969
    .line 851970
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "20"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v0

    .line 851979
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v0, v1, :cond_0

    .line 851982
    .line 851983
    check-cast v0, Ljava/util/Map;

    .line 851984
    .line 851985
    goto :goto_1

    .line 851986
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 851987
    .line 851988
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 851989
    .line 851990
    .line 851991
    :try_start_0
    sget-object v1, Lpwh/g;->b:Landroid/content/SharedPreferences;

    .line 851992
    .line 851993
    const-string v3, "PageMonitorH5T3Checker"

    .line 851994
    .line 851995
    const-string v4, ""

    .line 851996
    .line 851997
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v1

    .line 852001
    if-eqz v1, :cond_1

    .line 852002
    .line 852003
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 852004
    .line 852005
    new-instance v4, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$l;

    .line 852006
    .line 852007
    invoke-direct {v4}, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule$l;-><init>()V

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v4

    .line 852014
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 852015
    .line 852016
    .line 852017
    move-result-object v1

    .line 852018
    const-string v3, "KWAI_GSON.fromJson(it, o\u2026<String, Int>>() {}.type)"

    .line 852019
    .line 852020
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852021
    .line 852022
    .line 852023
    move-object v0, v1

    .line 852024
    goto :goto_0

    .line 852025
    :catchall_0
    move-exception v1

    .line 852026
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852029
    .line 852030
    .line 852031
    const-string v4, "parse h5T3Checker error "

    .line 852032
    .line 852033
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852034
    .line 852035
    .line 852036
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v1

    .line 852043
    const-string v3, "NewPageMonitorInitModule"

    .line 852044
    .line 852045
    invoke-static {v3, v1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 852046
    .line 852047
    .line 852048
    :cond_1
    :goto_0
    check-cast v0, Ljava/util/Map;

    .line 852049
    .line 852050
    const-class v1, Lcom/yxcorp/gifshow/performance/monitor/page/NewPageMonitorInitModule;

    .line 852051
    .line 852052
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852053
    .line 852054
    .line 852055
    :goto_1
    return-object v0
.end method
