.class public Lgl8/a;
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

.method public static a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lgl8/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 17235990
    .line 17235991
    const/16 v3, 0x64

    .line 17235992
    .line 17235993
    invoke-virtual {p0, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    array-length v2, v2

    .line 17236001
    const v4, 0x32000

    .line 17236002
    .line 17236003
    .line 17236004
    if-le v2, v4, :cond_1

    .line 17236005
    .line 17236006
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 17236007
    .line 17236008
    .line 17236009
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 17236010
    .line 17236011
    invoke-virtual {p0, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    add-int/lit8 v3, v3, -0xa

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_1
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {p0, v1, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p0

    .line 17236030
    return-object p0
.end method
