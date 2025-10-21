.class public final synthetic Lcom/yxcorp/gifshow/performance/monitor/thermal/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/thermal/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/performance/monitor/thermal/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/thermal/b;->b:Lcom/yxcorp/gifshow/performance/monitor/thermal/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50528256
    check-cast p1, Ljava/lang/Float;

    .line 50528257
    .line 50528258
    check-cast p2, Ljava/lang/Float;

    .line 50528259
    .line 50528260
    check-cast p3, Ljava/lang/Long;

    .line 50528261
    .line 50528262
    :try_start_0
    invoke-static {p1, p2, p3}, Lpxh/c;->a(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528263
    .line 50528264
    .line 50528265
    goto :goto_0

    .line 50528266
    :catchall_0
    move-exception p1

    .line 50528267
    sget p2, Lhjd/b;->a:I

    .line 50528268
    .line 50528269
    if-eqz p2, :cond_0

    .line 50528270
    .line 50528271
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528272
    .line 50528273
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string p3, "onBatteryInfoUpdate() | error by "

    .line 50528277
    .line 50528278
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528279
    .line 50528280
    .line 50528281
    invoke-static {p1}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object p1

    .line 50528285
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p1

    .line 50528292
    const-string p2, "VIPLog"

    .line 50528293
    .line 50528294
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528295
    .line 50528296
    .line 50528297
    :cond_0
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50528298
    .line 50528299
    return-object p1
.end method
