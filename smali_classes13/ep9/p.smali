.class public Lep9/p;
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

.method public static a(Ljava/io/File;)Landroid/graphics/BitmapFactory$Options;
    .locals 3

    .line 18677760
    const-class v0, Lep9/p;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v2, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 18677777
    .line 18677778
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 18677779
    .line 18677780
    .line 18677781
    const/4 v2, 0x1

    .line 18677782
    :try_start_0
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 18677783
    .line 18677784
    new-instance v2, Ljava/io/FileInputStream;

    .line 18677785
    .line 18677786
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18677787
    .line 18677788
    .line 18677789
    :try_start_1
    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 18677793
    .line 18677794
    .line 18677795
    goto :goto_1

    .line 18677796
    :catchall_0
    move-exception p0

    .line 18677797
    move-object v1, v2

    .line 18677798
    goto :goto_2

    .line 18677799
    :catch_0
    move-exception p0

    .line 18677800
    move-object v1, v2

    .line 18677801
    goto :goto_0

    .line 18677802
    :catchall_1
    move-exception p0

    .line 18677803
    goto :goto_2

    .line 18677804
    :catch_1
    move-exception p0

    .line 18677805
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 18677809
    .line 18677810
    .line 18677811
    :goto_1
    return-object v0

    .line 18677812
    :goto_2
    invoke-static {v1}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 18677813
    .line 18677814
    .line 18677815
    throw p0
.end method
