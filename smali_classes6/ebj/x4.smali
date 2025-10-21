.class public Lebj/x4;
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

.method public static a(F)F
    .locals 3

    .line 17235968
    const-class v0, Lebj/x4;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 17236001
    .line 17236002
    const/high16 v1, 0x3fa20000    # 1.265625f

    .line 17236003
    .line 17236004
    const v2, 0x3f89999a    # 1.075f

    .line 17236005
    .line 17236006
    .line 17236007
    cmpl-float v1, v0, v1

    .line 17236008
    .line 17236009
    if-ltz v1, :cond_1

    .line 17236010
    .line 17236011
    mul-float p0, p0, v2

    .line 17236012
    .line 17236013
    mul-float p0, p0, v2

    .line 17236014
    .line 17236015
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result p0

    .line 17236019
    int-to-float p0, p0

    .line 17236020
    return p0

    .line 17236021
    :cond_1
    const/high16 v1, 0x3f900000    # 1.125f

    .line 17236022
    .line 17236023
    cmpl-float v0, v0, v1

    .line 17236024
    .line 17236025
    if-ltz v0, :cond_2

    .line 17236026
    .line 17236027
    mul-float p0, p0, v2

    .line 17236028
    .line 17236029
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p0

    .line 17236033
    int-to-float p0, p0

    .line 17236034
    :cond_2
    return p0
.end method

.method public static b(F)F
    .locals 4

    .line 17235968
    const-class v0, Lebj/x4;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 17236001
    .line 17236002
    const/high16 v1, 0x3fa20000    # 1.265625f

    .line 17236003
    .line 17236004
    const v2, 0x3f89999a    # 1.075f

    .line 17236005
    .line 17236006
    .line 17236007
    cmpl-float v3, v0, v1

    .line 17236008
    .line 17236009
    if-ltz v3, :cond_1

    .line 17236010
    .line 17236011
    div-float/2addr p0, v1

    .line 17236012
    mul-float p0, p0, v2

    .line 17236013
    .line 17236014
    mul-float p0, p0, v2

    .line 17236015
    .line 17236016
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p0

    .line 17236020
    int-to-float p0, p0

    .line 17236021
    return p0

    .line 17236022
    :cond_1
    const/high16 v1, 0x3f900000    # 1.125f

    .line 17236023
    .line 17236024
    cmpl-float v0, v0, v1

    .line 17236025
    .line 17236026
    if-ltz v0, :cond_2

    .line 17236027
    .line 17236028
    div-float/2addr p0, v1

    .line 17236029
    mul-float p0, p0, v2

    .line 17236030
    .line 17236031
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p0

    .line 17236035
    int-to-float p0, p0

    .line 17236036
    :cond_2
    return p0
.end method
