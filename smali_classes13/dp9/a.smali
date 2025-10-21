.class public Ldp9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18284544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18284545
    .line 18284546
    .line 18284547
    const-class v0, Ldp9/a;

    .line 18284548
    .line 18284549
    const-string v1, "1"

    .line 18284550
    .line 18284551
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v0

    .line 18284555
    if-eqz v0, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    const-string v0, "ks://"

    .line 18284559
    .line 18284560
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v0

    .line 18284564
    if-eqz v0, :cond_1

    .line 18284565
    .line 18284566
    const/16 v0, 0x2f

    .line 18284567
    .line 18284568
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    const/4 v1, 0x5

    .line 18284573
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18284574
    .line 18284575
    .line 18284576
    move-result-object v1

    .line 18284577
    iput-object v1, p0, Ldp9/a;->a:Ljava/lang/String;

    .line 18284578
    .line 18284579
    add-int/lit8 v0, v0, 0x1

    .line 18284580
    .line 18284581
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object p1

    .line 18284585
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object p1

    .line 18284589
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result p1

    .line 18284593
    iput p1, p0, Ldp9/a;->b:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284594
    .line 18284595
    goto :goto_0

    .line 18284596
    :catch_0
    move-exception p1

    .line 18284597
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18284598
    .line 18284599
    .line 18284600
    :goto_0
    return-void

    .line 18284601
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18284602
    .line 18284603
    const-string v0, "Invalid uri format."

    .line 18284604
    .line 18284605
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18284606
    .line 18284607
    .line 18284608
    throw p1
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 3

    .line 17039360
    const-class v0, Ldp9/a;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result v0

    .line 17039384
    if-nez v0, :cond_1

    .line 17039385
    .line 17039386
    const-string v0, "ks://"

    .line 17039387
    .line 17039388
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17039389
    .line 17039390
    .line 17039391
    move-result p0

    .line 17039392
    if-eqz p0, :cond_1

    .line 17039393
    .line 17039394
    const/4 p0, 0x1

    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_1
    const/4 p0, 0x0

    .line 17039397
    :goto_0
    return p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldp9/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Ldp9/a;->b:I

    .line 65537
    .line 65538
    return v0
.end method
