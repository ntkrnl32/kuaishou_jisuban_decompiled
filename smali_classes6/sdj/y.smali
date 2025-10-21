.class public final synthetic Lsdj/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/image/metrics/d;

.field public final synthetic c:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/metrics/d;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdj/y;->b:Lcom/yxcorp/image/metrics/d;

    iput-object p2, p0, Lsdj/y;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Lsdj/y;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1179648
    iget-object v0, p0, Lsdj/y;->b:Lcom/yxcorp/image/metrics/d;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lsdj/y;->c:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1179651
    .line 1179652
    iget-object v2, p0, Lsdj/y;->d:Ljava/lang/Object;

    .line 1179653
    .line 1179654
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179655
    .line 1179656
    .line 1179657
    if-nez v1, :cond_0

    .line 1179658
    .line 1179659
    goto/16 :goto_0

    .line 1179660
    .line 1179661
    :cond_0
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 1179662
    .line 1179663
    .line 1179664
    move-result-object v3

    .line 1179665
    if-nez v3, :cond_1

    .line 1179666
    .line 1179667
    goto/16 :goto_0

    .line 1179668
    .line 1179669
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179670
    .line 1179671
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179672
    .line 1179673
    .line 1179674
    new-instance v4, Ljava/util/Date;

    .line 1179675
    .line 1179676
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 1179677
    .line 1179678
    .line 1179679
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 1179680
    .line 1179681
    const-string v6, "HH:mm:ss.SSS"

    .line 1179682
    .line 1179683
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1179684
    .line 1179685
    .line 1179686
    invoke-virtual {v5, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1179687
    .line 1179688
    .line 1179689
    move-result-object v4

    .line 1179690
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179691
    .line 1179692
    .line 1179693
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->A()Landroid/net/Uri;

    .line 1179694
    .line 1179695
    .line 1179696
    move-result-object v4

    .line 1179697
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v4

    .line 1179701
    const-string v5, " url:"

    .line 1179702
    .line 1179703
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179704
    .line 1179705
    .line 1179706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179707
    .line 1179708
    .line 1179709
    instance-of v5, v2, Lcom/yxcorp/image/callercontext/b;

    .line 1179710
    .line 1179711
    if-eqz v5, :cond_2

    .line 1179712
    .line 1179713
    const-string v5, " bizFt:"

    .line 1179714
    .line 1179715
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179716
    .line 1179717
    .line 1179718
    check-cast v2, Lcom/yxcorp/image/callercontext/b;

    .line 1179719
    .line 1179720
    iget-object v2, v2, Lcom/yxcorp/image/callercontext/b;->b:Ljava/lang/String;

    .line 1179721
    .line 1179722
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179723
    .line 1179724
    .line 1179725
    :cond_2
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v2

    .line 1179729
    if-eqz v2, :cond_3

    .line 1179730
    .line 1179731
    const-string v2, " resizeOption:"

    .line 1179732
    .line 1179733
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179734
    .line 1179735
    .line 1179736
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 1179737
    .line 1179738
    .line 1179739
    move-result-object v2

    .line 1179740
    iget v2, v2, Lpg/d;->a:I

    .line 1179741
    .line 1179742
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179743
    .line 1179744
    .line 1179745
    const-string v2, "x"

    .line 1179746
    .line 1179747
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179748
    .line 1179749
    .line 1179750
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v2

    .line 1179754
    iget v2, v2, Lpg/d;->b:I

    .line 1179755
    .line 1179756
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179757
    .line 1179758
    .line 1179759
    const-string v2, " maxBitmapSize:"

    .line 1179760
    .line 1179761
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179762
    .line 1179763
    .line 1179764
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->x()Lpg/d;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v2

    .line 1179768
    iget v2, v2, Lpg/d;->c:F

    .line 1179769
    .line 1179770
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1179771
    .line 1179772
    .line 1179773
    :cond_3
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v2

    .line 1179777
    if-eqz v2, :cond_4

    .line 1179778
    .line 1179779
    const-string v2, " bitmapConfig:"

    .line 1179780
    .line 1179781
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179782
    .line 1179783
    .line 1179784
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->m()Lpg/b;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v1

    .line 1179788
    iget-object v1, v1, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 1179789
    .line 1179790
    invoke-virtual {v1}, Landroid/graphics/Bitmap$Config;->name()Ljava/lang/String;

    .line 1179791
    .line 1179792
    .line 1179793
    move-result-object v1

    .line 1179794
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179795
    .line 1179796
    .line 1179797
    :cond_4
    iget-object v1, v0, Lsdj/c;->a:Ljava/util/Map;

    .line 1179798
    .line 1179799
    monitor-enter v1

    .line 1179800
    :try_start_0
    iget-object v0, v0, Lsdj/c;->a:Ljava/util/Map;

    .line 1179801
    .line 1179802
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179803
    .line 1179804
    .line 1179805
    move-result-object v2

    .line 1179806
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179807
    .line 1179808
    .line 1179809
    monitor-exit v1

    .line 1179810
    :goto_0
    return-void

    .line 1179811
    :catchall_0
    move-exception v0

    .line 1179812
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179813
    throw v0
.end method
