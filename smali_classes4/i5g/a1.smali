.class public final synthetic Li5g/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/a1;->b:Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    iget-object v0, p0, Li5g/a1;->b:Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 851969
    .line 851970
    sget-object v1, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;->b:Ljava/lang/String;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    const-class v1, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 851976
    .line 851977
    const-string v2, "4"

    .line 851978
    .line 851979
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    if-eqz v0, :cond_0

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    const/4 v1, 0x0

    .line 851991
    const-string v3, "qa_bug"

    .line 851992
    .line 851993
    invoke-static {v0, v3, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v0

    .line 851997
    const-string v3, "qa_bug_open"

    .line 851998
    .line 851999
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852000
    .line 852001
    .line 852002
    move-result v0

    .line 852003
    if-eqz v0, :cond_2

    .line 852004
    .line 852005
    const/4 v0, 0x1

    .line 852006
    new-array v0, v0, [Ljava/lang/Object;

    .line 852007
    .line 852008
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v3

    .line 852012
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v3

    .line 852016
    aput-object v3, v0, v1

    .line 852017
    .line 852018
    const-string v3, "com.kuaishou.platform.testconfig.qa.FloatView"

    .line 852019
    .line 852020
    const-string v4, "getInstance"

    .line 852021
    .line 852022
    invoke-static {v3, v4, v0}, Lira/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    if-nez v0, :cond_1

    .line 852027
    .line 852028
    const-class v0, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 852029
    .line 852030
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852031
    .line 852032
    .line 852033
    goto :goto_0

    .line 852034
    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    .line 852035
    .line 852036
    const-string v3, "show"

    .line 852037
    .line 852038
    invoke-static {v0, v3, v1}, Lira/i;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 852039
    .line 852040
    .line 852041
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/init/module/TKFaradayReplayInitModule;

    .line 852042
    .line 852043
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852044
    .line 852045
    .line 852046
    :goto_0
    return-void
.end method
