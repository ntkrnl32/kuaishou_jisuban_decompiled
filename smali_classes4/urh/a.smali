.class public Lurh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcp8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Mh(Landroid/content/Context;Lcom/kwai/feature/api/social/notice/jsbridge/model/NoticeTextParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/api/social/notice/jsbridge/model/NoticeTextParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/notice/jsbridge/model/NoticeTextResult;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lurh/a;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/kwai/feature/api/social/notice/jsbridge/model/NoticeTextParams;->getNoticeItem()Ljava/lang/Object;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    if-eqz p1, :cond_1

    .line 51052564
    .line 51052565
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51052566
    .line 51052567
    invoke-virtual {p2, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object p1

    .line 51052571
    if-eqz p1, :cond_1

    .line 51052572
    .line 51052573
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    const-string v0, "data"

    .line 51052578
    .line 51052579
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p1

    .line 51052583
    const-class v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 51052584
    .line 51052585
    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object p1

    .line 51052589
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 51052590
    .line 51052591
    if-eqz p1, :cond_1

    .line 51052592
    .line 51052593
    invoke-static {p1}, Lhsh/g;->l(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Ljava/lang/String;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    new-instance p2, Lcom/kwai/feature/api/social/notice/jsbridge/model/NoticeTextResult;

    .line 51052598
    .line 51052599
    invoke-direct {p2, p1}, Lcom/kwai/feature/api/social/notice/jsbridge/model/NoticeTextResult;-><init>(Ljava/lang/String;)V

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052603
    .line 51052604
    .line 51052605
    goto :goto_0

    .line 51052606
    :catch_0
    move-exception p1

    .line 51052607
    const/4 p2, -0x1

    .line 51052608
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p1

    .line 51052612
    const/4 v0, 0x0

    .line 51052613
    invoke-interface {p3, p2, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51052614
    .line 51052615
    .line 51052616
    :cond_1
    :goto_0
    new-instance p1, Lcom/kwai/feature/api/social/notice/jsbridge/model/NoticeTextResult;

    .line 51052617
    .line 51052618
    const-string p2, ""

    .line 51052619
    .line 51052620
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/social/notice/jsbridge/model/NoticeTextResult;-><init>(Ljava/lang/String;)V

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51052624
    .line 51052625
    .line 51052626
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcp8/a;->a(Lcp8/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
