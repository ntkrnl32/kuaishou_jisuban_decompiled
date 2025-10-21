.class public final Lih/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lj2/f;

    .line 65537
    .line 65538
    const/16 v1, 0xc

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 65541
    .line 65542
    .line 65543
    sput-object v0, Lih/a;->a:Lj2/f;

    .line 65544
    .line 65545
    return-void
.end method

.method public static a(Landroid/net/Uri;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 19070976
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    const/4 v1, 0x1

    .line 19070985
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 19070986
    .line 19070987
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p0

    .line 19070991
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 19070992
    .line 19070993
    .line 19070994
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 19070995
    .line 19070996
    const/4 v1, -0x1

    .line 19070997
    if-eq p0, v1, :cond_1

    .line 19070998
    .line 19070999
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19071000
    .line 19071001
    if-ne p0, v1, :cond_0

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    new-instance p0, Landroid/util/Pair;

    .line 19071005
    .line 19071006
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 19071007
    .line 19071008
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v1

    .line 19071012
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19071013
    .line 19071014
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071015
    .line 19071016
    .line 19071017
    move-result-object v0

    .line 19071018
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19071019
    .line 19071020
    .line 19071021
    goto :goto_1

    .line 19071022
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19071023
    :goto_1
    return-object p0
.end method

.method public static b(Ljava/io/InputStream;)Lih/b;
    .locals 5

    .line 21889024
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889025
    .line 21889026
    .line 21889027
    sget-object v0, Lih/a;->a:Lj2/f;

    .line 21889028
    .line 21889029
    invoke-virtual {v0}, Lj2/f;->t()Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v1

    .line 21889033
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 21889034
    .line 21889035
    if-nez v1, :cond_0

    .line 21889036
    .line 21889037
    const/16 v1, 0x4000

    .line 21889038
    .line 21889039
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object v1

    .line 21889043
    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 21889044
    .line 21889045
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21889046
    .line 21889047
    .line 21889048
    const/4 v3, 0x1

    .line 21889049
    iput-boolean v3, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21889050
    .line 21889051
    :try_start_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v3

    .line 21889055
    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 21889056
    .line 21889057
    const/4 v3, 0x0

    .line 21889058
    invoke-static {p0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21889059
    .line 21889060
    .line 21889061
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21889062
    .line 21889063
    const/16 v4, 0x1a

    .line 21889064
    .line 21889065
    if-lt p0, v4, :cond_1

    .line 21889066
    .line 21889067
    iget-object v3, v2, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 21889068
    .line 21889069
    :cond_1
    new-instance p0, Lih/b;

    .line 21889070
    .line 21889071
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 21889072
    .line 21889073
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 21889074
    .line 21889075
    invoke-direct {p0, v4, v2, v3}, Lih/b;-><init>(IILandroid/graphics/ColorSpace;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889076
    .line 21889077
    .line 21889078
    invoke-virtual {v0, v1}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 21889079
    .line 21889080
    .line 21889081
    return-object p0

    .line 21889082
    :catchall_0
    move-exception p0

    .line 21889083
    sget-object v0, Lih/a;->a:Lj2/f;

    .line 21889084
    .line 21889085
    invoke-virtual {v0, v1}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 21889086
    .line 21889087
    .line 21889088
    throw p0
.end method

.method public static c(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    .line 19070976
    sget-object v0, Lih/a$a;->a:[I

    .line 19070977
    .line 19070978
    invoke-virtual {p0}, Landroid/graphics/Bitmap$Config;->ordinal()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p0

    .line 19070982
    aget p0, v0, p0

    .line 19070983
    .line 19070984
    const/4 v0, 0x2

    .line 19070985
    const/4 v1, 0x4

    .line 19070986
    packed-switch p0, :pswitch_data_0

    .line 19070987
    .line 19070988
    .line 19070989
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19070990
    .line 19070991
    const-string v0, "The provided Bitmap.Config is not supported"

    .line 19070992
    .line 19070993
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    throw p0

    .line 19070997
    :pswitch_0
    return v1

    .line 19070998
    :pswitch_1
    const/16 p0, 0x8

    .line 19070999
    .line 19071000
    return p0

    .line 19071001
    :pswitch_2
    return v0

    .line 19071002
    :pswitch_3
    const/4 p0, 0x1

    .line 19071003
    return p0

    .line 19071004
    :pswitch_4
    return v1

    .line 19071005
    nop

    .line 19071006
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(IILandroid/graphics/Bitmap$Config;)I
    .locals 0

    .line 52363264
    mul-int p0, p0, p1

    .line 52363265
    .line 52363266
    invoke-static {p2}, Lih/a;->c(Landroid/graphics/Bitmap$Config;)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    mul-int p0, p0, p1

    .line 52363271
    .line 52363272
    return p0
.end method

.method public static e(Landroid/graphics/Bitmap;)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 18546688
    if-nez p0, :cond_0

    .line 18546689
    .line 18546690
    const/4 p0, 0x0

    .line 18546691
    return p0

    .line 18546692
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 18546693
    .line 18546694
    .line 18546695
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546696
    return p0

    .line 18546697
    :catch_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 18546698
    .line 18546699
    .line 18546700
    move-result p0

    .line 18546701
    return p0
.end method
