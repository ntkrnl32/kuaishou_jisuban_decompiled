.class public final Lc3g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lc3g/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc3g/d;

    invoke-direct {v0}, Lc3g/d;-><init>()V

    sput-object v0, Lc3g/d;->b:Lc3g/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, La3g/c;

    .line 851971
    .line 851972
    const-class v2, Lc3g/d;

    .line 851973
    .line 851974
    const-string v3, "1"

    .line 851975
    .line 851976
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851977
    .line 851978
    .line 851979
    move-result v2

    .line 851980
    if-eqz v2, :cond_0

    .line 851981
    .line 851982
    return-void

    .line 851983
    :cond_0
    sget-object v2, La3g/c;->a:La3g/c;

    .line 851984
    .line 851985
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v3

    .line 851992
    const-string v4, "hot_spot_plugin"

    .line 851993
    .line 851994
    if-eq v3, v0, :cond_1

    .line 851995
    .line 851996
    check-cast v3, Ljava/lang/Boolean;

    .line 851997
    .line 851998
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851999
    .line 852000
    .line 852001
    move-result v3

    .line 852002
    goto :goto_0

    .line 852003
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v3

    .line 852007
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 852008
    .line 852009
    .line 852010
    move-result-object v3

    .line 852011
    invoke-interface {v3, v4}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 852012
    .line 852013
    .line 852014
    move-result v3

    .line 852015
    :goto_0
    if-eqz v3, :cond_3

    .line 852016
    .line 852017
    new-instance v3, Lc3g/d$a;

    .line 852018
    .line 852019
    invoke-direct {v3}, Lc3g/d$a;-><init>()V

    .line 852020
    .line 852021
    .line 852022
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    const-string v5, "5"

    .line 852026
    .line 852027
    invoke-static {v3, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852028
    .line 852029
    .line 852030
    move-result-object v1

    .line 852031
    if-eq v1, v0, :cond_2

    .line 852032
    .line 852033
    check-cast v1, Lcom/kwai/plugin/dva/work/c;

    .line 852034
    .line 852035
    goto :goto_1

    .line 852036
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852037
    .line 852038
    .line 852039
    move-result-object v0

    .line 852040
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v0

    .line 852044
    invoke-interface {v0, v4}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 852045
    .line 852046
    .line 852047
    move-result-object v0

    .line 852048
    const-string v1, "instance().pluginInstall\u2026startInstall(PLUGIN_NAME)"

    .line 852049
    .line 852050
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    invoke-virtual {v0, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 852054
    .line 852055
    .line 852056
    :cond_3
    :goto_1
    return-void
.end method
