.class public final Lsvi/y7;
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

.method public static a(Landroid/content/Context;)I
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    invoke-static {p0}, Lsvi/y7;->g(Landroid/content/Context;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {p0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p0

    .line 17039370
    return p0

    .line 17039371
    :cond_0
    const/4 p0, 0x0

    .line 17039372
    return p0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p0}, Lsvi/y7;->h(Landroid/content/Context;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-string v1, "navigation_bar_height"

    .line 17235979
    .line 17235980
    const-string v2, "dimen"

    .line 17235981
    .line 17235982
    const-string v3, "android"

    .line 17235983
    .line 17235984
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p0

    .line 17235992
    invoke-static {p0, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p0

    .line 17235996
    return p0

    .line 17235997
    :cond_0
    const/4 p0, 0x0

    .line 17235998
    return p0
.end method

.method public static c(I)Z
    .locals 6

    .line 17235968
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    int-to-double v0, v0

    .line 17235973
    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    .line 17235974
    .line 17235975
    .line 17235976
    .line 17235977
    .line 17235978
    mul-double v0, v0, v2

    .line 17235979
    .line 17235980
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v2

    .line 17235984
    int-to-double v2, v2

    .line 17235985
    const-wide v4, 0x3fe2c8b439581062L    # 0.587

    .line 17235986
    .line 17235987
    .line 17235988
    .line 17235989
    .line 17235990
    mul-double v2, v2, v4

    .line 17235991
    .line 17235992
    add-double/2addr v0, v2

    .line 17235993
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p0

    .line 17235997
    int-to-double v2, p0

    .line 17235998
    const-wide v4, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 17235999
    .line 17236000
    .line 17236001
    .line 17236002
    .line 17236003
    mul-double v2, v2, v4

    .line 17236004
    .line 17236005
    add-double/2addr v0, v2

    .line 17236006
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 17236007
    .line 17236008
    .line 17236009
    .line 17236010
    .line 17236011
    div-double/2addr v0, v2

    .line 17236012
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 17236013
    .line 17236014
    sub-double/2addr v2, v0

    .line 17236015
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 17236016
    .line 17236017
    cmpg-double p0, v2, v0

    .line 17236018
    .line 17236019
    if-gez p0, :cond_0

    .line 17236020
    .line 17236021
    const/4 p0, 0x1

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_0
    const/4 p0, 0x0

    .line 17236024
    :goto_0
    return p0
.end method

.method public static d()Z
    .locals 1

    .line 327680
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lsvi/y7;->h(Landroid/content/Context;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    xor-int/lit8 v0, v0, 0x1

    .line 327689
    .line 327690
    return v0
.end method

.method public static e(Landroid/content/Context;IZ)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object v0

    .line 51707908
    const-string v1, "navigationbar_is_min"

    .line 51707909
    .line 51707910
    invoke-static {v0, v1, p1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 51707911
    .line 51707912
    .line 51707913
    move-result v0

    .line 51707914
    if-eqz p2, :cond_0

    .line 51707915
    .line 51707916
    if-ne v0, p1, :cond_0

    .line 51707917
    .line 51707918
    invoke-static {p0}, Ly4k/n1;->b(Landroid/content/Context;)Z

    .line 51707919
    .line 51707920
    .line 51707921
    move-result p0

    .line 51707922
    return p0

    .line 51707923
    :cond_0
    if-ne v0, p1, :cond_1

    .line 51707924
    .line 51707925
    const/4 p0, 0x1

    .line 51707926
    goto :goto_0

    .line 51707927
    :cond_1
    const/4 p0, 0x0

    .line 51707928
    :goto_0
    return p0
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "force_fsg_nav_bar"

    .line 17235973
    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p0

    .line 17235979
    if-nez p0, :cond_0

    .line 17235980
    .line 17235981
    const/4 v1, 0x1

    .line 17235982
    :cond_0
    return v1
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-static {p0}, Lsvi/y7;->f(Landroid/content/Context;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    return p0

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const/4 v0, 0x0

    .line 17235984
    const-string v1, "navigationbar_is_min"

    .line 17235985
    .line 17235986
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p0

    .line 17235990
    if-nez p0, :cond_1

    .line 17235991
    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    :cond_1
    return v0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lsvi/y7;->j(Landroid/content/Context;Z)Z

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p0

    .line 17039365
    return p0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x1

    .line 17039361
    invoke-static {p0, v0}, Lsvi/y7;->j(Landroid/content/Context;Z)Z

    .line 17039362
    .line 17039363
    .line 17039364
    move-result p0

    .line 17039365
    return p0
.end method

.method public static j(Landroid/content/Context;Z)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-static {p0}, Lsvi/y7;->f(Landroid/content/Context;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0

    .line 33751051
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    const/4 v1, 0x1

    .line 33751056
    const/4 v2, 0x0

    .line 33751057
    if-eqz v0, :cond_2

    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p0

    .line 33751063
    const-string p1, "navigation_gesture_on"

    .line 33751064
    .line 33751065
    invoke-static {p0, p1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p0

    .line 33751069
    if-nez p0, :cond_1

    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_1
    const/4 v1, 0x0

    .line 33751073
    :goto_0
    return v1

    .line 33751074
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v0

    .line 33751078
    if-eqz v0, :cond_4

    .line 33751079
    .line 33751080
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p0

    .line 33751084
    const-string p1, "hide_navigationbar_enable"

    .line 33751085
    .line 33751086
    invoke-static {p0, p1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result p0

    .line 33751090
    if-nez p0, :cond_3

    .line 33751091
    .line 33751092
    goto :goto_1

    .line 33751093
    :cond_3
    const/4 v1, 0x0

    .line 33751094
    :goto_1
    return v1

    .line 33751095
    :cond_4
    if-eqz p1, :cond_5

    .line 33751096
    .line 33751097
    const/4 p1, -0x1

    .line 33751098
    invoke-static {p0, p1, v1}, Lsvi/y7;->e(Landroid/content/Context;IZ)Z

    .line 33751099
    .line 33751100
    .line 33751101
    move-result p0

    .line 33751102
    return p0

    .line 33751103
    :cond_5
    invoke-static {p0, v2, v2}, Lsvi/y7;->e(Landroid/content/Context;IZ)Z

    .line 33751104
    .line 33751105
    .line 33751106
    move-result p0

    .line 33751107
    return p0
.end method

.method public static k(Landroid/view/Window;I)V
    .locals 2

    .line 33751040
    if-nez p0, :cond_0

    .line 33751041
    .line 33751042
    return-void

    .line 33751043
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751044
    .line 33751045
    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 33751046
    .line 33751047
    .line 33751048
    const/16 v1, 0x1a

    .line 33751049
    .line 33751050
    if-lt v0, v1, :cond_2

    .line 33751051
    .line 33751052
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v0

    .line 33751060
    invoke-static {p1}, Lsvi/y7;->c(I)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    if-eqz p1, :cond_1

    .line 33751065
    .line 33751066
    or-int/lit8 p1, v0, 0x10

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    and-int/lit8 p1, v0, -0x11

    .line 33751070
    .line 33751071
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_2
    return-void
.end method

.method public static l(Landroid/view/Window;ZI)V
    .locals 1

    .line 51118080
    const/high16 v0, 0x8000000

    .line 51118081
    .line 51118082
    if-eqz p1, :cond_0

    .line 51118083
    .line 51118084
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    .line 51118085
    .line 51118086
    .line 51118087
    goto :goto_0

    .line 51118088
    :cond_0
    invoke-static {p0, p2}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 51118089
    .line 51118090
    .line 51118091
    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 51118092
    .line 51118093
    .line 51118094
    :goto_0
    return-void
.end method
