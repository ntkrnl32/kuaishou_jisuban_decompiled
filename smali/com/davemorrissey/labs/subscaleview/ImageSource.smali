.class public final Lcom/davemorrissey/labs/subscaleview/ImageSource;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public cached:Z

.field public final resource:Ljava/lang/Integer;

.field public sHeight:I

.field public sRegion:Landroid/graphics/Rect;

.field public sWidth:I

.field public tile:Z

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 19070981
    .line 19070982
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri:Landroid/net/Uri;

    .line 19070983
    .line 19070984
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->resource:Ljava/lang/Integer;

    .line 19070989
    .line 19070990
    const/4 p1, 0x1

    .line 19070991
    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->tile:Z

    .line 19070992
    .line 19070993
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 38600704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38600705
    .line 38600706
    .line 38600707
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 38600708
    .line 38600709
    const/4 v0, 0x0

    .line 38600710
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri:Landroid/net/Uri;

    .line 38600711
    .line 38600712
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->resource:Ljava/lang/Integer;

    .line 38600713
    .line 38600714
    const/4 v0, 0x0

    .line 38600715
    iput-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->tile:Z

    .line 38600716
    .line 38600717
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38600718
    .line 38600719
    .line 38600720
    move-result v0

    .line 38600721
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    .line 38600722
    .line 38600723
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38600724
    .line 38600725
    .line 38600726
    move-result p1

    .line 38600727
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    .line 38600728
    .line 38600729
    iput-boolean p2, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->cached:Z

    .line 38600730
    .line 38600731
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21626884
    .line 21626885
    .line 21626886
    move-result-object v0

    .line 21626887
    const-string v1, "file:///"

    .line 21626888
    .line 21626889
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21626890
    .line 21626891
    .line 21626892
    move-result v1

    .line 21626893
    if-eqz v1, :cond_0

    .line 21626894
    .line 21626895
    new-instance v1, Ljava/io/File;

    .line 21626896
    .line 21626897
    const/4 v2, 0x7

    .line 21626898
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21626899
    .line 21626900
    .line 21626901
    move-result-object v2

    .line 21626902
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21626903
    .line 21626904
    .line 21626905
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21626906
    .line 21626907
    .line 21626908
    move-result v1

    .line 21626909
    if-nez v1, :cond_0

    .line 21626910
    .line 21626911
    :try_start_0
    const-string v1, "UTF-8"

    .line 21626912
    .line 21626913
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21626914
    .line 21626915
    .line 21626916
    move-result-object v0

    .line 21626917
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21626918
    .line 21626919
    .line 21626920
    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626921
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 21626922
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 21626923
    .line 21626924
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri:Landroid/net/Uri;

    .line 21626925
    .line 21626926
    iput-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->resource:Ljava/lang/Integer;

    .line 21626927
    .line 21626928
    const/4 p1, 0x1

    .line 21626929
    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->tile:Z

    .line 21626930
    .line 21626931
    return-void
.end method

.method public static asset(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const-string v0, "Asset name must not be null"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070982
    .line 19070983
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    const-string v1, "file:///android_asset/"

    .line 19070987
    .line 19070988
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070989
    .line 19070990
    .line 19070991
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    .line 19070994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0

    .line 19070998
    invoke-static {p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    return-object p0
.end method

.method public static bitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 2
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-string v0, "Bitmap must not be null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 17235974
    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    invoke-direct {v0, p0, v1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object v0
.end method

.method public static cachedBitmap(Landroid/graphics/Bitmap;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 2
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-string v0, "Bitmap must not be null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 17235974
    .line 17235975
    const/4 v1, 0x1

    .line 17235976
    invoke-direct {v0, p0, v1}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-object v0
.end method

.method public static resource(I)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object v0
.end method

.method public static uri(Landroid/net/Uri;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-string v0, "Uri must not be null"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Landroid/net/Uri;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object v0
.end method

.method public static uri(Ljava/lang/String;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const-string v0, "Uri must not be null"

    .line 19070977
    .line 19070978
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v0, "://"

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-nez v0, :cond_1

    .line 19070988
    .line 19070989
    const-string v0, "/"

    .line 19070990
    .line 19070991
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-eqz v0, :cond_0

    .line 19070996
    .line 19070997
    const/4 v0, 0x1

    .line 19070998
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071005
    .line 19071006
    .line 19071007
    const-string v1, "file:///"

    .line 19071008
    .line 19071009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071013
    .line 19071014
    .line 19071015
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071016
    .line 19071017
    .line 19071018
    move-result-object p0

    .line 19071019
    :cond_1
    new-instance v0, Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 19071020
    .line 19071021
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19071022
    .line 19071023
    .line 19071024
    move-result-object p0

    .line 19071025
    invoke-direct {v0, p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;-><init>(Landroid/net/Uri;)V

    .line 19071026
    .line 19071027
    .line 19071028
    return-object v0
.end method


# virtual methods
.method public dimensions(II)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 37617664
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 37617665
    .line 37617666
    if-nez v0, :cond_0

    .line 37617667
    .line 37617668
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    .line 37617669
    .line 37617670
    iput p2, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    .line 37617671
    .line 37617672
    :cond_0
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->setInvariants()V

    .line 37617673
    .line 37617674
    .line 37617675
    return-object p0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->bitmap:Landroid/graphics/Bitmap;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getResource()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->resource:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSRegion()Landroid/graphics/Rect;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTile()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->tile:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->uri:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isCached()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->cached:Z

    .line 1
    .line 2
    return v0
.end method

.method public region(Landroid/graphics/Rect;)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->setInvariants()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public final setInvariants()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v1, 0x1

    .line 65541
    iput-boolean v1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->tile:Z

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sWidth:I

    .line 65548
    .line 65549
    iget-object v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sRegion:Landroid/graphics/Rect;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    iput v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->sHeight:I

    .line 65556
    .line 65557
    :cond_0
    return-void
.end method

.method public tiling(Z)Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageSource;->tile:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public tilingDisabled()Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->tiling(Z)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    return-object v0
.end method

.method public tilingEnabled()Lcom/davemorrissey/labs/subscaleview/ImageSource;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const/4 v0, 0x1

    .line 65537
    invoke-virtual {p0, v0}, Lcom/davemorrissey/labs/subscaleview/ImageSource;->tiling(Z)Lcom/davemorrissey/labs/subscaleview/ImageSource;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    return-object v0
.end method
