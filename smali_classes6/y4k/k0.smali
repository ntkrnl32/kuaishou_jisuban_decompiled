.class public final Ly4k/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly4k/k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly4k/k0;

    invoke-direct {v0}, Ly4k/k0;-><init>()V

    sput-object v0, Ly4k/k0;->a:Ly4k/k0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-string v0, "imagePath"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    const/4 v1, 0x1

    .line 17235979
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17235980
    .line 17235981
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    :try_start_0
    new-instance v3, Landroid/media/ExifInterface;

    .line 17235986
    .line 17235987
    invoke-direct {v3, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string p0, "Orientation"

    .line 17235991
    .line 17235992
    const-string v4, "dqn0zzdqsr/wukmku{/KnchgTk{gVvjn"

    .line 17235993
    .line 17235994
    invoke-static {v3, p0, v2, v4}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235998
    const/4 v3, 0x6

    .line 17235999
    if-eq p0, v3, :cond_0

    .line 17236000
    .line 17236001
    const/16 v3, 0x8

    .line 17236002
    .line 17236003
    if-eq p0, v3, :cond_0

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :catch_0
    move-exception p0

    .line 17236007
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    const/4 v1, 0x0

    .line 17236011
    :cond_0
    if-eqz v1, :cond_1

    .line 17236012
    .line 17236013
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17236014
    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_1
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17236017
    .line 17236018
    :goto_1
    if-eqz v1, :cond_2

    .line 17236019
    .line 17236020
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17236021
    .line 17236022
    goto :goto_2

    .line 17236023
    :cond_2
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17236024
    .line 17236025
    :goto_2
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17236026
    .line 17236027
    iput p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 17236028
    .line 17236029
    return-object v0
.end method
