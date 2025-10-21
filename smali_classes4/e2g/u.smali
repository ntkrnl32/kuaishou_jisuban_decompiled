.class public final Le2g/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "NasaHomeLogger"
.end annotation


# direct methods
.method public static final a(Lkbg/o0;ZI)V
    .locals 7

    .line 51052544
    const-class v0, Le2g/u;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v2

    .line 51052556
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const/4 v4, 0x0

    .line 51052561
    const-class v5, Le2g/u;

    .line 51052562
    .line 51052563
    const-string v6, "2"

    .line 51052564
    .line 51052565
    move-object v1, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    const-string v0, "page"

    .line 51052574
    .line 51052575
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51052579
    .line 51052580
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51052581
    .line 51052582
    .line 51052583
    const-string v1, "UNLOGIN_OR_NEW_BACK_FIRST_LEVEL_TAB_BACK_REFRESH"

    .line 51052584
    .line 51052585
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51052586
    .line 51052587
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51052588
    .line 51052589
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p1

    .line 51052596
    const-string v2, "take_effect"

    .line 51052597
    .line 51052598
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51052599
    .line 51052600
    .line 51052601
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p1

    .line 51052605
    const-string p2, "user_group"

    .line 51052606
    .line 51052607
    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51052608
    .line 51052609
    .line 51052610
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p1

    .line 51052614
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51052615
    .line 51052616
    const/4 p1, 0x0

    .line 51052617
    invoke-static {p1, p1}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object p1

    .line 51052621
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51052622
    .line 51052623
    .line 51052624
    const-string p2, ""

    .line 51052625
    .line 51052626
    invoke-static {p2, p0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51052627
    .line 51052628
    .line 51052629
    return-void
.end method
