.class public Lcom/facebook/imageutils/HeifExifUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imageutils/HeifExifUtil$HeifExifUtilAndroidN;
    }
.end annotation


# direct methods
.method public static a(Ljava/io/InputStream;)I
    .locals 2

    .line 19070976
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070977
    .line 19070978
    const/16 v1, 0x18

    .line 19070979
    .line 19070980
    if-lt v0, v1, :cond_0

    .line 19070981
    .line 19070982
    invoke-static {p0}, Lcom/facebook/imageutils/HeifExifUtil$HeifExifUtilAndroidN;->a(Ljava/io/InputStream;)I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p0

    .line 19070986
    return p0

    .line 19070987
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 19070988
    .line 19070989
    if-eqz p0, :cond_1

    .line 19070990
    .line 19070991
    const-string p0, "HeifExifUtil"

    .line 19070992
    .line 19070993
    const-string v0, "Trying to read Heif Exif information before Android N -> ignoring"

    .line 19070994
    .line 19070995
    invoke-static {p0, v0}, Lxe/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_1
    const/4 p0, 0x0

    .line 19070999
    return p0
.end method
