.class public Lbrg/m7;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/util/List<",
        "Lfo9/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/b0;Ljava/util/List;I)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lbrg/m7;->d:Lbrg/a7;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lbrg/m7;->a:Leek/b0;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lbrg/m7;->b:Ljava/util/List;

    .line 68288517
    .line 68288518
    iput p4, p0, Lbrg/m7;->c:I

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
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/m7;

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
    iget-object v0, p0, Lbrg/m7;->a:Leek/b0;

    .line 17170446
    .line 17170447
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    :goto_0
    invoke-interface {v0, p1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/m7;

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
    const/4 v0, 0x2

    .line 33816596
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33816597
    .line 33816598
    .line 33816599
    iget-object v0, p0, Lbrg/m7;->b:Ljava/util/List;

    .line 33816600
    .line 33816601
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    const-string v1, "groupIdList"

    .line 33816610
    .line 33816611
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816612
    .line 33816613
    .line 33816614
    iget v0, p0, Lbrg/m7;->c:I

    .line 33816615
    .line 33816616
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    const-string v1, "joinReqInfoType"

    .line 33816621
    .line 33816622
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816623
    .line 33816624
    .line 33816625
    if-eqz p2, :cond_1

    .line 33816626
    .line 33816627
    move-object v6, p2

    .line 33816628
    goto :goto_0

    .line 33816629
    :cond_1
    const-string v0, ""

    .line 33816630
    .line 33816631
    move-object v6, v0

    .line 33816632
    :goto_0
    const-string v1, "social_getJoinRequestSummaryInfos"

    .line 33816633
    .line 33816634
    const-string v2, "MESSAGE_DETAIL"

    .line 33816635
    .line 33816636
    const-string v3, ""

    .line 33816637
    .line 33816638
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816639
    .line 33816640
    move v5, p1

    .line 33816641
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816642
    .line 33816643
    .line 33816644
    :cond_2
    iget-object v0, p0, Lbrg/m7;->a:Leek/b0;

    .line 33816645
    .line 33816646
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816647
    .line 33816648
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816649
    .line 33816650
    .line 33816651
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816652
    .line 33816653
    .line 33816654
    return-void
.end method
