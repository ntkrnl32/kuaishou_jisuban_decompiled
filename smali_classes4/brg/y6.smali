.class public Lbrg/y6;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/u;Ljava/util/List;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lbrg/y6;->c:Lbrg/a7;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lbrg/y6;->a:Leek/u;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lbrg/y6;->b:Ljava/util/List;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/y6;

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170466
    .line 17170467
    iget-object v2, p0, Lbrg/y6;->c:Lbrg/a7;

    .line 17170468
    .line 17170469
    invoke-virtual {v2, v1}, Lbrg/a7;->R(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    iget-object v0, p0, Lbrg/y6;->a:Leek/u;

    .line 17170474
    .line 17170475
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object p1, p0, Lbrg/y6;->a:Leek/u;

    .line 17170479
    .line 17170480
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170481
    .line 17170482
    .line 17170483
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 5

    .line 33816576
    const-class v0, Lbrg/y6;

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
    iget-object v0, p0, Lbrg/y6;->b:Ljava/util/List;

    .line 33816588
    .line 33816589
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    const/4 v1, 0x1

    .line 33816594
    if-ne v0, v1, :cond_1

    .line 33816595
    .line 33816596
    iget-object v0, p0, Lbrg/y6;->b:Ljava/util/List;

    .line 33816597
    .line 33816598
    const/4 v1, 0x0

    .line 33816599
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    check-cast v0, Ljava/lang/String;

    .line 33816604
    .line 33816605
    iget-object v1, p0, Lbrg/y6;->a:Leek/u;

    .line 33816606
    .line 33816607
    new-instance v2, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816608
    .line 33816609
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816612
    .line 33816613
    .line 33816614
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816615
    .line 33816616
    .line 33816617
    const-string v4, ""

    .line 33816618
    .line 33816619
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816620
    .line 33816621
    .line 33816622
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816626
    .line 33816627
    .line 33816628
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p2

    .line 33816632
    invoke-direct {v2, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-interface {v1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816636
    .line 33816637
    .line 33816638
    goto :goto_0

    .line 33816639
    :cond_1
    iget-object v0, p0, Lbrg/y6;->a:Leek/u;

    .line 33816640
    .line 33816641
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816642
    .line 33816643
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816647
    .line 33816648
    .line 33816649
    :goto_0
    return-void
.end method
