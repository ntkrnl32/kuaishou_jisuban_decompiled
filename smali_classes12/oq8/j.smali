.class public Loq8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Loq8/d;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loq8/d;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Loq8/j;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Loq8/j;->a:Loq8/d;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Loq8/j;->b:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Loq8/j;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Loq8/j;->a:Loq8/d;

    .line 33816588
    .line 33816589
    invoke-interface {v0, p1, p2}, Loq8/d;->onError(ILjava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33816593
    .line 33816594
    const-string v0, "TunaBridge"

    .line 33816595
    .line 33816596
    invoke-interface {p1, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    new-instance v0, Loq8/i;

    .line 33816601
    .line 33816602
    invoke-direct {v0, p0, p2}, Loq8/i;-><init>(Loq8/j;Ljava/lang/String;)V

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-static {p1, v0}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method

.method public b(Ljava/io/Serializable;)V
    .locals 2

    .line 17170432
    const-class v0, Loq8/j;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Loq8/j;->a:Loq8/d;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Loq8/d;->a(Ljava/io/Serializable;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object p1, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_BRIDGE:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 17170449
    .line 17170450
    const-string v0, "TunaBridge"

    .line 17170451
    .line 17170452
    invoke-interface {p1, v0}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    new-instance v0, Loq8/h;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p0}, Loq8/h;-><init>(Loq8/j;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {p1, v0}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method
