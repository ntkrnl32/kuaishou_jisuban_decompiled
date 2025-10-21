.class public Lbrg/rb;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Leq9/c<",
        "Ljava/util/List<",
        "Lsp9/b;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lbrg/nb;


# direct methods
.method public constructor <init>(Lbrg/nb;Leek/b0;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;IZ)V
    .locals 0

    .line 119144448
    iput-object p1, p0, Lbrg/rb;->g:Lbrg/nb;

    .line 119144449
    .line 119144450
    iput-object p2, p0, Lbrg/rb;->a:Leek/b0;

    .line 119144451
    .line 119144452
    iput-object p3, p0, Lbrg/rb;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 119144453
    .line 119144454
    iput p4, p0, Lbrg/rb;->c:I

    .line 119144455
    .line 119144456
    iput-object p5, p0, Lbrg/rb;->d:Ljava/lang/String;

    .line 119144457
    .line 119144458
    iput p6, p0, Lbrg/rb;->e:I

    .line 119144459
    .line 119144460
    iput-boolean p7, p0, Lbrg/rb;->f:Z

    .line 119144461
    .line 119144462
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 119144463
    .line 119144464
    .line 119144465
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Leq9/c;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/rb;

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
    iget-object v0, p0, Lbrg/rb;->a:Leek/b0;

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
    const-class v0, Lbrg/rb;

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
    const/4 v0, 0x5

    .line 33816596
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816597
    .line 33816598
    .line 33816599
    iget-object v0, p0, Lbrg/rb;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33816600
    .line 33816601
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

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
    iget v0, p0, Lbrg/rb;->c:I

    .line 33816611
    .line 33816612
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    const-string v1, "type"

    .line 33816617
    .line 33816618
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816619
    .line 33816620
    .line 33816621
    iget-object v0, p0, Lbrg/rb;->d:Ljava/lang/String;

    .line 33816622
    .line 33816623
    const-string v1, "offset"

    .line 33816624
    .line 33816625
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816626
    .line 33816627
    .line 33816628
    iget v0, p0, Lbrg/rb;->e:I

    .line 33816629
    .line 33816630
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816631
    .line 33816632
    .line 33816633
    move-result-object v0

    .line 33816634
    const-string v1, "count"

    .line 33816635
    .line 33816636
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816637
    .line 33816638
    .line 33816639
    iget-boolean v0, p0, Lbrg/rb;->f:Z

    .line 33816640
    .line 33816641
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v0

    .line 33816645
    const-string v1, "stickMasterOnTop"

    .line 33816646
    .line 33816647
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816648
    .line 33816649
    .line 33816650
    if-eqz p2, :cond_1

    .line 33816651
    .line 33816652
    move-object v6, p2

    .line 33816653
    goto :goto_0

    .line 33816654
    :cond_1
    const-string v0, ""

    .line 33816655
    .line 33816656
    move-object v6, v0

    .line 33816657
    :goto_0
    const-string v1, "social_fetchEmotionReactionDetails"

    .line 33816658
    .line 33816659
    const-string v2, "MESSAGE_DETAIL"

    .line 33816660
    .line 33816661
    const-string v3, ""

    .line 33816662
    .line 33816663
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816664
    .line 33816665
    move v5, p1

    .line 33816666
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816667
    .line 33816668
    .line 33816669
    :cond_2
    iget-object v0, p0, Lbrg/rb;->a:Leek/b0;

    .line 33816670
    .line 33816671
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816672
    .line 33816673
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816674
    .line 33816675
    .line 33816676
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816677
    .line 33816678
    .line 33816679
    return-void
.end method
