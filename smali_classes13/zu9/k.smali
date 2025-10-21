.class public final Lzu9/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lzu9/k;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    const-string v0, "msg"

    .line 17039373
    .line 17039374
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039375
    .line 17039376
    .line 17039377
    sget-object v0, Lzu9/b;->b:Lzu9/b;

    .line 17039378
    .line 17039379
    invoke-virtual {v0}, Lzu9/b;->a()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    const-string v0, "KdsList"

    .line 17039386
    .line 17039387
    invoke-static {v0, p0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class p1, Lzu9/k;

    .line 67567617
    .line 67567618
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result p3

    .line 67567622
    if-eqz p3, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const/4 v4, 0x0

    .line 67567629
    const-class v5, Lzu9/k;

    .line 67567630
    .line 67567631
    const/4 v1, 0x0

    .line 67567632
    const/4 v3, 0x0

    .line 67567633
    const-string v6, "6"

    .line 67567634
    .line 67567635
    move-object v0, p0

    .line 67567636
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result p2

    .line 67567640
    if-eqz p2, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const/4 p2, 0x0

    .line 67567644
    const-string p3, "5"

    .line 67567645
    .line 67567646
    invoke-static {p0, p2, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567647
    .line 67567648
    .line 67567649
    move-result p1

    .line 67567650
    if-eqz p1, :cond_1

    .line 67567651
    .line 67567652
    goto :goto_0

    .line 67567653
    :cond_1
    const-string p1, "msg"

    .line 67567654
    .line 67567655
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567656
    .line 67567657
    .line 67567658
    const-string p1, "KdsList"

    .line 67567659
    .line 67567660
    invoke-static {p1, p0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567661
    .line 67567662
    .line 67567663
    :goto_0
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Lzu9/k;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result v0

    .line 17039369
    if-eqz v0, :cond_0

    .line 17039370
    .line 17039371
    return-void

    .line 17039372
    :cond_0
    const-string v0, "msg"

    .line 17039373
    .line 17039374
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039375
    .line 17039376
    .line 17039377
    const-string v0, "KdsList"

    .line 17039378
    .line 17039379
    invoke-static {v0, p0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    return-void
.end method
