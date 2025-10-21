.class public Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnn7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/chat/kwailink/utils/NetworkUtils;->ping(Ljava/lang/String;II)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$pingTimeout:I

.field public final synthetic val$result:Lnn7/a$b;


# direct methods
.method public constructor <init>(Lnn7/a$b;I)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;->val$result:Lnn7/a$b;

    .line 33882113
    .line 33882114
    iput p2, p0, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;->val$pingTimeout:I

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onFailed(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;->val$result:Lnn7/a$b;

    .line 16908300
    .line 16908301
    const-wide/16 v0, -0x1

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-virtual {p1, v0}, Lnn7/a$b;->c(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public onSuccess([Ljava/net/InetAddress;)V
    .locals 6

    .line 16908288
    const-string v0, "NetworkUtils"

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-wide v1

    .line 16908305
    const/4 v3, 0x0

    .line 16908306
    aget-object p1, p1, v3

    .line 16908307
    .line 16908308
    iget v3, p0, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;->val$pingTimeout:I

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v3}, Ljava/net/InetAddress;->isReachable(I)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v4, "ping, reachable="

    .line 16908320
    .line 16908321
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v3

    .line 16908331
    if-eqz p1, :cond_1

    .line 16908332
    .line 16908333
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-wide v4

    .line 16908337
    sub-long/2addr v4, v1

    .line 16908338
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v1, ", cost="

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v3

    .line 16908358
    iget-object p1, p0, Lcom/kwai/chat/kwailink/utils/NetworkUtils$1;->val$result:Lnn7/a$b;

    .line 16908359
    .line 16908360
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v1

    .line 16908364
    invoke-virtual {p1, v1}, Lnn7/a$b;->c(Ljava/lang/Object;)V

    .line 16908365
    .line 16908366
    .line 16908367
    :cond_1
    invoke-static {v0, v3}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908368
    .line 16908369
    .line 16908370
    goto :goto_0

    .line 16908371
    :catch_0
    move-exception p1

    .line 16908372
    sget-boolean v1, Lcom/kwai/chat/kwailink/log/a;->a:Z

    .line 16908373
    .line 16908374
    const-class v1, Lcom/kwai/chat/kwailink/log/a;

    .line 16908375
    .line 16908376
    const/4 v2, 0x0

    .line 16908377
    const-string v3, "16"

    .line 16908378
    .line 16908379
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908380
    .line 16908381
    .line 16908382
    move-result v1

    .line 16908383
    if-eqz v1, :cond_2

    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :cond_2
    const-string v1, ""

    .line 16908387
    .line 16908388
    invoke-static {v0, v1, p1}, Lcom/kwai/chat/kwailink/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908389
    .line 16908390
    .line 16908391
    :goto_0
    return-void
.end method
