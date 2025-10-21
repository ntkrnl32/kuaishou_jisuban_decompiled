.class public final Lp3i/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3i/c;->d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lp3i/c;


# direct methods
.method public constructor <init>(Lp3i/c;)V
    .locals 0

    iput-object p1, p0, Lp3i/c$e;->b:Lp3i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51052544
    const-class v0, Lp3i/c$e;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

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
    if-eqz p3, :cond_2

    .line 51052560
    .line 51052561
    const/4 p1, -0x1

    .line 51052562
    if-ne p2, p1, :cond_2

    .line 51052563
    .line 51052564
    const-string p1, "album_data_list"

    .line 51052565
    .line 51052566
    invoke-static {p3, p1}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    check-cast p1, Ljava/util/ArrayList;

    .line 51052571
    .line 51052572
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p2

    .line 51052576
    if-eqz p2, :cond_1

    .line 51052577
    .line 51052578
    iget-object p1, p0, Lp3i/c$e;->b:Lp3i/c;

    .line 51052579
    .line 51052580
    iget-object p2, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->d:Lmhd/i;

    .line 51052581
    .line 51052582
    iget-object p3, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->c:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;

    .line 51052583
    .line 51052584
    iget-object v0, p1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 51052585
    .line 51052586
    invoke-virtual {p1, p2, p3, v0}, Lp3i/c;->d(Lmhd/i;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;)V

    .line 51052587
    .line 51052588
    .line 51052589
    return-void

    .line 51052590
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 51052598
    .line 51052599
    iget-object p2, p0, Lp3i/c$e;->b:Lp3i/c;

    .line 51052600
    .line 51052601
    iget-object p2, p2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;

    .line 51052602
    .line 51052603
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$ImageSelectType;->getCropPrams()Landroid/os/Bundle;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p2

    .line 51052607
    iget-object p3, p0, Lp3i/c$e;->b:Lp3i/c;

    .line 51052608
    .line 51052609
    iget v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->mHeight:I

    .line 51052610
    .line 51052611
    const-string v1, "image_height"

    .line 51052612
    .line 51052613
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51052614
    .line 51052615
    .line 51052616
    iget v0, p1, Lcom/yxcorp/gifshow/models/QMedia;->mWidth:I

    .line 51052617
    .line 51052618
    const-string v1, "image_width"

    .line 51052619
    .line 51052620
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 51052621
    .line 51052622
    .line 51052623
    new-instance v0, Ljava/io/File;

    .line 51052624
    .line 51052625
    iget-object p1, p1, Lcom/yxcorp/gifshow/models/QMedia;->path:Ljava/lang/String;

    .line 51052626
    .line 51052627
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51052628
    .line 51052629
    .line 51052630
    invoke-static {v0}, Ly4k/b1;->c(Ljava/io/File;)Landroid/net/Uri;

    .line 51052631
    .line 51052632
    .line 51052633
    move-result-object p1

    .line 51052634
    invoke-virtual {p3, p1, p2}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->a(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 51052635
    .line 51052636
    .line 51052637
    :cond_2
    return-void
.end method
