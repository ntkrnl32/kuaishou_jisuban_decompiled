.class public Lbrg/w3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:J

.field public final synthetic d:Lbrg/a4;


# direct methods
.method public constructor <init>(Lbrg/a4;Leek/u;Lcom/kwai/imsdk/d;J)V
    .locals 0

    .line 68288512
    iput-object p1, p0, Lbrg/w3;->d:Lbrg/a4;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Lbrg/w3;->a:Leek/u;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Lbrg/w3;->b:Lcom/kwai/imsdk/d;

    .line 68288517
    .line 68288518
    iput-wide p4, p0, Lbrg/w3;->c:J

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/w3;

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
    iget-object v0, p0, Lbrg/w3;->b:Lcom/kwai/imsdk/d;

    .line 33816600
    .line 33816601
    if-eqz v0, :cond_1

    .line 33816602
    .line 33816603
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    const-string v1, "target"

    .line 33816608
    .line 33816609
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816610
    .line 33816611
    .line 33816612
    :cond_1
    iget-wide v0, p0, Lbrg/w3;->c:J

    .line 33816613
    .line 33816614
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v0

    .line 33816618
    const-string v1, "readSeq"

    .line 33816619
    .line 33816620
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816621
    .line 33816622
    .line 33816623
    if-eqz p2, :cond_2

    .line 33816624
    .line 33816625
    move-object v6, p2

    .line 33816626
    goto :goto_0

    .line 33816627
    :cond_2
    const-string v0, ""

    .line 33816628
    .line 33816629
    move-object v6, v0

    .line 33816630
    :goto_0
    const-string v1, "social_markConversationHasReadTo"

    .line 33816631
    .line 33816632
    const-string v2, "MESSAGE"

    .line 33816633
    .line 33816634
    const-string v3, ""

    .line 33816635
    .line 33816636
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33816637
    .line 33816638
    move v5, p1

    .line 33816639
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33816640
    .line 33816641
    .line 33816642
    :cond_3
    iget-object v0, p0, Lbrg/w3;->a:Leek/u;

    .line 33816643
    .line 33816644
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33816645
    .line 33816646
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33816647
    .line 33816648
    .line 33816649
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33816650
    .line 33816651
    .line 33816652
    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/w3;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lbrg/w3;->a:Leek/u;

    .line 655372
    .line 655373
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lbrg/w3;->a:Leek/u;

    .line 655379
    .line 655380
    invoke-interface {v0}, Leek/g;->onComplete()V

    .line 655381
    .line 655382
    .line 655383
    return-void
.end method
