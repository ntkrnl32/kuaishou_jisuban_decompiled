.class public final Lwsh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lwsh/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwsh/e;

    invoke-direct {v0}, Lwsh/e;-><init>()V

    sput-object v0, Lwsh/e;->b:Lwsh/e;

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
    const-class v1, Lush/e;

    .line 851971
    .line 851972
    const-class v2, Lwsh/e;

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
    const/4 v2, 0x0

    .line 851984
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v3

    .line 851988
    const-string v4, "novel_home_plugin"

    .line 851989
    .line 851990
    if-eq v3, v0, :cond_1

    .line 851991
    .line 851992
    check-cast v3, Ljava/lang/Boolean;

    .line 851993
    .line 851994
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v3

    .line 851998
    goto :goto_0

    .line 851999
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v3

    .line 852003
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v3

    .line 852007
    invoke-interface {v3, v4}, Lcom/kwai/plugin/dva/install/b;->i(Ljava/lang/String;)Z

    .line 852008
    .line 852009
    .line 852010
    move-result v3

    .line 852011
    :goto_0
    if-eqz v3, :cond_3

    .line 852012
    .line 852013
    new-instance v3, Lwsh/e$a;

    .line 852014
    .line 852015
    invoke-direct {v3}, Lwsh/e$a;-><init>()V

    .line 852016
    .line 852017
    .line 852018
    const-string v5, "5"

    .line 852019
    .line 852020
    invoke-static {v3, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v1

    .line 852024
    if-eq v1, v0, :cond_2

    .line 852025
    .line 852026
    check-cast v1, Lcom/kwai/plugin/dva/work/c;

    .line 852027
    .line 852028
    goto :goto_1

    .line 852029
    :cond_2
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    invoke-interface {v0, v4}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-virtual {v0, v3}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 852042
    .line 852043
    .line 852044
    :cond_3
    :goto_1
    return-void
.end method
