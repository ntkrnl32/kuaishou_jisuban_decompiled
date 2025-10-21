.class public final synthetic Lbkc/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbkc/p1;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Lcom/mini/stat/StartUpStat;

.field public final synthetic e:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lbkc/p1;Ljava/lang/ref/WeakReference;Lcom/mini/stat/StartUpStat;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc/i1;->b:Lbkc/p1;

    iput-object p2, p0, Lbkc/i1;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lbkc/i1;->d:Lcom/mini/stat/StartUpStat;

    iput-object p4, p0, Lbkc/i1;->e:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    iget-object v0, p0, Lbkc/i1;->b:Lbkc/p1;

    .line 720897
    .line 720898
    iget-object v1, p0, Lbkc/i1;->c:Ljava/lang/ref/WeakReference;

    .line 720899
    .line 720900
    iget-object v2, p0, Lbkc/i1;->d:Lcom/mini/stat/StartUpStat;

    .line 720901
    .line 720902
    iget-object v3, p0, Lbkc/i1;->e:Landroid/net/Uri;

    .line 720903
    .line 720904
    invoke-virtual {v0, v1}, Lbkc/p1;->i(Ljava/lang/ref/WeakReference;)Landroid/app/Activity;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v1

    .line 720908
    if-eqz v1, :cond_2

    .line 720909
    .line 720910
    iget-object v4, v0, Lbkc/p1;->c:Lbl8/j;

    .line 720911
    .line 720912
    if-nez v4, :cond_0

    .line 720913
    .line 720914
    goto :goto_1

    .line 720915
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720916
    .line 720917
    .line 720918
    move-result-wide v4

    .line 720919
    iput-wide v4, v2, Lcom/mini/stat/StartUpStat;->e:J

    .line 720920
    .line 720921
    const-class v4, La5c/d;

    .line 720922
    .line 720923
    const/4 v5, 0x0

    .line 720924
    const-string v6, "2"

    .line 720925
    .line 720926
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v4

    .line 720930
    if-eqz v4, :cond_1

    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_1
    const-string v4, "mini_plugin_start_miniapp_end"

    .line 720934
    .line 720935
    const-string v5, ""

    .line 720936
    .line 720937
    invoke-static {v4, v5}, La5c/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720938
    .line 720939
    .line 720940
    :goto_0
    iget-object v0, v0, Lbkc/p1;->c:Lbl8/j;

    .line 720941
    .line 720942
    invoke-interface {v0, v1, v3, v2}, Lbl8/j;->yU0(Landroid/app/Activity;Landroid/net/Uri;Lcom/mini/stat/StartUpStat;)V

    .line 720943
    .line 720944
    .line 720945
    :cond_2
    :goto_1
    return-void
.end method
