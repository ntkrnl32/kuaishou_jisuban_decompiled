.class public Lcom/kuaishou/aegon/AegonLoggingDispatcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lgx/k0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static Log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 50987008
    const-class v0, Lcom/kuaishou/aegon/AegonLoggingDispatcher;

    .line 50987009
    .line 50987010
    const-string v1, "2"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move v3, p0

    .line 50987014
    move-object v4, p1

    .line 50987015
    move-object v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kuaishou/aegon/AegonLoggingDispatcher;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 50987024
    .line 50987025
    .line 50987026
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v0, Lcom/kuaishou/aegon/AegonLoggingDispatcher;

    .line 50987009
    .line 50987010
    const-string v1, "1"

    .line 50987011
    .line 50987012
    const/4 v2, 0x0

    .line 50987013
    move v3, p0

    .line 50987014
    move-object v4, p1

    .line 50987015
    move-object v5, p2

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/AegonLoggingDispatcher;->a:Lgx/k0;

    .line 50987024
    .line 50987025
    if-eqz v0, :cond_1

    .line 50987026
    .line 50987027
    invoke-interface {v0, p0, p1, p2}, Lgx/k0;->Log(ILjava/lang/String;Ljava/lang/String;)V

    .line 50987028
    .line 50987029
    .line 50987030
    :cond_1
    return-void
.end method
