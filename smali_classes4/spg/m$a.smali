.class public Lspg/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/t1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lspg/m;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lspg/m;


# direct methods
.method public constructor <init>(Lspg/m;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lspg/m$a;->a:Lspg/m;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 17170432
    const-class v0, Lspg/m$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Ln08/g$a;->e:Ln08/g$a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "MessageUnreadHelper onKwaiConversationClear: "

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object p1, p0, Lspg/m$a;->a:Lspg/m;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lspg/m;->e()V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lspg/m$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result p1

    .line 33816591
    if-eqz p1, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    iget-object p1, p0, Lspg/m$a;->a:Lspg/m;

    .line 33816595
    .line 33816596
    invoke-virtual {p1}, Lspg/m;->b()Lcom/kwai/feature/api/social/message/model/UnreadState;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    sget-object v0, Ln08/g$a;->e:Ln08/g$a;

    .line 33816601
    .line 33816602
    invoke-virtual {v0}, Lm08/e;->f()Lm08/b;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816609
    .line 33816610
    .line 33816611
    const-string v2, "MessageUnreadHelper onnKwaiConversationChanged: "

    .line 33816612
    .line 33816613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    .line 33816616
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33816617
    .line 33816618
    .line 33816619
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v1

    .line 33816623
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    if-eqz p1, :cond_2

    .line 33816627
    .line 33816628
    iget-object v0, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 33816629
    .line 33816630
    goto :goto_0

    .line 33816631
    :cond_2
    const/4 v0, 0x0

    .line 33816632
    :goto_0
    if-eqz v0, :cond_6

    .line 33816633
    .line 33816634
    invoke-static {p2}, Lcom/google/common/collect/Lists;->c(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object p2

    .line 33816638
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33816639
    .line 33816640
    .line 33816641
    move-result-object p2

    .line 33816642
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33816643
    .line 33816644
    .line 33816645
    move-result v1

    .line 33816646
    if-eqz v1, :cond_5

    .line 33816647
    .line 33816648
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816649
    .line 33816650
    .line 33816651
    move-result-object v1

    .line 33816652
    check-cast v1, Lcom/kwai/imsdk/d;

    .line 33816653
    .line 33816654
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->M()Z

    .line 33816655
    .line 33816656
    .line 33816657
    move-result v1

    .line 33816658
    if-nez v1, :cond_4

    .line 33816659
    .line 33816660
    iget-boolean v1, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mNeedConsumeUnread:Z

    .line 33816661
    .line 33816662
    if-eqz v1, :cond_3

    .line 33816663
    .line 33816664
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33816665
    .line 33816666
    .line 33816667
    move-result v0

    .line 33816668
    add-int/lit8 v0, v0, 0x1

    .line 33816669
    .line 33816670
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816671
    .line 33816672
    .line 33816673
    move-result-object v0

    .line 33816674
    goto :goto_1

    .line 33816675
    :cond_5
    iget-object p2, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 33816676
    .line 33816677
    if-eqz p2, :cond_6

    .line 33816678
    .line 33816679
    iput-object v0, p1, Lcom/kwai/feature/api/social/message/model/UnreadState;->mConsumedCount:Ljava/lang/Integer;

    .line 33816680
    .line 33816681
    :cond_6
    iget-object p1, p0, Lspg/m$a;->a:Lspg/m;

    .line 33816682
    .line 33816683
    invoke-virtual {p1}, Lspg/m;->e()V

    .line 33816684
    .line 33816685
    .line 33816686
    return-void
.end method

.method public c(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    const-class v0, Lspg/m$a;

    .line 33619969
    .line 33619970
    const-string v1, "2"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    if-eqz p1, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object p1, p0, Lspg/m$a;->a:Lspg/m;

    .line 33619980
    .line 33619981
    invoke-virtual {p1}, Lspg/m;->e()V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method
