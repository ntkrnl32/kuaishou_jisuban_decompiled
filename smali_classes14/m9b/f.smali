.class public Lm9b/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I = 0x13

.field public static b:Z = false

.field public static c:Z = false

.field public static d:Z = false

.field public static e:Landroid/content/Context; = null

.field public static f:Lcom/kwai/performance/uei/monitor/config/UeiConfig; = null

.field public static g:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static h:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static i:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static j:I = -0x1

.field public static k:I = -0x1

.field public static l:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static m:Ljava/lang/reflect/Field; = null

.field public static n:Ljava/lang/reflect/Method; = null

.field public static o:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static p:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static q:Ljava/lang/reflect/Field; = null

.field public static r:Ljava/lang/reflect/Field; = null

.field public static s:I = -0x1

.field public static t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/HashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lm9b/f;->t:Ljava/util/Map;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 2

    .line 16973824
    :try_start_0
    const-string v0, "input_method"

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 16973831
    .line 16973832
    sget-object v0, Lm9b/f;->n:Ljava/lang/reflect/Method;

    .line 16973833
    .line 16973834
    const/4 v1, 0x0

    .line 16973835
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p0

    .line 16973841
    check-cast p0, Ljava/lang/Integer;

    .line 16973842
    .line 16973843
    if-nez p0, :cond_0

    .line 16973844
    .line 16973845
    const/4 p0, -0x2

    .line 16973846
    return p0

    .line 16973847
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    sput v0, Lm9b/f;->j:I

    .line 16973858
    .line 16973859
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973863
    return p0

    .line 16973864
    :catchall_0
    move-exception p0

    .line 16973865
    invoke-static {p0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/c;->p(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget v0, Lhjd/b;->a:I

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v1, "getKeyboardHeight() | error by\n"

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p0

    .line 16973893
    const-string v0, "UeiKeyboard"

    .line 16973894
    .line 16973895
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    :cond_2
    const/4 p0, -0x3

    .line 16973899
    return p0
.end method

.method public static b(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 33882112
    :try_start_0
    const-string v0, "input_method"

    .line 33882113
    .line 33882114
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 33882119
    .line 33882120
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    const/4 v0, 0x0

    .line 33882125
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882126
    .line 33882127
    .line 33882128
    goto :goto_0

    .line 33882129
    :catchall_0
    move-exception p0

    .line 33882130
    sget p1, Lhjd/b;->a:I

    .line 33882131
    .line 33882132
    if-eqz p1, :cond_0

    .line 33882133
    .line 33882134
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33882135
    .line 33882136
    .line 33882137
    :cond_0
    :goto_0
    return-void
.end method

.method public static c(Landroid/view/View;)Z
    .locals 2

    .line 16777216
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    const/4 v1, 0x0

    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    return v1

    .line 16777224
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p0

    .line 16777228
    const/4 v0, 0x0

    .line 16777229
    cmpl-float p0, p0, v0

    .line 16777230
    .line 16777231
    if-nez p0, :cond_1

    .line 16777232
    .line 16777233
    return v1

    .line 16777234
    :cond_1
    const/4 p0, 0x1

    .line 16777235
    return p0
.end method

.method public static d(Landroid/view/View;IZ)V
    .locals 10

    .line 51838976
    invoke-static {}, Lcom/kwai/performance/uei/monitor/c;->c()Lcom/kwai/performance/uei/monitor/b;

    .line 51838977
    .line 51838978
    .line 51838979
    move-result-object v0

    .line 51838980
    if-nez v0, :cond_1

    .line 51838981
    .line 51838982
    sget p0, Lhjd/b;->a:I

    .line 51838983
    .line 51838984
    if-eqz p0, :cond_0

    .line 51838985
    .line 51838986
    const-string p0, "UeiKeyboard"

    .line 51838987
    .line 51838988
    const-string p1, "onNavBarVisibleChange() | helper is null"

    .line 51838989
    .line 51838990
    invoke-static {p0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51838991
    .line 51838992
    .line 51838993
    :cond_0
    return-void

    .line 51838994
    :cond_1
    sget v1, Li9b/b;->f:I

    .line 51838995
    .line 51838996
    sub-int/2addr v1, p1

    .line 51838997
    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 51838998
    .line 51838999
    .line 51839000
    move-result-object v2

    .line 51839001
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 51839002
    .line 51839003
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51839004
    .line 51839005
    if-le v3, v1, :cond_2

    .line 51839006
    .line 51839007
    goto :goto_0

    .line 51839008
    :cond_2
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 51839009
    .line 51839010
    sub-int/2addr v3, v1

    .line 51839011
    int-to-float v3, v3

    .line 51839012
    mul-float v3, v3, v4

    .line 51839013
    .line 51839014
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 51839015
    .line 51839016
    .line 51839017
    move-result v4

    .line 51839018
    int-to-float v4, v4

    .line 51839019
    div-float v4, v3, v4

    .line 51839020
    .line 51839021
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51839022
    .line 51839023
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839024
    .line 51839025
    .line 51839026
    const-string v5, "onNavBarVisibleChange() | rect = "

    .line 51839027
    .line 51839028
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839029
    .line 51839030
    .line 51839031
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51839032
    .line 51839033
    .line 51839034
    const-string v2, ", navbar = "

    .line 51839035
    .line 51839036
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839037
    .line 51839038
    .line 51839039
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839040
    .line 51839041
    .line 51839042
    const-string v2, ", yLocMin = "

    .line 51839043
    .line 51839044
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839045
    .line 51839046
    .line 51839047
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839048
    .line 51839049
    .line 51839050
    const-string v1, ", coverPercent = "

    .line 51839051
    .line 51839052
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839053
    .line 51839054
    .line 51839055
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51839056
    .line 51839057
    .line 51839058
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839059
    .line 51839060
    .line 51839061
    move-result-object v1

    .line 51839062
    sget v2, Lhjd/b;->a:I

    .line 51839063
    .line 51839064
    const-string v3, "UeiHelper"

    .line 51839065
    .line 51839066
    if-eqz v2, :cond_3

    .line 51839067
    .line 51839068
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839069
    .line 51839070
    .line 51839071
    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51839072
    .line 51839073
    .line 51839074
    move-result-object v1

    .line 51839075
    if-eqz p2, :cond_4

    .line 51839076
    .line 51839077
    const-string p2, "CoveredByNavBarCustom"

    .line 51839078
    .line 51839079
    goto :goto_1

    .line 51839080
    :cond_4
    const-string p2, "CoveredByNavBar"

    .line 51839081
    .line 51839082
    :goto_1
    const-string/jumbo v2, "uei_ui_covered"

    .line 51839083
    .line 51839084
    .line 51839085
    invoke-virtual {v0, v2, p2}, Lcom/kwai/performance/uei/monitor/b;->y(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51839086
    .line 51839087
    .line 51839088
    move-result v2

    .line 51839089
    sget-boolean v4, Li9b/b;->c:Z

    .line 51839090
    .line 51839091
    if-eqz v4, :cond_5

    .line 51839092
    .line 51839093
    sget v4, Lhjd/b;->a:I

    .line 51839094
    .line 51839095
    if-eqz v4, :cond_5

    .line 51839096
    .line 51839097
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51839098
    .line 51839099
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839100
    .line 51839101
    .line 51839102
    const-string v5, "onNavBarCovered() | isLimit = "

    .line 51839103
    .line 51839104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839105
    .line 51839106
    .line 51839107
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51839108
    .line 51839109
    .line 51839110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839111
    .line 51839112
    .line 51839113
    move-result-object v4

    .line 51839114
    invoke-static {v3, v4}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839115
    .line 51839116
    .line 51839117
    :cond_5
    if-eqz v2, :cond_6

    .line 51839118
    .line 51839119
    goto :goto_2

    .line 51839120
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51839121
    .line 51839122
    .line 51839123
    move-result-wide v4

    .line 51839124
    new-instance v3, Lcom/kwai/performance/uei/monitor/model/UiCoveredReport;

    .line 51839125
    .line 51839126
    invoke-direct {v3, p2}, Lcom/kwai/performance/uei/monitor/model/UiCoveredReport;-><init>(Ljava/lang/String;)V

    .line 51839127
    .line 51839128
    .line 51839129
    iput-object v1, v3, Lcom/kwai/performance/uei/monitor/model/UiCoveredReport;->coveredPercent:Ljava/lang/Float;

    .line 51839130
    .line 51839131
    iget-object p2, v0, Lcom/kwai/performance/uei/monitor/b;->r:Landroid/view/View;

    .line 51839132
    .line 51839133
    invoke-static {p2}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 51839134
    .line 51839135
    .line 51839136
    move-result-object p2

    .line 51839137
    invoke-static {p0}, Lcom/kwai/performance/uei/monitor/ViewUtils;->u(Landroid/view/View;)Landroid/graphics/Rect;

    .line 51839138
    .line 51839139
    .line 51839140
    move-result-object v1

    .line 51839141
    iput-object v1, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->downRect:Landroid/graphics/Rect;

    .line 51839142
    .line 51839143
    iput-object v1, v3, Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;->upRect:Landroid/graphics/Rect;

    .line 51839144
    .line 51839145
    new-instance v2, Landroid/graphics/Rect;

    .line 51839146
    .line 51839147
    const/4 v6, 0x0

    .line 51839148
    sget v7, Li9b/b;->f:I

    .line 51839149
    .line 51839150
    sub-int v8, v7, p1

    .line 51839151
    .line 51839152
    sget v9, Li9b/b;->e:I

    .line 51839153
    .line 51839154
    invoke-direct {v2, v6, v8, v9, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51839155
    .line 51839156
    .line 51839157
    iput-object v2, v3, Lcom/kwai/performance/uei/monitor/model/UiCoveredReport;->navbarRect:Landroid/graphics/Rect;

    .line 51839158
    .line 51839159
    iput p1, v3, Lcom/kwai/performance/uei/monitor/model/UiCoveredReport;->navbarHeight:I

    .line 51839160
    .line 51839161
    const/4 p1, 0x0

    .line 51839162
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 51839163
    .line 51839164
    .line 51839165
    move-result v6

    .line 51839166
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 51839167
    .line 51839168
    .line 51839169
    move-result p2

    .line 51839170
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 51839171
    .line 51839172
    .line 51839173
    move-result p2

    .line 51839174
    int-to-float p2, p2

    .line 51839175
    sget-object v6, Lcom/kwai/performance/uei/monitor/c;->a:Lcom/kwai/performance/uei/monitor/config/UeiConfig;

    .line 51839176
    .line 51839177
    iget v6, v6, Lcom/kwai/performance/uei/monitor/config/UeiConfig;->clickOffsetPercent:F

    .line 51839178
    .line 51839179
    mul-float p2, p2, v6

    .line 51839180
    .line 51839181
    const/high16 v6, 0x40000000    # 2.0f

    .line 51839182
    .line 51839183
    mul-float p2, p2, v6

    .line 51839184
    .line 51839185
    new-instance v6, Li9b/g;

    .line 51839186
    .line 51839187
    invoke-direct {v6, v0, p2, v1, v2}, Li9b/g;-><init>(Lcom/kwai/performance/uei/monitor/b;FLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 51839188
    .line 51839189
    .line 51839190
    move-object v1, p0

    .line 51839191
    move-object v2, p1

    .line 51839192
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/uei/monitor/b;->I(Landroid/view/View;Landroid/view/View;Lcom/kwai/performance/uei/monitor/model/UeiBaseReport;JLj9b/a;)V

    .line 51839193
    .line 51839194
    .line 51839195
    :goto_2
    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    sget-boolean v0, Li9b/b;->c:Z

    .line 16973825
    .line 16973826
    const-string v1, "UeiKeyboard"

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    sget v0, Lhjd/b;->a:I

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    const-string v2, "onNeedCheckNavBarStatus() | activity = "

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_0
    sget-boolean v0, Lm9b/f;->c:Z

    .line 16973855
    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    sget-boolean p0, Li9b/b;->c:Z

    .line 16973859
    .line 16973860
    if-eqz p0, :cond_1

    .line 16973861
    .line 16973862
    sget p0, Lhjd/b;->a:I

    .line 16973863
    .line 16973864
    if-eqz p0, :cond_1

    .line 16973865
    .line 16973866
    const-string p0, "onNeedCheckNavBarStatus() | disable by config"

    .line 16973867
    .line 16973868
    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    return-void

    .line 16973872
    :cond_2
    sget v0, Lm9b/f;->s:I

    .line 16973873
    .line 16973874
    if-nez v0, :cond_4

    .line 16973875
    .line 16973876
    sget-boolean p0, Li9b/b;->c:Z

    .line 16973877
    .line 16973878
    if-eqz p0, :cond_3

    .line 16973879
    .line 16973880
    sget p0, Lhjd/b;->a:I

    .line 16973881
    .line 16973882
    if-eqz p0, :cond_3

    .line 16973883
    .line 16973884
    const-string p0, "onNeedCheckNavBarStatus() | device not bar"

    .line 16973885
    .line 16973886
    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_3
    return-void

    .line 16973890
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const v2, 0x1020030

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v2

    .line 16973905
    if-nez v2, :cond_7

    .line 16973906
    .line 16973907
    sget-boolean v2, Li9b/b;->c:Z

    .line 16973908
    .line 16973909
    if-eqz v2, :cond_5

    .line 16973910
    .line 16973911
    sget v2, Lhjd/b;->a:I

    .line 16973912
    .line 16973913
    if-eqz v2, :cond_5

    .line 16973914
    .line 16973915
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v3, "onNeedCheckNavBarStatus() | cannot found bar, cfg = "

    .line 16973921
    .line 16973922
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973923
    .line 16973924
    .line 16973925
    sget v3, Lm9b/f;->s:I

    .line 16973926
    .line 16973927
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    const-string v3, ", attach = "

    .line 16973931
    .line 16973932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v3

    .line 16973939
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v1

    .line 16973953
    if-nez v1, :cond_6

    .line 16973954
    .line 16973955
    new-instance v1, Lm9b/b;

    .line 16973956
    .line 16973957
    invoke-direct {v1, p0}, Lm9b/b;-><init>(Landroid/app/Activity;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_6
    return-void

    .line 16973964
    :cond_7
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 16973965
    .line 16973966
    if-nez v3, :cond_9

    .line 16973967
    .line 16973968
    sget-boolean p0, Li9b/b;->c:Z

    .line 16973969
    .line 16973970
    if-eqz p0, :cond_8

    .line 16973971
    .line 16973972
    sget p0, Lhjd/b;->a:I

    .line 16973973
    .line 16973974
    if-eqz p0, :cond_8

    .line 16973975
    .line 16973976
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    const-string v2, "onNeedCheckNavBarStatus() | decor error "

    .line 16973982
    .line 16973983
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p0

    .line 16973993
    invoke-static {v1, p0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973994
    .line 16973995
    .line 16973996
    :cond_8
    return-void

    .line 16973997
    :cond_9
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973998
    .line 16973999
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object p0

    .line 16974003
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object p0

    .line 16974007
    new-instance v1, Lm9b/e;

    .line 16974008
    .line 16974009
    invoke-direct {v1, p0, v0, v2}, Lm9b/e;-><init>(Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16974010
    .line 16974011
    .line 16974012
    invoke-static {v1}, Lcom/kwai/performance/uei/monitor/c;->u(Ljava/lang/Runnable;)V

    .line 16974013
    .line 16974014
    .line 16974015
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 33882112
    :try_start_0
    const-string v0, "input_method"

    .line 33882113
    .line 33882114
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 33882119
    .line 33882120
    const/4 v0, 0x1

    .line 33882121
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882122
    .line 33882123
    .line 33882124
    goto :goto_0

    .line 33882125
    :catchall_0
    move-exception p0

    .line 33882126
    sget p1, Lhjd/b;->a:I

    .line 33882127
    .line 33882128
    if-eqz p1, :cond_0

    .line 33882129
    .line 33882130
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33882131
    .line 33882132
    .line 33882133
    :cond_0
    :goto_0
    return-void
.end method
