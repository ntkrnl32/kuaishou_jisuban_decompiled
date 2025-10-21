.class public Lbrg/qb;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/util/List<",
        "Lsp9/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lbrg/nb;


# direct methods
.method public constructor <init>(Lbrg/nb;Leek/b0;Lcom/kwai/imsdk/d;JJLjava/util/Set;)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lbrg/qb;->f:Lbrg/nb;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Lbrg/qb;->a:Leek/b0;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lbrg/qb;->b:Lcom/kwai/imsdk/d;

    .line 102170629
    .line 102170630
    iput-wide p4, p0, Lbrg/qb;->c:J

    .line 102170631
    .line 102170632
    iput-wide p6, p0, Lbrg/qb;->d:J

    .line 102170633
    .line 102170634
    iput-object p8, p0, Lbrg/qb;->e:Ljava/util/Set;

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
    .locals 2

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/qb;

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
    iget-object v0, p0, Lbrg/qb;->a:Leek/b0;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/qb;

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
    const/4 v0, 0x4

    .line 33816596
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816597
    .line 33816598
    .line 33816599
    iget-object v0, p0, Lbrg/qb;->b:Lcom/kwai/imsdk/d;

    .line 33816600
    .line 33816601
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    const-string v1, "target"

    .line 33816606
    .line 33816607
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    iget-wide v0, p0, Lbrg/qb;->c:J

    .line 33816611
    .line 33816612
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    const-string v1, "minSeq"

    .line 33816617
    .line 33816618
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816619
    .line 33816620
    .line 33816621
    iget-wide v0, p0, Lbrg/qb;->d:J

    .line 33816622
    .line 33816623
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object v0

    .line 33816627
    const-string v1, "maxSeq"

    .line 33816628
    .line 33816629
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816630
    .line 33816631
    .line 33816632
    iget-object v0, p0, Lbrg/qb;->e:Ljava/util/Set;

    .line 33816633
    .line 33816634
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816635
    .line 33816636
    .line 33816637
    move-result v0

    .line 33816638
    if-nez v0, :cond_1

    .line 33816639
    .line 33816640
    iget-object v0, p0, Lbrg/qb;->e:Ljava/util/Set;

    .line 33816641
    .line 33816642
    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 33816643
    .line 33816644
    .line 33816645
    move-result-object v0

    .line 33816646
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object v0

    .line 33816650
    const-string v1, "types"

    .line 33816651
    .line 33816652
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816653
    .line 33816654
    .line 33816655
    :cond_1
    if-eqz p2, :cond_2

    .line 33816656
    .line 33816657
    move-object v6, p2

    .line 33816658
    goto :goto_0

    .line 33816659
    :cond_2
    const-string v0, ""

    .line 33816660
    .line 33816661
    move-object v6, v0

    .line 33816662
    :goto_0
    const-string v1, "social_fetchEmotionReactionAttachment"

    .line 33816663
    .line 33816664
    const-string v2, "MESSAGE_DETAIL"

    .line 33816665
    .line 33816666
    const-string v3, ""

    .line 33816667
    .line 33816668
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816669
    .line 33816670
    move v5, p1

    .line 33816671
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816672
    .line 33816673
    .line 33816674
    :cond_3
    iget-object v0, p0, Lbrg/qb;->a:Leek/b0;

    .line 33816675
    .line 33816676
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816677
    .line 33816678
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816679
    .line 33816680
    .line 33816681
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816682
    .line 33816683
    .line 33816684
    return-void
.end method
