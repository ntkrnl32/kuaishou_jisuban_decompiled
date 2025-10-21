.class public Lbrg/q6;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Lfo9/q2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/u;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 102170624
    iput-object p1, p0, Lbrg/q6;->f:Lbrg/a7;

    .line 102170625
    .line 102170626
    iput-object p2, p0, Lbrg/q6;->a:Leek/u;

    .line 102170627
    .line 102170628
    iput-object p3, p0, Lbrg/q6;->b:Ljava/lang/String;

    .line 102170629
    .line 102170630
    iput-object p4, p0, Lbrg/q6;->c:Ljava/lang/String;

    .line 102170631
    .line 102170632
    iput p5, p0, Lbrg/q6;->d:I

    .line 102170633
    .line 102170634
    iput-object p6, p0, Lbrg/q6;->e:Ljava/util/List;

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
    check-cast p1, Lfo9/q2;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/q6;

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
    iget-object v0, p0, Lbrg/q6;->a:Leek/u;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lbrg/q6;->a:Leek/u;

    .line 17170451
    .line 17170452
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170453
    .line 17170454
    .line 17170455
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/q6;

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
    if-eqz v0, :cond_4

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
    iget-object v0, p0, Lbrg/q6;->b:Ljava/lang/String;

    .line 33816600
    .line 33816601
    const-string v1, "groupId"

    .line 33816602
    .line 33816603
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    iget-object v0, p0, Lbrg/q6;->c:Ljava/lang/String;

    .line 33816607
    .line 33816608
    if-eqz v0, :cond_1

    .line 33816609
    .line 33816610
    const-string v1, "desc"

    .line 33816611
    .line 33816612
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    iget v0, p0, Lbrg/q6;->d:I

    .line 33816616
    .line 33816617
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    const-string v1, "role"

    .line 33816622
    .line 33816623
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816624
    .line 33816625
    .line 33816626
    iget-object v0, p0, Lbrg/q6;->e:Ljava/util/List;

    .line 33816627
    .line 33816628
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result v0

    .line 33816632
    if-nez v0, :cond_2

    .line 33816633
    .line 33816634
    iget-object v0, p0, Lbrg/q6;->e:Ljava/util/List;

    .line 33816635
    .line 33816636
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 33816637
    .line 33816638
    .line 33816639
    move-result-object v0

    .line 33816640
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object v0

    .line 33816644
    const-string v1, "uids"

    .line 33816645
    .line 33816646
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816647
    .line 33816648
    .line 33816649
    :cond_2
    if-eqz p2, :cond_3

    .line 33816650
    .line 33816651
    move-object v6, p2

    .line 33816652
    goto :goto_0

    .line 33816653
    :cond_3
    const-string v0, ""

    .line 33816654
    .line 33816655
    move-object v6, v0

    .line 33816656
    :goto_0
    const-string v1, "social_inviteUsersToGroup"

    .line 33816657
    .line 33816658
    const-string v2, "MESSAGE_DETAIL"

    .line 33816659
    .line 33816660
    const-string v3, ""

    .line 33816661
    .line 33816662
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816663
    .line 33816664
    move v5, p1

    .line 33816665
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816666
    .line 33816667
    .line 33816668
    :cond_4
    iget-object v0, p0, Lbrg/q6;->a:Leek/u;

    .line 33816669
    .line 33816670
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816671
    .line 33816672
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816673
    .line 33816674
    .line 33816675
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816676
    .line 33816677
    .line 33816678
    return-void
.end method
