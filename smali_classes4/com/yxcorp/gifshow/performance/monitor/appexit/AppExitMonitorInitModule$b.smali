.class public final Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$b;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 p3, 0x1

    .line 50528272
    if-eq p2, p3, :cond_2

    .line 50528273
    .line 50528274
    const/4 p1, 0x2

    .line 50528275
    if-eq p2, p1, :cond_1

    .line 50528276
    .line 50528277
    goto :goto_0

    .line 50528278
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;

    .line 50528279
    .line 50528280
    const/4 p2, 0x0

    .line 50528281
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;->g(Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    goto :goto_0

    .line 50528285
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;

    .line 50528286
    .line 50528287
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/performance/monitor/appexit/AppExitMonitorInitModule;->g(Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
