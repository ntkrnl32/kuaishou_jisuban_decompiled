.class public final Lk2/u0$n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method public static a(I)I
    .locals 4

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    const/4 v1, 0x0

    .line 21889026
    const/4 v2, 0x1

    .line 21889027
    :goto_0
    const/16 v3, 0x100

    .line 21889028
    .line 21889029
    if-gt v2, v3, :cond_9

    .line 21889030
    .line 21889031
    and-int v3, p0, v2

    .line 21889032
    .line 21889033
    if-eqz v3, :cond_8

    .line 21889034
    .line 21889035
    if-eq v2, v0, :cond_7

    .line 21889036
    .line 21889037
    const/4 v3, 0x2

    .line 21889038
    if-eq v2, v3, :cond_6

    .line 21889039
    .line 21889040
    const/4 v3, 0x4

    .line 21889041
    if-eq v2, v3, :cond_5

    .line 21889042
    .line 21889043
    const/16 v3, 0x8

    .line 21889044
    .line 21889045
    if-eq v2, v3, :cond_4

    .line 21889046
    .line 21889047
    const/16 v3, 0x10

    .line 21889048
    .line 21889049
    if-eq v2, v3, :cond_3

    .line 21889050
    .line 21889051
    const/16 v3, 0x20

    .line 21889052
    .line 21889053
    if-eq v2, v3, :cond_2

    .line 21889054
    .line 21889055
    const/16 v3, 0x40

    .line 21889056
    .line 21889057
    if-eq v2, v3, :cond_1

    .line 21889058
    .line 21889059
    const/16 v3, 0x80

    .line 21889060
    .line 21889061
    if-eq v2, v3, :cond_0

    .line 21889062
    .line 21889063
    goto :goto_2

    .line 21889064
    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v3

    .line 21889068
    goto :goto_1

    .line 21889069
    :cond_1
    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v3

    .line 21889073
    goto :goto_1

    .line 21889074
    :cond_2
    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v3

    .line 21889078
    goto :goto_1

    .line 21889079
    :cond_3
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    .line 21889080
    .line 21889081
    .line 21889082
    move-result v3

    .line 21889083
    goto :goto_1

    .line 21889084
    :cond_4
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 21889085
    .line 21889086
    .line 21889087
    move-result v3

    .line 21889088
    goto :goto_1

    .line 21889089
    :cond_5
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    .line 21889090
    .line 21889091
    .line 21889092
    move-result v3

    .line 21889093
    goto :goto_1

    .line 21889094
    :cond_6
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 21889095
    .line 21889096
    .line 21889097
    move-result v3

    .line 21889098
    goto :goto_1

    .line 21889099
    :cond_7
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 21889100
    .line 21889101
    .line 21889102
    move-result v3

    .line 21889103
    :goto_1
    or-int/2addr v1, v3

    .line 21889104
    :cond_8
    :goto_2
    shl-int/lit8 v2, v2, 0x1

    .line 21889105
    .line 21889106
    goto :goto_0

    .line 21889107
    :cond_9
    return v1
.end method
