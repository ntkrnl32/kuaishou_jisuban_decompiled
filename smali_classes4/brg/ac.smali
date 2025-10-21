.class public Lbrg/ac;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ltn9/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Lbrg/xb;


# direct methods
.method public constructor <init>(Lbrg/xb;Leek/b0;Ljava/util/List;J)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lbrg/ac;->d:Lbrg/xb;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lbrg/ac;->a:Leek/b0;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lbrg/ac;->b:Ljava/util/List;

    .line 68288517
    .line 68288518
    iput-wide p4, p0, Lbrg/ac;->c:J

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/util/Map;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/ac;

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
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lbrg/ac;->a:Leek/b0;

    .line 17170446
    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    :cond_1
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/ac;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816588
    .line 33816589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816593
    .line 33816594
    .line 33816595
    const-string v1, " "

    .line 33816596
    .line 33816597
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    const-string v1, "IMOnlineStatusManager"

    .line 33816608
    .line 33816609
    invoke-static {v1, v0}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v0

    .line 33816616
    if-eqz v0, :cond_3

    .line 33816617
    .line 33816618
    new-instance v7, Ljava/util/HashMap;

    .line 33816619
    .line 33816620
    const/4 v0, 0x2

    .line 33816621
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816622
    .line 33816623
    .line 33816624
    iget-object v0, p0, Lbrg/ac;->b:Ljava/util/List;

    .line 33816625
    .line 33816626
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816627
    .line 33816628
    .line 33816629
    move-result v0

    .line 33816630
    if-nez v0, :cond_1

    .line 33816631
    .line 33816632
    iget-object v0, p0, Lbrg/ac;->b:Ljava/util/List;

    .line 33816633
    .line 33816634
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v0

    .line 33816638
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object v0

    .line 33816642
    const-string v1, "groupIds"

    .line 33816643
    .line 33816644
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816645
    .line 33816646
    .line 33816647
    :cond_1
    iget-wide v0, p0, Lbrg/ac;->c:J

    .line 33816648
    .line 33816649
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object v0

    .line 33816653
    const-string v1, "cacheExpireDuration"

    .line 33816654
    .line 33816655
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816656
    .line 33816657
    .line 33816658
    if-eqz p2, :cond_2

    .line 33816659
    .line 33816660
    move-object v6, p2

    .line 33816661
    goto :goto_0

    .line 33816662
    :cond_2
    const-string v0, ""

    .line 33816663
    .line 33816664
    move-object v6, v0

    .line 33816665
    :goto_0
    const-string v1, "social_fetchGroupOnlineStatus"

    .line 33816666
    .line 33816667
    const-string v2, "MESSAGE_DETAIL"

    .line 33816668
    .line 33816669
    const-string v3, ""

    .line 33816670
    .line 33816671
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816672
    .line 33816673
    move v5, p1

    .line 33816674
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816675
    .line 33816676
    .line 33816677
    :cond_3
    iget-object v0, p0, Lbrg/ac;->a:Leek/b0;

    .line 33816678
    .line 33816679
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816680
    .line 33816681
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816682
    .line 33816683
    .line 33816684
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816685
    .line 33816686
    .line 33816687
    return-void
.end method
