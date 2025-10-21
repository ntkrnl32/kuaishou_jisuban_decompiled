.class public final Lbrg/n2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n2;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbrg/n2;


# direct methods
.method public constructor <init>(Lbrg/n2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/n2$d;->a:Lbrg/n2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lyy9/a;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Ljava/util/List<",
            "Lbz9/b;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lbrg/n2$d;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "chatTarget"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    const-string v0, "attachments"

    .line 33816593
    .line 33816594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iget-object v0, p0, Lbrg/n2$d;->a:Lbrg/n2;

    .line 33816598
    .line 33816599
    iget-object v0, v0, Lbrg/n2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33816600
    .line 33816601
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816606
    .line 33816607
    .line 33816608
    move-result v1

    .line 33816609
    if-eqz v1, :cond_2

    .line 33816610
    .line 33816611
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v1

    .line 33816615
    check-cast v1, Lgp9/c;

    .line 33816616
    .line 33816617
    new-instance v2, Lcom/kwai/imsdk/d;

    .line 33816618
    .line 33816619
    invoke-interface {p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v3

    .line 33816623
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 33816624
    .line 33816625
    .line 33816626
    move-result v3

    .line 33816627
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object v4

    .line 33816631
    invoke-direct {v2, v3, v4}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 33816632
    .line 33816633
    .line 33816634
    new-instance v3, Ljava/util/ArrayList;

    .line 33816635
    .line 33816636
    const/16 v4, 0xa

    .line 33816637
    .line 33816638
    invoke-static {p2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33816639
    .line 33816640
    .line 33816641
    move-result v4

    .line 33816642
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33816643
    .line 33816644
    .line 33816645
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816646
    .line 33816647
    .line 33816648
    move-result-object v4

    .line 33816649
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 33816650
    .line 33816651
    .line 33816652
    move-result v5

    .line 33816653
    if-eqz v5, :cond_1

    .line 33816654
    .line 33816655
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object v5

    .line 33816659
    check-cast v5, Lbz9/b;

    .line 33816660
    .line 33816661
    sget-object v6, Losg/a;->a:Losg/a;

    .line 33816662
    .line 33816663
    invoke-virtual {v6, v5}, Losg/a;->p(Lbz9/b;)Lsp9/d;

    .line 33816664
    .line 33816665
    .line 33816666
    move-result-object v5

    .line 33816667
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33816668
    .line 33816669
    .line 33816670
    goto :goto_1

    .line 33816671
    :cond_1
    invoke-interface {v1, v2, v3}, Lgp9/c;->c(Lcom/kwai/imsdk/d;Ljava/util/List;)V

    .line 33816672
    .line 33816673
    .line 33816674
    goto :goto_0

    .line 33816675
    :cond_2
    return-void
.end method

.method public b(Lyy9/a;)V
    .locals 5

    .line 17170432
    const-class v0, Lbrg/n2$d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "chatTarget"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/n2$d;->a:Lbrg/n2;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lbrg/n2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Lgp9/c;

    .line 17170467
    .line 17170468
    new-instance v2, Lcom/kwai/imsdk/d;

    .line 17170469
    .line 17170470
    invoke-interface {p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v3

    .line 17170474
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v3

    .line 17170478
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v4

    .line 17170482
    invoke-direct {v2, v3, v4}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-interface {v1, v2}, Lgp9/c;->a(Lcom/kwai/imsdk/d;)V

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    return-void
.end method

.method public c(Lyy9/a;)V
    .locals 5

    .line 17170432
    const-class v0, Lbrg/n2$d;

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
    const-string v0, "chatTarget"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/n2$d;->a:Lbrg/n2;

    .line 17170449
    .line 17170450
    iget-object v0, v0, Lbrg/n2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Lgp9/c;

    .line 17170467
    .line 17170468
    new-instance v2, Lcom/kwai/imsdk/d;

    .line 17170469
    .line 17170470
    invoke-interface {p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v3

    .line 17170474
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v3

    .line 17170478
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v4

    .line 17170482
    invoke-direct {v2, v3, v4}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-interface {v1, v2}, Lgp9/c;->b(Lcom/kwai/imsdk/d;)V

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    return-void
.end method
