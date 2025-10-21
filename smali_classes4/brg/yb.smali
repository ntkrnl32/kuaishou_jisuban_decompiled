.class public Lbrg/yb;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/kwai/imsdk/UserStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lbrg/xb;


# direct methods
.method public constructor <init>(Lbrg/xb;Leek/b0;Ljava/util/List;Z)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lbrg/yb;->d:Lbrg/xb;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lbrg/yb;->a:Leek/b0;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lbrg/yb;->b:Ljava/util/List;

    .line 68288517
    .line 68288518
    iput-boolean p4, p0, Lbrg/yb;->c:Z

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
    const-class v0, Lbrg/yb;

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
    iget-object v0, p0, Lbrg/yb;->a:Leek/b0;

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
    const-class v0, Lbrg/yb;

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
    iget-object v0, p0, Lbrg/yb;->b:Ljava/util/List;

    .line 33816600
    .line 33816601
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    move-result v0

    .line 33816605
    if-nez v0, :cond_1

    .line 33816606
    .line 33816607
    iget-object v0, p0, Lbrg/yb;->b:Ljava/util/List;

    .line 33816608
    .line 33816609
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object v0

    .line 33816613
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v0

    .line 33816617
    const-string v1, "uids"

    .line 33816618
    .line 33816619
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816620
    .line 33816621
    .line 33816622
    :cond_1
    iget-boolean v0, p0, Lbrg/yb;->c:Z

    .line 33816623
    .line 33816624
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33816625
    .line 33816626
    .line 33816627
    move-result-object v0

    .line 33816628
    const-string v1, "onlyFromServer"

    .line 33816629
    .line 33816630
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816631
    .line 33816632
    .line 33816633
    if-eqz p2, :cond_2

    .line 33816634
    .line 33816635
    move-object v6, p2

    .line 33816636
    goto :goto_0

    .line 33816637
    :cond_2
    const-string v0, ""

    .line 33816638
    .line 33816639
    move-object v6, v0

    .line 33816640
    :goto_0
    const-string v1, "social_fetchUserOnlineStatus"

    .line 33816641
    .line 33816642
    const-string v2, "MESSAGE_DETAIL"

    .line 33816643
    .line 33816644
    const-string v3, ""

    .line 33816645
    .line 33816646
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816647
    .line 33816648
    move v5, p1

    .line 33816649
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816650
    .line 33816651
    .line 33816652
    :cond_3
    iget-object v0, p0, Lbrg/yb;->a:Leek/b0;

    .line 33816653
    .line 33816654
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816655
    .line 33816656
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816657
    .line 33816658
    .line 33816659
    invoke-interface {v0, v1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 33816660
    .line 33816661
    .line 33816662
    return-void
.end method
