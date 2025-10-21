.class public final synthetic Lcom/yxcorp/gifshow/util/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsvi/p4;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsvi/p4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/util/a2;->b:Lsvi/p4;

    iput-object p2, p0, Lcom/yxcorp/gifshow/util/a2;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1179648
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/a2;->b:Lsvi/p4;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/a2;->c:Ljava/lang/String;

    .line 1179651
    .line 1179652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179653
    .line 1179654
    .line 1179655
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 1179656
    .line 1179657
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 1179658
    .line 1179659
    .line 1179660
    const-class v3, Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

    .line 1179661
    .line 1179662
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v1

    .line 1179666
    check-cast v1, Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

    .line 1179667
    .line 1179668
    const/4 v2, 0x0

    .line 1179669
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;->mBackgroundUrl:Ljava/lang/String;

    .line 1179670
    .line 1179671
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179672
    .line 1179673
    .line 1179674
    move-result v3

    .line 1179675
    if-nez v3, :cond_0

    .line 1179676
    .line 1179677
    invoke-static {}, Lcom/yxcorp/image/fresco/wrapper/b;->t()Lcom/yxcorp/image/fresco/wrapper/b;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v3

    .line 1179681
    iget-object v4, v1, Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;->mBackgroundUrl:Ljava/lang/String;

    .line 1179682
    .line 1179683
    invoke-static {v4}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v4

    .line 1179687
    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v4

    .line 1179691
    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v4

    .line 1179695
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1179696
    .line 1179697
    .line 1179698
    move-result-object v5

    .line 1179699
    const-string v6, ":ks-features:ft-feed:kwai-home"

    .line 1179700
    .line 1179701
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v5

    .line 1179708
    invoke-static {v4, v3, v5}, Lcom/yxcorp/image/fresco/wrapper/a;->e(Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 1179709
    .line 1179710
    .line 1179711
    invoke-virtual {v3}, Lcom/yxcorp/image/fresco/wrapper/b;->h()Landroid/graphics/drawable/Drawable;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v3

    .line 1179715
    instance-of v4, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 1179716
    .line 1179717
    if-eqz v4, :cond_0

    .line 1179718
    .line 1179719
    new-instance v2, Ljava/io/File;

    .line 1179720
    .line 1179721
    const v4, -0x59aa2887

    .line 1179722
    .line 1179723
    .line 1179724
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179725
    .line 1179726
    .line 1179727
    move-result-object v4

    .line 1179728
    check-cast v4, Lcom/kuaishou/gifshow/files/FileManager;

    .line 1179729
    .line 1179730
    invoke-virtual {v4}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-object v4

    .line 1179734
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1179735
    .line 1179736
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179737
    .line 1179738
    .line 1179739
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-wide v6

    .line 1179743
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1179744
    .line 1179745
    .line 1179746
    const-string v6, ".jpg"

    .line 1179747
    .line 1179748
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v5

    .line 1179755
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1179756
    .line 1179757
    .line 1179758
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 1179759
    .line 1179760
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v3

    .line 1179764
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1179765
    .line 1179766
    .line 1179767
    move-result-object v4

    .line 1179768
    const/16 v5, 0x64

    .line 1179769
    .line 1179770
    invoke-static {v3, v4, v5}, Lcom/yxcorp/gifshow/util/BitmapUtil;->X(Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    .line 1179771
    .line 1179772
    .line 1179773
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v3

    .line 1179777
    if-eqz v3, :cond_1

    .line 1179778
    .line 1179779
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 1179780
    .line 1179781
    .line 1179782
    move-result v4

    .line 1179783
    if-nez v4, :cond_1

    .line 1179784
    .line 1179785
    new-instance v4, Lsvi/k4;

    .line 1179786
    .line 1179787
    invoke-direct {v4, v0, v3, v1, v2}, Lsvi/k4;-><init>(Lsvi/p4;Lcom/yxcorp/gifshow/HomeActivity;Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;Ljava/io/File;)V

    .line 1179788
    .line 1179789
    .line 1179790
    invoke-static {v4}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179791
    .line 1179792
    .line 1179793
    goto :goto_0

    .line 1179794
    :catch_0
    move-exception v0

    .line 1179795
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1179796
    .line 1179797
    .line 1179798
    :cond_1
    :goto_0
    return-void
.end method
