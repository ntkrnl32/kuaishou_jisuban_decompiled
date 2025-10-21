.class public Lcom/frog/engine/utils/ViewUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static appVersionCode:I

.field public static appVersionName:Ljava/lang/String;

.field public static density:F

.field public static mStatusBarHeight:I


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

.method public static addViewInActivityTopWindow(Landroid/app/Activity;Landroid/view/View;I)Z
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 55771136
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 55771137
    .line 55771138
    const-string v1, "13"

    .line 55771139
    .line 55771140
    const/4 v2, 0x0

    .line 55771141
    move-object v3, p0

    .line 55771142
    move-object v4, p1

    .line 55771143
    move v5, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Ljava/lang/Boolean;

    .line 55771153
    .line 55771154
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result p0

    .line 55771158
    return p0

    .line 55771159
    :cond_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 55771160
    .line 55771161
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object v1

    .line 55771168
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-object v1

    .line 55771172
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 55771173
    .line 55771174
    .line 55771175
    const/4 v1, -0x1

    .line 55771176
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 55771177
    .line 55771178
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 55771179
    .line 55771180
    const/4 v1, 0x2

    .line 55771181
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 55771182
    .line 55771183
    const/4 v1, -0x3

    .line 55771184
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 55771185
    .line 55771186
    const/16 v1, 0x11

    .line 55771187
    .line 55771188
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 55771189
    .line 55771190
    if-eqz p2, :cond_1

    .line 55771191
    .line 55771192
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 55771193
    .line 55771194
    or-int/2addr p2, v1

    .line 55771195
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 55771196
    .line 55771197
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 55771198
    .line 55771199
    .line 55771200
    move-result-object p0

    .line 55771201
    invoke-interface {p0, p1, v0}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771202
    .line 55771203
    .line 55771204
    const/4 p0, 0x1

    .line 55771205
    return p0

    .line 55771206
    :catch_0
    move-exception p0

    .line 55771207
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 55771208
    .line 55771209
    .line 55771210
    const/4 p0, 0x0

    .line 55771211
    return p0
.end method

.method public static dip2px(Landroid/content/Context;F)I
    .locals 3

    .line 38207488
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 38207489
    .line 38207490
    const-string v1, "3"

    .line 38207491
    .line 38207492
    const/4 v2, 0x0

    .line 38207493
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v1, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Ljava/lang/Number;

    .line 38207502
    .line 38207503
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38207504
    .line 38207505
    .line 38207506
    move-result p0

    .line 38207507
    return p0

    .line 38207508
    :cond_0
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p0

    .line 38207512
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p0

    .line 38207516
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 38207517
    .line 38207518
    mul-float p1, p1, p0

    .line 38207519
    .line 38207520
    const/high16 p0, 0x3f000000    # 0.5f

    .line 38207521
    .line 38207522
    add-float/2addr p1, p0

    .line 38207523
    float-to-int p0, p1

    .line 38207524
    return p0
.end method

.method public static getAppVersionCode(Landroid/content/Context;)I
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "4"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    sget v0, Lcom/frog/engine/utils/ViewUtils;->appVersionCode:I

    .line 19070997
    .line 19070998
    if-eqz v0, :cond_1

    .line 19070999
    .line 19071000
    return v0

    .line 19071001
    :cond_1
    invoke-static {p0}, Lcom/frog/engine/utils/ViewUtils;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p0

    .line 19071005
    if-eqz p0, :cond_2

    .line 19071006
    .line 19071007
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 19071008
    .line 19071009
    sput p0, Lcom/frog/engine/utils/ViewUtils;->appVersionCode:I

    .line 19071010
    .line 19071011
    return p0

    .line 19071012
    :cond_2
    const/4 p0, 0x0

    .line 19071013
    return p0
.end method

