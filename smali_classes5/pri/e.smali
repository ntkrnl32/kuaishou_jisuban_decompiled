.class public final Lpri/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lpri/e;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/third/signal/SignalResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lpri/e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    const/4 v0, 0x1

    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    iget v1, p1, Lcom/yxcorp/gifshow/third/signal/SignalResponse;->result:I

    .line 16908305
    .line 16908306
    if-ne v1, v0, :cond_1

    .line 16908307
    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    const/4 v0, 0x0

    .line 16908310
    :goto_0
    if-eqz v0, :cond_2

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lcom/yxcorp/gifshow/third/signal/SignalResponse;->data:Lcom/yxcorp/gifshow/third/signal/SignalResponse$Data;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    iget-wide v0, p0, Lpri/e;->b:J

    .line 16908317
    .line 16908318
    sget-object v2, Lpri/j;->a:Lpri/j;

    .line 16908319
    .line 16908320
    invoke-virtual {v2}, Lpri/j;->f()Landroid/content/SharedPreferences;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    const-string v3, "key_last_cold_request"

    .line 16908329
    .line 16908330
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    iget-wide v1, p1, Lcom/yxcorp/gifshow/third/signal/SignalResponse$Data;->coldIntervalInMs:J

    .line 16908335
    .line 16908336
    const-string v3, "cold_request_interval_ms"

    .line 16908337
    .line 16908338
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    iget-wide v1, p1, Lcom/yxcorp/gifshow/third/signal/SignalResponse$Data;->triggerIntervalInMs:J

    .line 16908343
    .line 16908344
    const-string p1, "trigger_request_interval_ms"

    .line 16908345
    .line 16908346
    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_2
    :goto_1
    return-void
.end method
