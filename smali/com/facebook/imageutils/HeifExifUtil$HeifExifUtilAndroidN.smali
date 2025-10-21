.class public Lcom/facebook/imageutils/HeifExifUtil$HeifExifUtilAndroidN;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imageutils/HeifExifUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeifExifUtilAndroidN"
.end annotation

.annotation build Lek/a;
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

.method public static a(Ljava/io/InputStream;)I
    .locals 3

    .line 19070976
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/io/InputStream;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string p0, "Orientation"

    .line 19070982
    .line 19070983
    const/4 v1, 0x1

    .line 19070984
    const-string v2, "dqn0gcdgcqpm/knchgvvjnt0IgjhFzjhVvjn%JfkgGykgWukmCofsqjfO"

    .line 19070985
    .line 19070986
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070990
    return p0

    .line 19070991
    :catch_0
    move-exception p0

    .line 19070992
    sget v0, Lhjd/b;->a:I

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_0

    .line 19070995
    .line 19070996
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 19070997
    .line 19070998
    const/4 v1, 0x3

    .line 19070999
    invoke-interface {v0, v1}, Lxe/c;->b(I)Z

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v0

    .line 19071003
    if-eqz v0, :cond_0

    .line 19071004
    .line 19071005
    sget-object v0, Lxe/a;->a:Lxe/c;

    .line 19071006
    .line 19071007
    const-string v1, "HeifExifUtil"

    .line 19071008
    .line 19071009
    const-string v2, "Failed reading Heif Exif orientation -> ignoring"

    .line 19071010
    .line 19071011
    invoke-interface {v0, v1, v2, p0}, Lxe/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_0
    const/4 p0, 0x0

    .line 19071015
    return p0
.end method
