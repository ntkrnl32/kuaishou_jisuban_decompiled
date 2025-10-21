.class public final Lixh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# static fields
.field public static final b:Lixh/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lixh/g;

    invoke-direct {v0}, Lixh/g;-><init>()V

    sput-object v0, Lixh/g;->b:Lixh/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lixh/g;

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
    const-string v0, "unknown"

    .line 50528273
    .line 50528274
    if-eq p2, p3, :cond_3

    .line 50528275
    .line 50528276
    const/4 p3, 0x2

    .line 50528277
    if-eq p2, p3, :cond_1

    .line 50528278
    .line 50528279
    goto :goto_0

    .line 50528280
    :cond_1
    sget-object p2, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 50528281
    .line 50528282
    if-nez p1, :cond_2

    .line 50528283
    .line 50528284
    move-object p1, v0

    .line 50528285
    :cond_2
    invoke-virtual {p2, p1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->exitOwner(Ljava/lang/String;)V

    .line 50528286
    .line 50528287
    .line 50528288
    goto :goto_0

    .line 50528289
    :cond_3
    sget-object p2, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->INSTANCE:Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;

    .line 50528290
    .line 50528291
    if-nez p1, :cond_4

    .line 50528292
    .line 50528293
    move-object p1, v0

    .line 50528294
    :cond_4
    invoke-virtual {p2, p1}, Lcom/kwai/performance/stability/leak/monitor/WatermarkMonitor;->entryOwner(Ljava/lang/String;)V

    .line 50528295
    .line 50528296
    .line 50528297
    :goto_0
    return-void
.end method

.method public synthetic f()Z
    .locals 1

    invoke-static {p0}, Lkbg/i2;->a(Lkbg/j2;)Z

    move-result v0

    return v0
.end method
