.class public final Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->W3(Landroid/graphics/Bitmap;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;->c:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;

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
    const-string v0, "it"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085649
    .line 22085650
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 22085651
    .line 22085652
    if-eqz v0, :cond_3

    .line 22085653
    .line 22085654
    const/4 v1, 0x0

    .line 22085655
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085656
    .line 22085657
    .line 22085658
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 22085659
    .line 22085660
    .line 22085661
    move-result-object v0

    .line 22085662
    if-eqz v0, :cond_1

    .line 22085663
    .line 22085664
    new-instance v2, Ljava/io/File;

    .line 22085665
    .line 22085666
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22085667
    .line 22085668
    .line 22085669
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v0

    .line 22085673
    if-eqz v0, :cond_1

    .line 22085674
    .line 22085675
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 22085676
    .line 22085677
    .line 22085678
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    .line 22085679
    .line 22085680
    .line 22085681
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085682
    .line 22085683
    iget-object v0, v0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->n:Landroid/content/ContentResolver;

    .line 22085684
    .line 22085685
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085686
    .line 22085687
    .line 22085688
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085689
    .line 22085690
    iget-object v2, v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 22085691
    .line 22085692
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22085693
    .line 22085694
    .line 22085695
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1

    .line 22085699
    if-eqz v1, :cond_2

    .line 22085700
    .line 22085701
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;->c:Landroid/graphics/Bitmap;

    .line 22085702
    .line 22085703
    iget-object v2, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085704
    .line 22085705
    iget-object v2, v2, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->d:Landroid/graphics/Bitmap$CompressFormat;

    .line 22085706
    .line 22085707
    const/16 v3, 0x5a

    .line 22085708
    .line 22085709
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22085710
    .line 22085711
    .line 22085712
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085713
    .line 22085714
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->x3(Ljava/io/Closeable;)V

    .line 22085715
    .line 22085716
    .line 22085717
    goto :goto_1

    .line 22085718
    :catch_0
    move-exception v0

    .line 22085719
    :try_start_1
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v2

    .line 22085723
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 22085724
    .line 22085725
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-object v3

    .line 22085729
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22085730
    .line 22085731
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085732
    .line 22085733
    .line 22085734
    const-string v5, "mSaveUri="

    .line 22085735
    .line 22085736
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085737
    .line 22085738
    .line 22085739
    iget-object v5, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085740
    .line 22085741
    iget-object v5, v5, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->l:Landroid/net/Uri;

    .line 22085742
    .line 22085743
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085744
    .line 22085745
    .line 22085746
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085747
    .line 22085748
    .line 22085749
    move-result-object v4

    .line 22085750
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22085751
    .line 22085752
    .line 22085753
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085754
    .line 22085755
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22085756
    .line 22085757
    .line 22085758
    goto :goto_0

    .line 22085759
    :catchall_0
    move-exception p1

    .line 22085760
    iget-object v0, p0, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$o;->b:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;

    .line 22085761
    .line 22085762
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->x3(Ljava/io/Closeable;)V

    .line 22085763
    .line 22085764
    .line 22085765
    throw p1

    .line 22085766
    :cond_3
    invoke-static {}, Lpy/a;->h()Lpy/a;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object v0

    .line 22085770
    sget-object v1, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->L:Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;

    .line 22085771
    .line 22085772
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity$a;->a()Ljava/lang/String;

    .line 22085773
    .line 22085774
    .line 22085775
    move-result-object v1

    .line 22085776
    const/4 v2, 0x0

    .line 22085777
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085778
    .line 22085779
    const-string v3, "not defined image url"

    .line 22085780
    .line 22085781
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085782
    .line 22085783
    .line 22085784
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085785
    .line 22085786
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22085787
    .line 22085788
    .line 22085789
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22085790
    .line 22085791
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 22085792
    .line 22085793
    .line 22085794
    return-void
.end method
