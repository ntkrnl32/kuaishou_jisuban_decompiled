.class public abstract Laoh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/d;


# instance fields
.field public b:Landroid/graphics/Bitmap;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Laoh/b;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Laoh/b;->b:Landroid/graphics/Bitmap;

    .line 17170447
    .line 17170448
    const/4 p1, 0x0

    .line 17170449
    iput-boolean p1, p0, Laoh/b;->c:Z

    .line 17170450
    .line 17170451
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
.end method

.method public synthetic f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljjb/c;->a(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    move-result p1

    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 4

    .line 84803584
    const-class v0, Laoh/b;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x1

    .line 84803591
    const/4 v3, 0x0

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    aput-object p1, v1, v3

    .line 84803598
    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 p1, 0x2

    .line 84803602
    aput-object p3, v1, p1

    .line 84803603
    .line 84803604
    const/4 p1, 0x3

    .line 84803605
    aput-object p4, v1, p1

    .line 84803606
    .line 84803607
    const/4 p1, 0x4

    .line 84803608
    aput-object p5, v1, p1

    .line 84803609
    .line 84803610
    const-string p1, "2"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object p1

    .line 84803616
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 84803617
    .line 84803618
    if-eq p1, p2, :cond_0

    .line 84803619
    .line 84803620
    check-cast p1, Landroid/graphics/Bitmap;

    .line 84803621
    .line 84803622
    return-object p1

    .line 84803623
    :cond_0
    iget-object p1, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrBytes:[Ljava/lang/String;

    .line 84803624
    .line 84803625
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 84803626
    .line 84803627
    .line 84803628
    move-result p1

    .line 84803629
    if-nez p1, :cond_1

    .line 84803630
    .line 84803631
    iput-boolean v2, p0, Laoh/b;->c:Z

    .line 84803632
    .line 84803633
    iget-object p1, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrBytes:[Ljava/lang/String;

    .line 84803634
    .line 84803635
    aget-object p1, p1, v3

    .line 84803636
    .line 84803637
    invoke-static {p1}, Lyjb/a;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 84803638
    .line 84803639
    .line 84803640
    move-result-object p1

    .line 84803641
    invoke-virtual {p0, p1}, Laoh/b;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 84803642
    .line 84803643
    .line 84803644
    move-result-object p1

    .line 84803645
    return-object p1

    .line 84803646
    :cond_1
    iget-object p1, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrUrls:[Ljava/lang/String;

    .line 84803647
    .line 84803648
    invoke-static {p1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 84803649
    .line 84803650
    .line 84803651
    move-result p1

    .line 84803652
    if-nez p1, :cond_2

    .line 84803653
    .line 84803654
    iput-boolean v2, p0, Laoh/b;->c:Z

    .line 84803655
    .line 84803656
    iget-object p1, p5, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mQrUrls:[Ljava/lang/String;

    .line 84803657
    .line 84803658
    aget-object p1, p1, v3

    .line 84803659
    .line 84803660
    invoke-static {p1}, Lcom/yxcorp/image/request/a;->B(Ljava/lang/String;)Lcom/yxcorp/image/request/a;

    .line 84803661
    .line 84803662
    .line 84803663
    move-result-object p1

    .line 84803664
    invoke-virtual {p1}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 84803665
    .line 84803666
    .line 84803667
    move-result-object p1

    .line 84803668
    const-wide/16 p2, 0x3

    .line 84803669
    .line 84803670
    invoke-static {p1, p2, p3}, Lkpi/l0;->g(Lcom/facebook/imagepipeline/request/ImageRequest;J)Landroid/graphics/Bitmap;

    .line 84803671
    .line 84803672
    .line 84803673
    move-result-object p1

    .line 84803674
    invoke-virtual {p0, p1}, Laoh/b;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 84803675
    .line 84803676
    .line 84803677
    move-result-object p1

    .line 84803678
    return-object p1

    .line 84803679
    :cond_2
    iput-boolean v3, p0, Laoh/b;->c:Z

    .line 84803680
    .line 84803681
    iget-object p1, p0, Laoh/b;->b:Landroid/graphics/Bitmap;

    .line 84803682
    .line 84803683
    if-eqz p1, :cond_3

    .line 84803684
    .line 84803685
    invoke-virtual {p0, p1}, Laoh/b;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 84803686
    .line 84803687
    .line 84803688
    move-result-object p1

    .line 84803689
    return-object p1

    .line 84803690
    :cond_3
    const/4 p1, 0x0

    .line 84803691
    return-object p1
.end method
