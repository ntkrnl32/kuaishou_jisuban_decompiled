.class public Lbrg/xa;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lbrg/sa;


# direct methods
.method public constructor <init>(Lbrg/sa;Leek/b0;Ljava/lang/String;IJ)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lbrg/xa;->e:Lbrg/sa;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lbrg/xa;->a:Leek/b0;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lbrg/xa;->b:Ljava/lang/String;

    .line 84803589
    .line 84803590
    iput p4, p0, Lbrg/xa;->c:I

    .line 84803591
    .line 84803592
    iput-wide p5, p0, Lbrg/xa;->d:J

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/xa;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Lbrg/xa;->a:Leek/b0;

    .line 17170446
    .line 17170447
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170448
    .line 17170449
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/xa;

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
    const/4 v0, 0x3

    .line 33816596
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816597
    .line 33816598
    .line 33816599
    iget-object v0, p0, Lbrg/xa;->b:Ljava/lang/String;

    .line 33816600
    .line 33816601
    const-string v1, "target"

    .line 33816602
    .line 33816603
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    iget v0, p0, Lbrg/xa;->c:I

    .line 33816607
    .line 33816608
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    const-string v1, "targetType"

    .line 33816613
    .line 33816614
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816615
    .line 33816616
    .line 33816617
    iget-wide v0, p0, Lbrg/xa;->d:J

    .line 33816618
    .line 33816619
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33816620
    .line 33816621
    .line 33816622
    move-result-object v0

    .line 33816623
    const-string v1, "clientSeq"

    .line 33816624
    .line 33816625
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816626
    .line 33816627
    .line 33816628
    if-eqz p2, :cond_1

    .line 33816629
    .line 33816630
    move-object v6, p2

    .line 33816631
    goto :goto_0

    .line 33816632
    :cond_1
    const-string v0, ""

    .line 33816633
    .line 33816634
    move-object v6, v0

    .line 33816635
    :goto_0
    const-string v1, "social_deleteLocalMessage"

    .line 33816636
    .line 33816637
    const-string v2, "MESSAGE_DETAIL"

    .line 33816638
    .line 33816639
    const-string v3, ""

    .line 33816640
    .line 33816641
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816642
    .line 33816643
    move v5, p1

    .line 33816644
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816645
    .line 33816646
    .line 33816647
    :cond_2
    iget-object v0, p0, Lbrg/xa;->a:Leek/b0;

    .line 33816648
    .line 33816649
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816650
    .line 33816651
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816652
    .line 33816653
    .line 33816654
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816655
    .line 33816656
    .line 33816657
    return-void
.end method
