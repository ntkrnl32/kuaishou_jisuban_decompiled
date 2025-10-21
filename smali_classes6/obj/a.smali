.class public Lobj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I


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

.method public static a(Landroid/content/Context;)I
    .locals 2

    .line 17235968
    sget v0, Lobj/a;->a:I

    .line 17235969
    .line 17235970
    if-gtz v0, :cond_0

    .line 17235971
    .line 17235972
    :try_start_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 17235973
    .line 17235974
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    const-string v1, "window"

    .line 17235978
    .line 17235979
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    check-cast p0, Landroid/view/WindowManager;

    .line 17235984
    .line 17235985
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 17235993
    .line 17235994
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 17235995
    .line 17235996
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result p0

    .line 17236000
    int-to-float p0, p0

    .line 17236001
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17236002
    .line 17236003
    div-float/2addr p0, v0

    .line 17236004
    float-to-int p0, p0

    .line 17236005
    sput p0, Lobj/a;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :catch_0
    const/4 p0, 0x0

    .line 17236009
    sput p0, Lobj/a;->a:I

    .line 17236010
    .line 17236011
    :cond_0
    :goto_0
    sget p0, Lobj/a;->a:I

    .line 17236012
    .line 17236013
    return p0
.end method
