.class public Lbrg/qa;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltn9/m;


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lbrg/sa;


# direct methods
.method public constructor <init>(Lbrg/sa;Leek/b0;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lbrg/qa;->e:Lbrg/sa;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Lbrg/qa;->a:Leek/b0;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lbrg/qa;->b:Lcom/kwai/imsdk/d;

    .line 84803589
    .line 84803590
    iput-object p4, p0, Lbrg/qa;->c:Ljava/lang/String;

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lbrg/qa;->d:Ljava/lang/String;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33816576
    const-class v0, Lbrg/qa;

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
    iget-object v0, p0, Lbrg/qa;->b:Lcom/kwai/imsdk/d;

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
    iget-object v0, p0, Lbrg/qa;->c:Ljava/lang/String;

    .line 33816611
    .line 33816612
    if-eqz v0, :cond_1

    .line 33816613
    .line 33816614
    const-string v1, "actionType"

    .line 33816615
    .line 33816616
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    :cond_1
    iget-object v0, p0, Lbrg/qa;->d:Ljava/lang/String;

    .line 33816620
    .line 33816621
    if-eqz v0, :cond_2

    .line 33816622
    .line 33816623
    const-string v1, "extraInfo"

    .line 33816624
    .line 33816625
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816626
    .line 33816627
    .line 33816628
    :cond_2
    if-eqz p2, :cond_3

    .line 33816629
    .line 33816630
    move-object v6, p2

    .line 33816631
    goto :goto_0

    .line 33816632
    :cond_3
    const-string v0, ""

    .line 33816633
    .line 33816634
    move-object v6, v0

    .line 33816635
    :goto_0
    const-string v1, "social_sendConversationInactiveEvent"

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
    :cond_4
    iget-object v0, p0, Lbrg/qa;->a:Leek/b0;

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

.method public onSuccess()V
    .locals 2

    .line 655360
    const-class v0, Lbrg/qa;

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
    iget-object v0, p0, Lbrg/qa;->a:Leek/b0;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v1

    .line 655378
    invoke-interface {v0, v1}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method
