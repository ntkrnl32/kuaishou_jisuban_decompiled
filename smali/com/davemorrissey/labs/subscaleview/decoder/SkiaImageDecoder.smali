.class public Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageDecoder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/davemorrissey/labs/subscaleview/decoder/ImageDecoder;


# instance fields
.field public final bitmapConfig:Landroid/graphics/Bitmap$Config;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageDecoder;-><init>(Landroid/graphics/Bitmap$Config;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-static {}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->getPreferredBitmapConfig()Landroid/graphics/Bitmap$Config;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    if-eqz p1, :cond_0

    .line 19070984
    .line 19070985
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 19070986
    .line 19070987
    goto :goto_0

    .line 19070988
    :cond_0
    if-eqz v0, :cond_1

    .line 19070989
    .line 19070990
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 19070994
    .line 19070995
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 19070996
    .line 19070997
    :goto_0
    return-void
.end method


# virtual methods
.method public decode(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 8
    .param p2    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 37879808
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 37879813
    .line 37879814
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 37879815
    .line 37879816
    .line 37879817
    iget-object v2, p0, Lcom/davemorrissey/labs/subscaleview/decoder/SkiaImageDecoder;->bitmapConfig:Landroid/graphics/Bitmap$Config;

    .line 37879818
    .line 37879819
    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 37879820
    .line 37879821
    const-string v2, "android.resource://"

    .line 37879822
    .line 37879823
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879824
    .line 37879825
    .line 37879826
    move-result v2

    .line 37879827
    if-eqz v2, :cond_3

    .line 37879828
    .line 37879829
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v0

    .line 37879833
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37879834
    .line 37879835
    .line 37879836
    move-result-object v2

    .line 37879837
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879838
    .line 37879839
    .line 37879840
    move-result v2

    .line 37879841
    if-eqz v2, :cond_0

    .line 37879842
    .line 37879843
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v2

    .line 37879847
    goto :goto_0

    .line 37879848
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object v2

    .line 37879852
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v2

    .line 37879856
    :goto_0
    invoke-virtual {p2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object p2

    .line 37879860
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37879861
    .line 37879862
    .line 37879863
    move-result v3

    .line 37879864
    const/4 v4, 0x2

    .line 37879865
    const/4 v5, 0x1

    .line 37879866
    const/4 v6, 0x0

    .line 37879867
    if-ne v3, v4, :cond_1

    .line 37879868
    .line 37879869
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v4

    .line 37879873
    check-cast v4, Ljava/lang/String;

    .line 37879874
    .line 37879875
    const-string v7, "drawable"

    .line 37879876
    .line 37879877
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result v4

    .line 37879881
    if-eqz v4, :cond_1

    .line 37879882
    .line 37879883
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879884
    .line 37879885
    .line 37879886
    move-result-object p2

    .line 37879887
    check-cast p2, Ljava/lang/String;

    .line 37879888
    .line 37879889
    invoke-virtual {v2, p2, v7, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 37879890
    .line 37879891
    .line 37879892
    move-result v6

    .line 37879893
    goto :goto_1

    .line 37879894
    :cond_1
    if-ne v3, v5, :cond_2

    .line 37879895
    .line 37879896
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object v0

    .line 37879900
    check-cast v0, Ljava/lang/CharSequence;

    .line 37879901
    .line 37879902
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 37879903
    .line 37879904
    .line 37879905
    move-result v0

    .line 37879906
    if-eqz v0, :cond_2

    .line 37879907
    .line 37879908
    :try_start_0
    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object p2

    .line 37879912
    check-cast p2, Ljava/lang/String;

    .line 37879913
    .line 37879914
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37879915
    .line 37879916
    .line 37879917
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37879918
    :catch_0
    :cond_2
    :goto_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 37879919
    .line 37879920
    .line 37879921
    move-result-object p1

    .line 37879922
    invoke-static {p1, v6, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 37879923
    .line 37879924
    .line 37879925
    move-result-object p1

    .line 37879926
    goto :goto_2

    .line 37879927
    :cond_3
    const-string v2, "file:///android_asset/"

    .line 37879928
    .line 37879929
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879930
    .line 37879931
    .line 37879932
    move-result v2

    .line 37879933
    const/4 v3, 0x0

    .line 37879934
    if-eqz v2, :cond_4

    .line 37879935
    .line 37879936
    const/16 p2, 0x16

    .line 37879937
    .line 37879938
    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object p2

    .line 37879942
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 37879943
    .line 37879944
    .line 37879945
    move-result-object p1

    .line 37879946
    invoke-static {p1, p2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->open(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    .line 37879947
    .line 37879948
    .line 37879949
    move-result-object p1

    .line 37879950
    invoke-static {p1, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 37879951
    .line 37879952
    .line 37879953
    move-result-object p1

    .line 37879954
    goto :goto_2

    .line 37879955
    :cond_4
    const-string v2, "file://"

    .line 37879956
    .line 37879957
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37879958
    .line 37879959
    .line 37879960
    move-result v2

    .line 37879961
    if-eqz v2, :cond_5

    .line 37879962
    .line 37879963
    const/4 p1, 0x7

    .line 37879964
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37879965
    .line 37879966
    .line 37879967
    move-result-object p1

    .line 37879968
    invoke-static {p1, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 37879969
    .line 37879970
    .line 37879971
    move-result-object p1

    .line 37879972
    goto :goto_2

    .line 37879973
    :cond_5
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37879974
    .line 37879975
    .line 37879976
    move-result-object p1

    .line 37879977
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 37879978
    .line 37879979
    .line 37879980
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37879981
    :try_start_2
    invoke-static {p1, v3, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 37879982
    .line 37879983
    .line 37879984
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37879985
    if-eqz p1, :cond_6

    .line 37879986
    .line 37879987
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 37879988
    .line 37879989
    .line 37879990
    :catch_1
    :cond_6
    move-object p1, p2

    .line 37879991
    :goto_2
    if-eqz p1, :cond_7

    .line 37879992
    .line 37879993
    return-object p1

    .line 37879994
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37879995
    .line 37879996
    const-string p2, "Skia image region decoder returned null bitmap - image format may not be supported"

    .line 37879997
    .line 37879998
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 37879999
    .line 37880000
    .line 37880001
    throw p1

    .line 37880002
    :catchall_0
    move-exception p2

    .line 37880003
    move-object v3, p1

    .line 37880004
    goto :goto_3

    .line 37880005
    :catchall_1
    move-exception p2

    .line 37880006
    :goto_3
    if-eqz v3, :cond_8

    .line 37880007
    .line 37880008
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 37880009
    .line 37880010
    .line 37880011
    :catch_2
    :cond_8
    throw p2
.end method
