.class public Lcom/kwai/aieditlib/AIEditComm;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aieditlib/AIEditComm$AIEditMattingOUT;,
        Lcom/kwai/aieditlib/AIEditComm$AIEditImage;,
        Lcom/kwai/aieditlib/AIEditComm$KSPtInfo;,
        Lcom/kwai/aieditlib/AIEditComm$KSVec2f;,
        Lcom/kwai/aieditlib/AIEditComm$KSRect;,
        Lcom/kwai/aieditlib/AIEditComm$KSRectf;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static AIEditGetMainVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "0.0.1"

    return-object v0
.end method

.method public static loadImageToBitmap(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;
    .locals 8

    .line 69533696
    const-class v0, Lcom/kwai/aieditlib/AIEditComm;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lcom/kwai/aieditlib/AIEditComm;

    .line 69533714
    .line 69533715
    const-string v7, "1"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v2, p1

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Landroid/graphics/Bitmap;

    .line 69533728
    .line 69533729
    return-object v0

    .line 69533730
    :cond_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 69533731
    .line 69533732
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 69533733
    .line 69533734
    .line 69533735
    const/4 v1, 0x1

    .line 69533736
    const/4 v2, 0x0

    .line 69533737
    if-lez p2, :cond_4

    .line 69533738
    .line 69533739
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 69533740
    .line 69533741
    if-eqz p3, :cond_1

    .line 69533742
    .line 69533743
    :try_start_0
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object v3

    .line 69533747
    invoke-static {v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533748
    .line 69533749
    .line 69533750
    goto :goto_0

    .line 69533751
    :catch_0
    move-exception p0

    .line 69533752
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 69533753
    .line 69533754
    .line 69533755
    return-object v2

    .line 69533756
    :cond_1
    new-instance v3, Ljava/io/File;

    .line 69533757
    .line 69533758
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69533759
    .line 69533760
    .line 69533761
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 69533762
    .line 69533763
    .line 69533764
    move-result v3

    .line 69533765
    if-eqz v3, :cond_2

    .line 69533766
    .line 69533767
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69533768
    .line 69533769
    .line 69533770
    :cond_2
    :goto_0
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 69533771
    .line 69533772
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 69533773
    .line 69533774
    :goto_1
    div-int v4, v3, v1

    .line 69533775
    .line 69533776
    if-gt v4, p2, :cond_3

    .line 69533777
    .line 69533778
    div-int v4, v0, v1

    .line 69533779
    .line 69533780
    if-le v4, p2, :cond_4

    .line 69533781
    .line 69533782
    :cond_3
    mul-int/lit8 v1, v1, 0x2

    .line 69533783
    .line 69533784
    goto :goto_1

    .line 69533785
    :cond_4
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 69533786
    .line 69533787
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 69533788
    .line 69533789
    .line 69533790
    const/4 v0, 0x0

    .line 69533791
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 69533792
    .line 69533793
    iput v1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 69533794
    .line 69533795
    if-eqz p3, :cond_5

    .line 69533796
    .line 69533797
    :try_start_1
    invoke-static {p0, p1}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 69533798
    .line 69533799
    .line 69533800
    move-result-object p0

    .line 69533801
    invoke-static {p0, v2, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69533802
    .line 69533803
    .line 69533804
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69533805
    goto :goto_2

    .line 69533806
    :catch_1
    move-exception p0

    .line 69533807
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 69533808
    .line 69533809
    .line 69533810
    goto :goto_2

    .line 69533811
    :cond_5
    new-instance p0, Ljava/io/File;

    .line 69533812
    .line 69533813
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69533814
    .line 69533815
    .line 69533816
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 69533817
    .line 69533818
    .line 69533819
    move-result p0

    .line 69533820
    if-eqz p0, :cond_6

    .line 69533821
    .line 69533822
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69533823
    .line 69533824
    .line 69533825
    move-result-object v2

    .line 69533826
    :cond_6
    :goto_2
    return-object v2
.end method

.method public static loadImageToRGBA(Landroid/content/res/AssetManager;Ljava/lang/String;IZLcom/kwai/aieditlib/AIEditComm$AIEditImage;)I
    .locals 7

    .line 85065728
    const-class v0, Lcom/kwai/aieditlib/AIEditComm;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    const/4 v2, 0x4

    .line 85065735
    const/4 v3, 0x1

    .line 85065736
    const/4 v4, 0x0

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    aput-object p0, v1, v4

    .line 85065743
    .line 85065744
    aput-object p1, v1, v3

    .line 85065745
    .line 85065746
    const/4 v5, 0x2

    .line 85065747
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065748
    .line 85065749
    .line 85065750
    move-result-object v6

    .line 85065751
    aput-object v6, v1, v5

    .line 85065752
    .line 85065753
    const/4 v5, 0x3

    .line 85065754
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object v6

    .line 85065758
    aput-object v6, v1, v5

    .line 85065759
    .line 85065760
    aput-object p4, v1, v2

    .line 85065761
    .line 85065762
    const/4 v5, 0x0

    .line 85065763
    const-string v6, "2"

    .line 85065764
    .line 85065765
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85065766
    .line 85065767
    .line 85065768
    move-result-object v0

    .line 85065769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85065770
    .line 85065771
    if-eq v0, v1, :cond_0

    .line 85065772
    .line 85065773
    check-cast v0, Ljava/lang/Number;

    .line 85065774
    .line 85065775
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85065776
    .line 85065777
    .line 85065778
    move-result p0

    .line 85065779
    return p0

    .line 85065780
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/aieditlib/AIEditComm;->loadImageToBitmap(Landroid/content/res/AssetManager;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    .line 85065781
    .line 85065782
    .line 85065783
    move-result-object p0

    .line 85065784
    if-nez p0, :cond_1

    .line 85065785
    .line 85065786
    return v4

    .line 85065787
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 85065788
    .line 85065789
    .line 85065790
    move-result p1

    .line 85065791
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 85065792
    .line 85065793
    .line 85065794
    move-result-object p1

    .line 85065795
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 85065796
    .line 85065797
    .line 85065798
    iput-object p1, p4, Lcom/kwai/aieditlib/AIEditComm$AIEditImage;->buffer:Ljava/nio/ByteBuffer;

    .line 85065799
    .line 85065800
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85065801
    .line 85065802
    .line 85065803
    move-result p1

    .line 85065804
    iput p1, p4, Lcom/kwai/aieditlib/AIEditComm$AIEditImage;->width:I

    .line 85065805
    .line 85065806
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85065807
    .line 85065808
    .line 85065809
    move-result p0

    .line 85065810
    iput p0, p4, Lcom/kwai/aieditlib/AIEditComm$AIEditImage;->height:I

    .line 85065811
    .line 85065812
    iput v2, p4, Lcom/kwai/aieditlib/AIEditComm$AIEditImage;->channel:I

    .line 85065813
    .line 85065814
    return v3
.end method
