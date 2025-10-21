.class public Lbrg/f7;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/u;Ljava/lang/String;Z)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lbrg/f7;->d:Lbrg/a7;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lbrg/f7;->a:Leek/u;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lbrg/f7;->b:Ljava/lang/String;

    .line 68288517
    .line 68288518
    iput-boolean p4, p0, Lbrg/f7;->c:Z

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50528256
    move-object v5, p3

    .line 50528257
    check-cast v5, Ljava/util/List;

    .line 50528258
    .line 50528259
    const-class v0, Lbrg/f7;

    .line 50528260
    .line 50528261
    const-string v1, "3"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move v3, p1

    .line 50528265
    move-object v4, p2

    .line 50528266
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50528267
    .line 50528268
    .line 50528269
    move-result p3

    .line 50528270
    if-eqz p3, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    iget-object p3, p0, Lbrg/f7;->a:Leek/u;

    .line 50528274
    .line 50528275
    invoke-interface {p3}, Leek/u;->isDisposed()Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result p3

    .line 50528279
    if-nez p3, :cond_1

    .line 50528280
    .line 50528281
    iget-object p3, p0, Lbrg/f7;->a:Leek/u;

    .line 50528282
    .line 50528283
    new-instance v0, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 50528284
    .line 50528285
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 50528286
    .line 50528287
    .line 50528288
    invoke-interface {p3, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 50528289
    .line 50528290
    .line 50528291
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/f7;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v1

    .line 17170458
    if-eqz v1, :cond_2

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    check-cast v1, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getStatus()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v2

    .line 17170470
    const/4 v3, 0x1

    .line 17170471
    if-ne v2, v3, :cond_1

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_2
    sget-object p1, Lbrg/e7;->b:Lbrg/e7;

    .line 17170478
    .line 17170479
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17170480
    .line 17170481
    .line 17170482
    iget-object p1, p0, Lbrg/f7;->a:Leek/u;

    .line 17170483
    .line 17170484
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17170485
    .line 17170486
    .line 17170487
    move-result p1

    .line 17170488
    if-nez p1, :cond_3

    .line 17170489
    .line 17170490
    iget-object p1, p0, Lbrg/f7;->a:Leek/u;

    .line 17170491
    .line 17170492
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170493
    .line 17170494
    .line 17170495
    iget-object p1, p0, Lbrg/f7;->a:Leek/u;

    .line 17170496
    .line 17170497
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170498
    .line 17170499
    .line 17170500
    :cond_3
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/f7;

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
    if-eqz v0, :cond_3

    .line 33816592
    .line 33816593
    new-instance v7, Ljava/util/HashMap;

    .line 33816594
    .line 33816595
    const/4 v0, 0x2

    .line 33816596
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816597
    .line 33816598
    .line 33816599
    iget-object v0, p0, Lbrg/f7;->b:Ljava/lang/String;

    .line 33816600
    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    const-string v1, "groupId"

    .line 33816604
    .line 33816605
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_1
    iget-boolean v0, p0, Lbrg/f7;->c:Z

    .line 33816609
    .line 33816610
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    const-string v1, "forceRefresh"

    .line 33816615
    .line 33816616
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    if-eqz p2, :cond_2

    .line 33816620
    .line 33816621
    move-object v6, p2

    .line 33816622
    goto :goto_0

    .line 33816623
    :cond_2
    const-string v0, ""

    .line 33816624
    .line 33816625
    move-object v6, v0

    .line 33816626
    :goto_0
    const-string v1, "social_loadGroupMemberList"

    .line 33816627
    .line 33816628
    const-string v2, "MESSAGE_DETAIL"

    .line 33816629
    .line 33816630
    const-string v3, ""

    .line 33816631
    .line 33816632
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816633
    .line 33816634
    move v5, p1

    .line 33816635
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816636
    .line 33816637
    .line 33816638
    :cond_3
    iget-object v0, p0, Lbrg/f7;->a:Leek/u;

    .line 33816639
    .line 33816640
    invoke-interface {v0}, Leek/u;->isDisposed()Z

    .line 33816641
    .line 33816642
    .line 33816643
    move-result v0

    .line 33816644
    if-nez v0, :cond_4

    .line 33816645
    .line 33816646
    iget-object v0, p0, Lbrg/f7;->a:Leek/u;

    .line 33816647
    .line 33816648
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816649
    .line 33816650
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816651
    .line 33816652
    .line 33816653
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816654
    .line 33816655
    .line 33816656
    :cond_4
    return-void
.end method
