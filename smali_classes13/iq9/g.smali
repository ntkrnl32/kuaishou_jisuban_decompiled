.class public Liq9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/imsdk/internal/UploadManager$d;


# instance fields
.field public a:J

.field public final synthetic b:Leek/u;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Liq9/h;


# direct methods
.method public constructor <init>(Liq9/h;Leek/u;Ljava/lang/String;J)V
    .locals 0

    .line 67567616
    iput-object p1, p0, Liq9/g;->e:Liq9/h;

    .line 67567617
    .line 67567618
    iput-object p2, p0, Liq9/g;->b:Leek/u;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Liq9/g;->c:Ljava/lang/String;

    .line 67567621
    .line 67567622
    iput-wide p4, p0, Liq9/g;->d:J

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    const-wide/16 p1, 0x0

    .line 67567628
    .line 67567629
    iput-wide p1, p0, Liq9/g;->a:J

    .line 67567630
    .line 67567631
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lgo9/r4;->b(Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/lang/String;)V

    return-void
.end method

.method public b(F)V
    .locals 4

    .line 17039360
    const-class v0, Liq9/g;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-wide v0, p0, Liq9/g;->d:J

    .line 17039372
    .line 17039373
    long-to-float v0, v0

    .line 17039374
    mul-float p1, p1, v0

    .line 17039375
    .line 17039376
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17039377
    .line 17039378
    div-float/2addr p1, v0

    .line 17039379
    float-to-long v0, p1

    .line 17039380
    iget-wide v2, p0, Liq9/g;->a:J

    .line 17039381
    .line 17039382
    cmp-long p1, v0, v2

    .line 17039383
    .line 17039384
    if-lez p1, :cond_1

    .line 17039385
    .line 17039386
    iput-wide v0, p0, Liq9/g;->a:J

    .line 17039387
    .line 17039388
    iget-object p1, p0, Liq9/g;->b:Leek/u;

    .line 17039389
    .line 17039390
    new-instance v2, Liq9/k;

    .line 17039391
    .line 17039392
    iget-object v3, p0, Liq9/g;->c:Ljava/lang/String;

    .line 17039393
    .line 17039394
    invoke-direct {v2, v3, v0, v1}, Liq9/k;-><init>(Ljava/lang/String;J)V

    .line 17039395
    .line 17039396
    .line 17039397
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17039398
    .line 17039399
    .line 17039400
    :cond_1
    return-void
.end method

.method public c()V
    .locals 5

    .line 65536
    const-class v0, Liq9/g;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Liq9/g;->b:Leek/u;

    .line 65548
    .line 65549
    new-instance v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 65550
    .line 65551
    const/16 v2, -0x70

    .line 65552
    .line 65553
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v3

    .line 65557
    const-string v4, "-4005"

    .line 65558
    .line 65559
    invoke-virtual {v3, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v3}, Lrp9/b$b;->a()Lrp9/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    const-string v4, "NEED_REFRESH_FILE_TOKEN"

    .line 65567
    .line 65568
    invoke-direct {v1, v2, v4, v3}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 65569
    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Leek/u;->tryOnError(Ljava/lang/Throwable;)Z

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public synthetic d(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lgo9/r4;->a(Lcom/kwai/imsdk/internal/UploadManager$d;Ljava/util/Map;)V

    return-void
.end method

.method public e(ILjava/lang/String;Lrp9/b;)V
    .locals 6

    .line 51183616
    const-class v0, Liq9/g;

    .line 51183617
    .line 51183618
    const-string v1, "4"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    iget-object v0, p0, Liq9/g;->b:Leek/u;

    .line 51183632
    .line 51183633
    new-instance v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 51183634
    .line 51183635
    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 51183636
    .line 51183637
    .line 51183638
    invoke-interface {v0, v1}, Leek/u;->tryOnError(Ljava/lang/Throwable;)Z

    .line 51183639
    .line 51183640
    .line 51183641
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lgo9/q4;->a(Lcom/kwai/imsdk/internal/UploadManager$c;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    const-class v0, Liq9/g;

    .line 17039363
    .line 17039364
    const-string v1, "1"

    .line 17039365
    .line 17039366
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    if-eqz v0, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    iget-object v0, p0, Liq9/g;->b:Leek/u;

    .line 17039374
    .line 17039375
    new-instance v1, Liq9/k;

    .line 17039376
    .line 17039377
    iget-object v2, p0, Liq9/g;->c:Ljava/lang/String;

    .line 17039378
    .line 17039379
    iget-wide v3, p0, Liq9/g;->d:J

    .line 17039380
    .line 17039381
    invoke-direct {v1, v2, v3, v4, p1}, Liq9/k;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17039385
    .line 17039386
    .line 17039387
    iget-object p1, p0, Liq9/g;->b:Leek/u;

    .line 17039388
    .line 17039389
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17039390
    .line 17039391
    .line 17039392
    :goto_0
    return-void
.end method
