.class public final Lsvi/q7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/high16 v0, 0x42c80000    # 100.0f

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    int-to-float v0, v0

    .line 327687
    sput v0, Lsvi/q7;->a:F

    .line 327688
    .line 327689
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

.method public static a(Landroid/app/Activity;)Z
    .locals 2

    .line 17235968
    if-eqz p0, :cond_0

    .line 17235969
    .line 17235970
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235971
    .line 17235972
    const/16 v1, 0x18

    .line 17235973
    .line 17235974
    if-lt v0, v1, :cond_0

    .line 17235975
    .line 17235976
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235980
    return p0

    .line 17235981
    :catchall_0
    move-exception p0

    .line 17235982
    sget v0, Lhjd/b;->a:I

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_0
    const/4 p0, 0x0

    .line 17235990
    return p0
.end method

.method public static b(Landroid/app/Activity;)Z
    .locals 3

    .line 17235968
    invoke-static {p0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-static {p0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    invoke-static {p0}, Ly4k/n1;->x(Landroid/content/Context;)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    sub-int/2addr v1, v0

    .line 17235983
    int-to-float v1, v1

    .line 17235984
    sget v2, Lsvi/q7;->a:F

    .line 17235985
    .line 17235986
    cmpg-float v1, v1, v2

    .line 17235987
    .line 17235988
    if-gez v1, :cond_0

    .line 17235989
    .line 17235990
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    :cond_0
    int-to-float v0, v0

    .line 17235995
    invoke-static {p0}, Ly4k/n1;->y(Landroid/app/Activity;)I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p0

    .line 17235999
    int-to-float p0, p0

    .line 17236000
    div-float/2addr v0, p0

    .line 17236001
    const p0, 0x3f99999a    # 1.2f

    .line 17236002
    .line 17236003
    .line 17236004
    cmpg-float p0, v0, p0

    .line 17236005
    .line 17236006
    if-gez p0, :cond_1

    .line 17236007
    .line 17236008
    const/4 p0, 0x1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 p0, 0x0

    .line 17236011
    :goto_0
    return p0
.end method
