.class public Lxuc/r;
.super Lff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lff/b<",
        "Lcom/facebook/common/references/a<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/b0;

.field public final synthetic b:Lwdj/e;


# direct methods
.method public constructor <init>(Leek/b0;Lwdj/e;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lxuc/r;->a:Leek/b0;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lxuc/r;->b:Lwdj/e;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lff/b;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 3
    .param p1    # Lff/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lxuc/r;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lxuc/r;->a:Leek/b0;

    .line 16842764
    .line 16842765
    new-instance v0, Ljava/lang/Throwable;

    .line 16842766
    .line 16842767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842770
    .line 16842771
    .line 16842772
    const-string v2, "fetch decode image fail "

    .line 16842773
    .line 16842774
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    iget-object v2, p0, Lxuc/r;->b:Lwdj/e;

    .line 16842778
    .line 16842779
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v2

    .line 16842783
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842784
    .line 16842785
    .line 16842786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842787
    .line 16842788
    .line 16842789
    move-result-object v1

    .line 16842790
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 16842794
    .line 16842795
    .line 16842796
    return-void
.end method

.method public onNewResultImpl(Lff/c;)V
    .locals 3
    .param p1    # Lff/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lxuc/r;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-interface {p1}, Lff/c;->a()Z

    .line 22085644
    .line 22085645
    .line 22085646
    move-result v0

    .line 22085647
    if-nez v0, :cond_1

    .line 22085648
    .line 22085649
    iget-object p1, p0, Lxuc/r;->a:Leek/b0;

    .line 22085650
    .line 22085651
    new-instance v0, Ljava/lang/Throwable;

    .line 22085652
    .line 22085653
    const-string v1, "dataSource isn\'t finished"

    .line 22085654
    .line 22085655
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 22085659
    .line 22085660
    .line 22085661
    return-void

    .line 22085662
    :cond_1
    invoke-interface {p1}, Lff/c;->getResult()Ljava/lang/Object;

    .line 22085663
    .line 22085664
    .line 22085665
    move-result-object p1

    .line 22085666
    check-cast p1, Lcom/facebook/common/references/a;

    .line 22085667
    .line 22085668
    if-nez p1, :cond_2

    .line 22085669
    .line 22085670
    iget-object p1, p0, Lxuc/r;->a:Leek/b0;

    .line 22085671
    .line 22085672
    new-instance v0, Ljava/lang/Throwable;

    .line 22085673
    .line 22085674
    const-string v1, "closeableImageRef is null"

    .line 22085675
    .line 22085676
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 22085677
    .line 22085678
    .line 22085679
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 22085680
    .line 22085681
    .line 22085682
    return-void

    .line 22085683
    :cond_2
    const/4 v0, 0x0

    .line 22085684
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v1

    .line 22085688
    instance-of v1, v1, Lvg/b;

    .line 22085689
    .line 22085690
    if-eqz v1, :cond_3

    .line 22085691
    .line 22085692
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 22085693
    .line 22085694
    .line 22085695
    move-result-object p1

    .line 22085696
    check-cast p1, Lvg/b;

    .line 22085697
    .line 22085698
    invoke-virtual {p1}, Lvg/b;->h()Landroid/graphics/Bitmap;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v0

    .line 22085702
    goto :goto_1

    .line 22085703
    :cond_3
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v1

    .line 22085707
    instance-of v1, v1, Lvg/a;

    .line 22085708
    .line 22085709
    if-eqz v1, :cond_4

    .line 22085710
    .line 22085711
    invoke-virtual {p1}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    check-cast p1, Lvg/a;

    .line 22085716
    .line 22085717
    invoke-virtual {p1}, Lvg/a;->h()Ljg/b;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object p1

    .line 22085721
    if-eqz p1, :cond_4

    .line 22085722
    .line 22085723
    invoke-interface {p1}, Ljg/b;->getWidth()I

    .line 22085724
    .line 22085725
    .line 22085726
    move-result v0

    .line 22085727
    invoke-interface {p1}, Ljg/b;->getHeight()I

    .line 22085728
    .line 22085729
    .line 22085730
    move-result v1

    .line 22085731
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22085732
    .line 22085733
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22085734
    .line 22085735
    .line 22085736
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085737
    goto :goto_0

    .line 22085738
    :catchall_0
    div-int/lit8 v0, v0, 0x2

    .line 22085739
    .line 22085740
    div-int/lit8 v1, v1, 0x2

    .line 22085741
    .line 22085742
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22085743
    .line 22085744
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22085745
    .line 22085746
    .line 22085747
    move-result-object v0

    .line 22085748
    :goto_0
    if-eqz v0, :cond_4

    .line 22085749
    .line 22085750
    const/4 v1, 0x0

    .line 22085751
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 22085752
    .line 22085753
    .line 22085754
    invoke-interface {p1, v1}, Ljg/b;->getFrame(I)Ljg/c;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object p1

    .line 22085758
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22085759
    .line 22085760
    .line 22085761
    move-result v1

    .line 22085762
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22085763
    .line 22085764
    .line 22085765
    move-result v2

    .line 22085766
    invoke-interface {p1, v1, v2, v0}, Ljg/c;->renderFrame(IILandroid/graphics/Bitmap;)V

    .line 22085767
    .line 22085768
    .line 22085769
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 22085770
    .line 22085771
    :try_start_1
    iget-object p1, p0, Lxuc/r;->a:Leek/b0;

    .line 22085772
    .line 22085773
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 22085774
    .line 22085775
    .line 22085776
    move-result-object v1

    .line 22085777
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 22085778
    .line 22085779
    .line 22085780
    move-result v2

    .line 22085781
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 22085782
    .line 22085783
    .line 22085784
    move-result-object v0

    .line 22085785
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22085786
    .line 22085787
    .line 22085788
    goto :goto_2

    .line 22085789
    :catchall_1
    move-exception p1

    .line 22085790
    iget-object v0, p0, Lxuc/r;->a:Leek/b0;

    .line 22085791
    .line 22085792
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 22085793
    .line 22085794
    .line 22085795
    goto :goto_2

    .line 22085796
    :cond_5
    iget-object p1, p0, Lxuc/r;->a:Leek/b0;

    .line 22085797
    .line 22085798
    new-instance v0, Ljava/lang/Throwable;

    .line 22085799
    .line 22085800
    const-string v1, "bitmap is empty"

    .line 22085801
    .line 22085802
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 22085803
    .line 22085804
    .line 22085805
    invoke-interface {p1, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 22085806
    .line 22085807
    .line 22085808
    :goto_2
    return-void
.end method
