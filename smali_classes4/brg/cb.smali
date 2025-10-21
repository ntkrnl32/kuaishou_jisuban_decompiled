.class public Lbrg/cb;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Leq9/c<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/msg/KwaiMsg;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ltn9/c;

.field public final synthetic f:Lbrg/sa;


# direct methods
.method public constructor <init>(Lbrg/sa;Leek/b0;Ljava/lang/String;ILjava/lang/String;Ltn9/c;)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lbrg/cb;->f:Lbrg/sa;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Lbrg/cb;->a:Leek/b0;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lbrg/cb;->b:Ljava/lang/String;

    .line 102170629
    .line 102170630
    iput p4, p0, Lbrg/cb;->c:I

    .line 102170631
    .line 102170632
    iput-object p5, p0, Lbrg/cb;->d:Ljava/lang/String;

    .line 102170633
    .line 102170634
    iput-object p6, p0, Lbrg/cb;->e:Ltn9/c;

    .line 102170635
    .line 102170636
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 102170637
    .line 102170638
    .line 102170639
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Leq9/c;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/cb;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v1, "#searchMessages count:"

    .line 17170451
    .line 17170452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    iget-object v1, p1, Leq9/c;->a:Ljava/lang/Object;

    .line 17170458
    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    check-cast v1, Ljava/util/List;

    .line 17170462
    .line 17170463
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 v1, 0x0

    .line 17170469
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v0

    .line 17170476
    const-string v1, "MESSAGE_SEARCH"

    .line 17170477
    .line 17170478
    invoke-static {v1, v0}, Lkt7/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    if-eqz p1, :cond_2

    .line 17170482
    .line 17170483
    iget-object v0, p0, Lbrg/cb;->a:Leek/b0;

    .line 17170484
    .line 17170485
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_1

    .line 17170489
    :cond_2
    iget-object p1, p0, Lbrg/cb;->a:Leek/b0;

    .line 17170490
    .line 17170491
    new-instance v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17170492
    .line 17170493
    const/4 v1, -0x1

    .line 17170494
    const-string v2, "callback null value"

    .line 17170495
    .line 17170496
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/cb;

    .line 33816577
    .line 33816578
    const-string v1, "2"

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
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_2

    .line 33816592
    .line 33816593
    new-instance v7, Ljava/util/HashMap;

    .line 33816594
    .line 33816595
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 33816596
    .line 33816597
    .line 33816598
    iget-object v0, p0, Lbrg/cb;->b:Ljava/lang/String;

    .line 33816599
    .line 33816600
    const-string v1, "keyword"

    .line 33816601
    .line 33816602
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816603
    .line 33816604
    .line 33816605
    iget v0, p0, Lbrg/cb;->c:I

    .line 33816606
    .line 33816607
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v0

    .line 33816611
    const-string v1, "count"

    .line 33816612
    .line 33816613
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816614
    .line 33816615
    .line 33816616
    iget-object v0, p0, Lbrg/cb;->d:Ljava/lang/String;

    .line 33816617
    .line 33816618
    const-string v1, "offset"

    .line 33816619
    .line 33816620
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816621
    .line 33816622
    .line 33816623
    iget-object v0, p0, Lbrg/cb;->e:Ltn9/c;

    .line 33816624
    .line 33816625
    invoke-interface {v0}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 33816626
    .line 33816627
    .line 33816628
    move-result-object v0

    .line 33816629
    const-string v1, "target"

    .line 33816630
    .line 33816631
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816632
    .line 33816633
    .line 33816634
    if-eqz p2, :cond_1

    .line 33816635
    .line 33816636
    move-object v6, p2

    .line 33816637
    goto :goto_0

    .line 33816638
    :cond_1
    const-string v0, ""

    .line 33816639
    .line 33816640
    move-object v6, v0

    .line 33816641
    :goto_0
    const-string v1, "social_searchMessages"

    .line 33816642
    .line 33816643
    const-string v2, "MESSAGE_DETAIL"

    .line 33816644
    .line 33816645
    const-string v3, ""

    .line 33816646
    .line 33816647
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816648
    .line 33816649
    move v5, p1

    .line 33816650
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816651
    .line 33816652
    .line 33816653
    :cond_2
    iget-object v0, p0, Lbrg/cb;->a:Leek/b0;

    .line 33816654
    .line 33816655
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816656
    .line 33816657
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816658
    .line 33816659
    .line 33816660
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816661
    .line 33816662
    .line 33816663
    return-void
.end method
