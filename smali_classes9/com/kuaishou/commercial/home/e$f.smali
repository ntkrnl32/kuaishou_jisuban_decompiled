.class public Lcom/kuaishou/commercial/home/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/home/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/home/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/home/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/home/e$f;->b:Lcom/kuaishou/commercial/home/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/commercial/home/e;Lcom/kuaishou/commercial/home/e$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/kuaishou/commercial/home/e$f;-><init>(Lcom/kuaishou/commercial/home/e;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kuaishou/commercial/home/e$f;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$f;->b:Lcom/kuaishou/commercial/home/e;

    .line 17235980
    .line 17235981
    iget-boolean v0, v0, Lcom/kuaishou/commercial/home/e;->Q:Z

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/kuaishou/commercial/home/e$f;->b:Lcom/kuaishou/commercial/home/e;

    .line 17235986
    .line 17235987
    iget-boolean v0, v0, Lcom/kuaishou/commercial/home/e;->B:Z

    .line 17235988
    .line 17235989
    if-nez v0, :cond_1

    .line 17235990
    .line 17235991
    const v0, -0x19a64486

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    check-cast v0, Lfzh/d;

    .line 17235999
    .line 17236000
    invoke-interface {v0, p1}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    if-eqz p1, :cond_1

    .line 17236005
    .line 17236006
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$f;->b:Lcom/kuaishou/commercial/home/e;

    .line 17236007
    .line 17236008
    const/4 v0, 0x1

    .line 17236009
    iput-boolean v0, p1, Lcom/kuaishou/commercial/home/e;->B:Z

    .line 17236010
    .line 17236011
    iget-object p1, p0, Lcom/kuaishou/commercial/home/e$f;->b:Lcom/kuaishou/commercial/home/e;

    .line 17236012
    .line 17236013
    const/4 v0, 0x0

    .line 17236014
    iput-boolean v0, p1, Lcom/kuaishou/commercial/home/e;->Q:Z

    .line 17236015
    .line 17236016
    new-instance p1, Lcom/kuaishou/commercial/home/e$f$a;

    .line 17236017
    .line 17236018
    invoke-direct {p1, p0}, Lcom/kuaishou/commercial/home/e$f$a;-><init>(Lcom/kuaishou/commercial/home/e$f;)V

    .line 17236019
    .line 17236020
    .line 17236021
    const-wide/16 v0, 0x2bc

    .line 17236022
    .line 17236023
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17236024
    .line 17236025
    .line 17236026
    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
