.class public final Lf2g/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf2g/f0;


# direct methods
.method public constructor <init>(Lf2g/f0;)V
    .locals 0

    iput-object p1, p0, Lf2g/g0;->b:Lf2g/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    const-class v0, Lf2g/g0;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lf2g/g0;->b:Lf2g/f0;

    .line 851980
    .line 851981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    const-class v1, Lf2g/f0;

    .line 851985
    .line 851986
    const-string v2, "10"

    .line 851987
    .line 851988
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851989
    .line 851990
    .line 851991
    move-result v1

    .line 851992
    if-eqz v1, :cond_1

    .line 851993
    .line 851994
    goto :goto_1

    .line 851995
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    const-string v2, "HomeTabAppExitPresenter"

    .line 852004
    .line 852005
    const/4 v3, 0x0

    .line 852006
    if-nez v1, :cond_3

    .line 852007
    .line 852008
    iget-boolean v0, v0, Lf2g/f0;->w:Z

    .line 852009
    .line 852010
    if-nez v0, :cond_3

    .line 852011
    .line 852012
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    const-string v1, "getAppContext()"

    .line 852017
    .line 852018
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852019
    .line 852020
    .line 852021
    invoke-static {v0}, Lf2g/i0;->a(Landroid/content/Context;)Z

    .line 852022
    .line 852023
    .line 852024
    move-result v0

    .line 852025
    if-eqz v0, :cond_2

    .line 852026
    .line 852027
    goto :goto_0

    .line 852028
    :cond_2
    :try_start_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    const-string v1, "processWarmRestart has called!"

    .line 852033
    .line 852034
    new-array v4, v3, [Ljava/lang/Object;

    .line 852035
    .line 852036
    invoke-virtual {v0, v2, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 852040
    .line 852041
    .line 852042
    move-result v0

    .line 852043
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 852044
    .line 852045
    .line 852046
    invoke-static {v3}, Ljava/lang/System;->exit(I)V

    .line 852047
    .line 852048
    .line 852049
    new-instance v0, Ljava/lang/RuntimeException;

    .line 852050
    .line 852051
    const-string v1, "System.exit returned normally, while it was supposed to halt JVM."

    .line 852052
    .line 852053
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 852054
    .line 852055
    .line 852056
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 852057
    :catch_0
    move-exception v0

    .line 852058
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 852059
    .line 852060
    .line 852061
    goto :goto_1

    .line 852062
    :cond_3
    :goto_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 852063
    .line 852064
    .line 852065
    move-result-object v0

    .line 852066
    new-array v1, v3, [Ljava/lang/Object;

    .line 852067
    .line 852068
    const-string v3, "processWarmRestart Fail AppOnForeground"

    .line 852069
    .line 852070
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852071
    .line 852072
    .line 852073
    :goto_1
    return-void
.end method
