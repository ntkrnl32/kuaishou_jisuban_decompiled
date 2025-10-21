.class public Ln99/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:I

.field public c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Ln99/d;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput p1, p0, Ln99/d;->b:I

    .line 33554447
    .line 33554448
    iput-object p2, p0, Ln99/d;->c:Ljava/lang/Throwable;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Ln99/d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    :try_start_0
    const-string v1, "code"

    .line 65553
    .line 65554
    iget v2, p0, Ln99/d;->b:I

    .line 65555
    .line 65556
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65557
    .line 65558
    .line 65559
    const-string v1, "exception"

    .line 65560
    .line 65561
    iget-object v2, p0, Ln99/d;->c:Ljava/lang/Throwable;

    .line 65562
    .line 65563
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65568
    .line 65569
    .line 65570
    const-string v1, "SourceSwitchRunnerException"

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const/4 v2, 0x5

    .line 65577
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65578
    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :catch_0
    move-exception v0

    .line 65582
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    const-string v2, "SwitchRunnerReportRunna"

    .line 65587
    .line 65588
    invoke-virtual {v1, v2, v0}, Li09/m;->logCaughtException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    return-void
.end method