.method public static getAppVersionName(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "5"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    sget-object v0, Lcom/frog/engine/utils/ViewUtils;->appVersionName:Ljava/lang/String;

    .line 19070993
    .line 19070994
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v0

    .line 19070998
    if-nez v0, :cond_1

    .line 19070999
    .line 19071000
    sget-object p0, Lcom/frog/engine/utils/ViewUtils;->appVersionName:Ljava/lang/String;

    .line 19071001
    .line 19071002
    return-object p0

    .line 19071003
    :cond_1
    invoke-static {p0}, Lcom/frog/engine/utils/ViewUtils;->getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 19071004
    .line 19071005
    .line 19071006
    move-result-object p0

    .line 19071007
    if-eqz p0, :cond_2

    .line 19071008
    .line 19071009
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 19071010
    .line 19071011
    sput-object p0, Lcom/frog/engine/utils/ViewUtils;->appVersionName:Ljava/lang/String;

    .line 19071012
    .line 19071013
    return-object p0

    .line 19071014
    :cond_2
    const-string p0, ""

    .line 19071015
    .line 19071016
    return-object p0
.end method

.method public static getContentView(Landroid/app/Activity;)Landroid/view/View;
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "11"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Landroid/view/View;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    invoke-static {p0}, Lcom/frog/engine/utils/ViewUtils;->getContentView(Landroid/view/Window;)Landroid/view/View;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    return-object p0
.end method

.method public static getContentView(Landroid/view/Window;)Landroid/view/View;
    .locals 3
    .param p0    # Landroid/view/Window;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21626880
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 21626881
    .line 21626882
    const/4 v1, 0x0

    .line 21626883
    const-string v2, "12"

    .line 21626884
    .line 21626885
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21626886
    .line 21626887
    .line 21626888
    move-result-object v0

    .line 21626889
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21626890
    .line 21626891
    if-eq v0, v2, :cond_0

    .line 21626892
    .line 21626893
    check-cast v0, Landroid/view/View;

    .line 21626894
    .line 21626895
    return-object v0

    .line 21626896
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 21626897
    .line 21626898
    .line 21626899
    move-result v0

    .line 21626900
    if-eqz v0, :cond_3

    .line 21626901
    .line 21626902
    if-eqz p0, :cond_2

    .line 21626903
    .line 21626904
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21626905
    .line 21626906
    .line 21626907
    move-result-object v0

    .line 21626908
    if-nez v0, :cond_1

    .line 21626909
    .line 21626910
    goto :goto_0

    .line 21626911
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21626912
    .line 21626913
    .line 21626914
    move-result-object p0

    .line 21626915
    const v0, 0x1020002

    .line 21626916
    .line 21626917
    .line 21626918
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21626919
    .line 21626920
    .line 21626921
    move-result-object p0

    .line 21626922
    return-object p0

    .line 21626923
    :cond_2
    :goto_0
    return-object v1

    .line 21626924
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21626925
    .line 21626926
    const-string v0, "getContentView on non-ui thread is not supported."

    .line 21626927
    .line 21626928
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21626929
    .line 21626930
    .line 21626931
    throw p0
.end method

.method public static getDisplayHeight(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "7"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-static {p0}, Lcom/frog/engine/utils/ViewUtils;->getContentView(Landroid/app/Activity;)Landroid/view/View;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    if-nez p0, :cond_1

    .line 19071001
    .line 19071002
    const/4 p0, 0x0

    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p0

    .line 19071008
    :goto_0
    return p0
.end method

.method public static getDisplayMetrics(Landroid/content/Context;)F
    .locals 3

    .line 21889024
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "1"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/Number;

    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p0

    .line 21889043
    return p0

    .line 21889044
    :cond_0
    sget v0, Lcom/frog/engine/utils/ViewUtils;->density:F

    .line 21889045
    .line 21889046
    const/4 v1, 0x0

    .line 21889047
    cmpl-float v2, v0, v1

    .line 21889048
    .line 21889049
    if-eqz v2, :cond_1

    .line 21889050
    .line 21889051
    return v0

    .line 21889052
    :cond_1
    if-nez p0, :cond_2

    .line 21889053
    .line 21889054
    return v1

    .line 21889055
    :cond_2
    const-string v0, "window"

    .line 21889056
    .line 21889057
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object p0

    .line 21889061
    check-cast p0, Landroid/view/WindowManager;

    .line 21889062
    .line 21889063
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21889064
    .line 21889065
    if-eqz p0, :cond_4

    .line 21889066
    .line 21889067
    new-instance v2, Landroid/util/DisplayMetrics;

    .line 21889068
    .line 21889069
    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 21889070
    .line 21889071
    .line 21889072
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object p0

    .line 21889076
    invoke-static {p0, v2}, Lzee/c;->d(Landroid/view/Display;Landroid/util/DisplayMetrics;)V

    .line 21889077
    .line 21889078
    .line 21889079
    iget p0, v2, Landroid/util/DisplayMetrics;->density:F

    .line 21889080
    .line 21889081
    cmpg-float v1, p0, v1

    .line 21889082
    .line 21889083
    if-gtz v1, :cond_3

    .line 21889084
    .line 21889085
    goto :goto_0

    .line 21889086
    :cond_3
    move v0, p0

    .line 21889087
    :goto_0
    sput v0, Lcom/frog/engine/utils/ViewUtils;->density:F

    .line 21889088
    .line 21889089
    return v0

    .line 21889090
    :cond_4
    sput v0, Lcom/frog/engine/utils/ViewUtils;->density:F

    .line 21889091
    .line 21889092
    return v0
.end method

.method public static getDisplayWidth(Landroid/app/Activity;)I
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "8"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-static {p0}, Lcom/frog/engine/utils/ViewUtils;->getContentView(Landroid/app/Activity;)Landroid/view/View;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    if-nez p0, :cond_1

    .line 19071001
    .line 19071002
    const/4 p0, 0x0

    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p0

    .line 19071008
    :goto_0
    return p0
.end method

.method public static getPackageInfo(Landroid/content/Context;)Landroid/content/pm/PackageInfo;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "6"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v0

    .line 19070996
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    const/4 v2, 0x0

    .line 19071001
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071005
    goto :goto_0

    .line 19071006
    :catchall_0
    move-exception p0

    .line 19071007
    sget v0, Lhjd/b;->a:I

    .line 19071008
    .line 19071009
    if-eqz v0, :cond_1

    .line 19071010
    .line 19071011
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static getScreenHeightPx(Landroid/content/Context;)I
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "10"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    const-string v0, "window"

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    check-cast p0, Landroid/view/WindowManager;

    .line 19071003
    .line 19071004
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p0

    .line 19071008
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 19071009
    .line 19071010
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iget p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 19071017
    .line 19071018
    return p0
.end method

.method public static getScreenWidthPx(Landroid/content/Context;)I
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "9"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    const-string v0, "window"

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p0

    .line 19071002
    check-cast p0, Landroid/view/WindowManager;

    .line 19071003
    .line 19071004
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p0

    .line 19071008
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 19071009
    .line 19071010
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 19071011
    .line 19071012
    .line 19071013
    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19071014
    .line 19071015
    .line 19071016
    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 19071017
    .line 19071018
    return p0
.end method

.method public static getStatusBarHeight(Landroid/content/Context;)I
    .locals 4

    .line 21757952
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "2"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757962
    .line 21757963
    if-eq v0, v1, :cond_0

    .line 21757964
    .line 21757965
    check-cast v0, Ljava/lang/Number;

    .line 21757966
    .line 21757967
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21757968
    .line 21757969
    .line 21757970
    move-result p0

    .line 21757971
    return p0

    .line 21757972
    :cond_0
    sget v0, Lcom/frog/engine/utils/ViewUtils;->mStatusBarHeight:I

    .line 21757973
    .line 21757974
    if-lez v0, :cond_1

    .line 21757975
    .line 21757976
    return v0

    .line 21757977
    :cond_1
    if-nez p0, :cond_2

    .line 21757978
    .line 21757979
    const/4 p0, 0x0

    .line 21757980
    return p0

    .line 21757981
    :cond_2
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v0

    .line 21757985
    const-string v1, "status_bar_height"

    .line 21757986
    .line 21757987
    const-string v2, "dimen"

    .line 21757988
    .line 21757989
    const-string v3, "android"

    .line 21757990
    .line 21757991
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21757992
    .line 21757993
    .line 21757994
    move-result v0

    .line 21757995
    if-lez v0, :cond_3

    .line 21757996
    .line 21757997
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v1

    .line 21758001
    invoke-static {v1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v0

    .line 21758005
    sput v0, Lcom/frog/engine/utils/ViewUtils;->mStatusBarHeight:I

    .line 21758006
    .line 21758007
    goto :goto_0

    .line 21758008
    :cond_3
    :try_start_0
    const-string v0, "com.android.internal.R$dimen"

    .line 21758009
    .line 21758010
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v0

    .line 21758014
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v2

    .line 21758018
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v0

    .line 21758022
    const/4 v1, 0x1

    .line 21758023
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 21758024
    .line 21758025
    .line 21758026
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758027
    .line 21758028
    .line 21758029
    move-result-object v0

    .line 21758030
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21758031
    .line 21758032
    .line 21758033
    move-result-object v0

    .line 21758034
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v0

    .line 21758038
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758039
    .line 21758040
    .line 21758041
    move-result-object v1

    .line 21758042
    invoke-static {v1, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21758043
    .line 21758044
    .line 21758045
    move-result v0

    .line 21758046
    sput v0, Lcom/frog/engine/utils/ViewUtils;->mStatusBarHeight:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758047
    .line 21758048
    goto :goto_0

    .line 21758049
    :catchall_0
    move-exception v0

    .line 21758050
    sget v1, Lhjd/b;->a:I

    .line 21758051
    .line 21758052
    if-eqz v1, :cond_4

    .line 21758053
    .line 21758054
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21758055
    .line 21758056
    .line 21758057
    :cond_4
    :goto_0
    sget v0, Lcom/frog/engine/utils/ViewUtils;->mStatusBarHeight:I

    .line 21758058
    .line 21758059
    if-gtz v0, :cond_5

    .line 21758060
    .line 21758061
    const/high16 v0, 0x41c80000    # 25.0f

    .line 21758062
    .line 21758063
    invoke-static {p0, v0}, Lcom/frog/engine/utils/ViewUtils;->dip2px(Landroid/content/Context;F)I

    .line 21758064
    .line 21758065
    .line 21758066
    move-result p0

    .line 21758067
    sput p0, Lcom/frog/engine/utils/ViewUtils;->mStatusBarHeight:I

    .line 21758068
    .line 21758069
    :cond_5
    sget p0, Lcom/frog/engine/utils/ViewUtils;->mStatusBarHeight:I

    .line 21758070
    .line 21758071
    return p0
.end method

.method public static isMainThread()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "15"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    if-ne v0, v1, :cond_1

    .line 65569
    .line 65570
    const/4 v0, 0x1

    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    :goto_0
    return v0
.end method

.method public static removeViewFromActivityTopWindow(Landroid/app/Activity;Landroid/view/View;)Z
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38207488
    const-class v0, Lcom/frog/engine/utils/ViewUtils;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "14"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v1, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Ljava/lang/Boolean;

    .line 38207502
    .line 38207503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207504
    .line 38207505
    .line 38207506
    move-result p0

    .line 38207507
    return p0

    .line 38207508
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p0

    .line 38207512
    invoke-interface {p0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207513
    .line 38207514
    .line 38207515
    const/4 p0, 0x1

    .line 38207516
    return p0

    .line 38207517
    :catch_0
    move-exception p0

    .line 38207518
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 38207519
    .line 38207520
    .line 38207521
    const/4 p0, 0x0

    .line 38207522
    return p0
.end method
