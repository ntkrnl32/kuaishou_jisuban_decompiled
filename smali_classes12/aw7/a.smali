.class public Law7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 34668544
    const-class v0, Law7/a;

    .line 34668545
    .line 34668546
    const-string v1, "1"

    .line 34668547
    .line 34668548
    const/4 v2, 0x0

    .line 34668549
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34668550
    .line 34668551
    .line 34668552
    move-result v1

    .line 34668553
    if-eqz v1, :cond_0

    .line 34668554
    .line 34668555
    return-void

    .line 34668556
    :cond_0
    const/4 v1, 0x2

    .line 34668557
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34668558
    .line 34668559
    .line 34668560
    move-result v0

    .line 34668561
    if-eqz v0, :cond_1

    .line 34668562
    .line 34668563
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668564
    .line 34668565
    .line 34668566
    move-result-object v2

    .line 34668567
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34668568
    .line 34668569
    .line 34668570
    move-result-object v4

    .line 34668571
    const/4 v5, 0x0

    .line 34668572
    const-class v6, Law7/a;

    .line 34668573
    .line 34668574
    const-string v7, "2"

    .line 34668575
    .line 34668576
    move-object v3, p1

    .line 34668577
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34668578
    .line 34668579
    .line 34668580
    move-result v0

    .line 34668581
    if-eqz v0, :cond_1

    .line 34668582
    .line 34668583
    goto :goto_0

    .line 34668584
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34668585
    .line 34668586
    invoke-static {p1}, Luy/p4;->b3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 34668587
    .line 34668588
    .line 34668589
    move-result-object v0

    .line 34668590
    if-nez v0, :cond_2

    .line 34668591
    .line 34668592
    goto :goto_0

    .line 34668593
    :cond_2
    sget-object v2, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 34668594
    .line 34668595
    const-string v3, "atlas"

    .line 34668596
    .line 34668597
    invoke-static {v2, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 34668598
    .line 34668599
    .line 34668600
    move-result-object v2

    .line 34668601
    invoke-static {p1}, Luy/u4;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34668602
    .line 34668603
    .line 34668604
    move-result-object p1

    .line 34668605
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34668606
    .line 34668607
    .line 34668608
    move-result-object v3

    .line 34668609
    const-string v4, ":ks-components:photo-detail:detail-core"

    .line 34668610
    .line 34668611
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34668612
    .line 34668613
    .line 34668614
    invoke-virtual {v3, v2}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34668615
    .line 34668616
    .line 34668617
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34668618
    .line 34668619
    .line 34668620
    move-result-object v2

    .line 34668621
    invoke-static {v0, p1, p0, v1, v2}, Lcom/kwai/component/imageextension/util/ImageMetaImagePrefetchUtil;->prefetchAtlas(Lcom/kuaishou/android/model/mix/ImageMeta;Ljava/lang/String;IILcom/yxcorp/image/callercontext/b;)V

    .line 34668622
    .line 34668623
    .line 34668624
    :goto_0
    return-void
.end method
