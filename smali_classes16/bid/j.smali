.class public Lbid/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:I

.field public static b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(I)I
    .locals 3

    .line 16842752
    const-class v0, Lbid/j;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    invoke-static {v0, p0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p0

    .line 16842780
    return p0
.end method

.method public static b()Landroid/content/Context;
    .locals 3

    .line 262144
    const-class v0, Lbid/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Landroid/content/Context;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Luhd/a;->b()Landroid/app/Application;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0
.end method

.method public static c(I)I
    .locals 3

    .line 16842752
    const-class v0, Lbid/j;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-static {v0, p0}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p0

    .line 16842784
    return p0
.end method

.method public static d(F)I
    .locals 3

    .line 16842752
    const-class v0, Lbid/j;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v0

    .line 16842784
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16842785
    .line 16842786
    mul-float p0, p0, v0

    .line 16842787
    .line 16842788
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16842789
    .line 16842790
    add-float/2addr p0, v0

    .line 16842791
    float-to-int p0, p0

    .line 16842792
    return p0
.end method

.method public static e(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 16842752
    const-class v0, Lbid/j;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-static {v0, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    return-object p0
.end method

.method public static f(Landroid/view/View;)I
    .locals 3

    .line 16842752
    const-class v0, Lbid/j;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "17"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    const v0, 0x1020002

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p0

    .line 16842783
    if-eqz p0, :cond_1

    .line 16842784
    .line 16842785
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p0

    .line 16842789
    return p0

    .line 16842790
    :cond_1
    const/4 p0, 0x0

    .line 16842791
    return p0
.end method

.method public static g(Landroid/view/View;)I
    .locals 3

    .line 16842752
    const-class v0, Lbid/j;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "16"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p0

    .line 16842776
    const v0, 0x1020002

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p0

    .line 16842783
    if-eqz p0, :cond_1

    .line 16842784
    .line 16842785
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p0

    .line 16842789
    return p0

    .line 16842790
    :cond_1
    const/4 p0, 0x0

    .line 16842791
    return p0
.end method

.method public static h(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 8

    .line 68616192
    const-class v0, Lbid/j;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const/4 v5, 0x0

    .line 68616209
    const-class v6, Lbid/j;

    .line 68616210
    .line 68616211
    const-string v7, "28"

    .line 68616212
    .line 68616213
    move-object v1, p0

    .line 68616214
    move-object v3, p2

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    check-cast v0, Landroid/view/View;

    .line 68616224
    .line 68616225
    return-object v0

    .line 68616226
    :cond_0
    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->a()I

    .line 68616227
    .line 68616228
    .line 68616229
    move-result v0

    .line 68616230
    if-nez v0, :cond_1

    .line 68616231
    .line 68616232
    invoke-static {}, Lcom/kuaishou/ax2c/PreLoader;->getInstance()Lcom/kuaishou/ax2c/PreLoader;

    .line 68616233
    .line 68616234
    .line 68616235
    move-result-object v0

    .line 68616236
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kuaishou/ax2c/PreLoader;->getOrWait(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object p0

    .line 68616240
    return-object p0

    .line 68616241
    :cond_1
    const/4 p0, 0x0

    .line 68616242
    return-object p0
.end method

.method public static i()I
    .locals 3

    .line 262144
    const-class v0, Lbid/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "13"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "window"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Landroid/view/WindowManager;

    .line 262175
    .line 262176
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 262177
    .line 262178
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 262186
    .line 262187
    .line 262188
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262189
    .line 262190
    return v0
.end method

.method public static j()I
    .locals 3

    .line 262144
    const-class v0, Lbid/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "18"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget v0, Lbid/j;->a:I

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const-string v1, "window"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Landroid/view/WindowManager;

    .line 262179
    .line 262180
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 262181
    .line 262182
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 262190
    .line 262191
    .line 262192
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262193
    .line 262194
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262195
    .line 262196
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    sput v0, Lbid/j;->a:I

    .line 262201
    .line 262202
    :cond_1
    sget v0, Lbid/j;->a:I

    .line 262203
    .line 262204
    return v0
.end method

.method public static k()I
    .locals 3

    .line 262144
    const-class v0, Lbid/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "19"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    sget v0, Lbid/j;->b:I

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const-string v1, "window"

    .line 262173
    .line 262174
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Landroid/view/WindowManager;

    .line 262179
    .line 262180
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 262181
    .line 262182
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 262190
    .line 262191
    .line 262192
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262193
    .line 262194
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 262195
    .line 262196
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    sput v0, Lbid/j;->b:I

    .line 262201
    .line 262202
    :cond_1
    sget v0, Lbid/j;->b:I

    .line 262203
    .line 262204
    return v0
.end method

.method public static l()I
    .locals 3

    .line 262144
    const-class v0, Lbid/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "14"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "window"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Landroid/view/WindowManager;

    .line 262175
    .line 262176
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 262177
    .line 262178
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 262179
    .line 262180
    .line 262181
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 262186
    .line 262187
    .line 262188
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 262189
    .line 262190
    return v0
.end method

.method public static m(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 50659328
    const-class v0, Lbid/j;

    .line 50659329
    .line 50659330
    const-string v1, "26"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move v4, p1

    .line 50659335
    move-object v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Landroid/view/View;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object p0

    .line 50659351
    if-eqz p2, :cond_1

    .line 50659352
    .line 50659353
    const/4 v0, 0x1

    .line 50659354
    goto :goto_0

    .line 50659355
    :cond_1
    const/4 v0, 0x0

    .line 50659356
    :goto_0
    invoke-static {p0, p1, p2, v0}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p0

    .line 50659360
    return-object p0
.end method

.method public static n(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 68616192
    const-class v0, Lbid/j;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const/4 v5, 0x0

    .line 68616209
    const-class v6, Lbid/j;

    .line 68616210
    .line 68616211
    const-string v7, "27"

    .line 68616212
    .line 68616213
    move-object v1, p0

    .line 68616214
    move-object v3, p2

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    check-cast v0, Landroid/view/View;

    .line 68616224
    .line 68616225
    return-object v0

    .line 68616226
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 68616227
    .line 68616228
    .line 68616229
    move-result-object p0

    .line 68616230
    invoke-static {p0, p1, p2, p3}, Lbid/j;->o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p0

    .line 68616234
    return-object p0
.end method

.method public static o(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 8
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    const-class v0, Lbid/j;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v4

    .line 68616208
    const/4 v5, 0x0

    .line 68616209
    const-class v6, Lbid/j;

    .line 68616210
    .line 68616211
    const-string v7, "24"

    .line 68616212
    .line 68616213
    move-object v1, p0

    .line 68616214
    move-object v3, p2

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object v0

    .line 68616219
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq v0, v1, :cond_0

    .line 68616222
    .line 68616223
    check-cast v0, Landroid/view/View;

    .line 68616224
    .line 68616225
    return-object v0

    .line 68616226
    :cond_0
    invoke-static {}, Lcom/kwai/moved/utility/AlbumEnv;->a()I

    .line 68616227
    .line 68616228
    .line 68616229
    move-result v0

    .line 68616230
    invoke-static {p0, p1, p2, p3, v0}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 68616231
    .line 68616232
    .line 68616233
    move-result-object p0

    .line 68616234
    return-object p0
.end method

.method public static p(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;
    .locals 4
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lbid/j;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p0, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v1, v2

    .line 85131284
    .line 85131285
    const/4 v2, 0x2

    .line 85131286
    aput-object p2, v1, v2

    .line 85131287
    .line 85131288
    const/4 v2, 0x3

    .line 85131289
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v3

    .line 85131293
    aput-object v3, v1, v2

    .line 85131294
    .line 85131295
    const/4 v2, 0x4

    .line 85131296
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object v3

    .line 85131300
    aput-object v3, v1, v2

    .line 85131301
    .line 85131302
    const/4 v2, 0x0

    .line 85131303
    const-string v3, "25"

    .line 85131304
    .line 85131305
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131306
    .line 85131307
    .line 85131308
    move-result-object v0

    .line 85131309
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85131310
    .line 85131311
    if-eq v0, v1, :cond_0

    .line 85131312
    .line 85131313
    check-cast v0, Landroid/view/View;

    .line 85131314
    .line 85131315
    return-object v0

    .line 85131316
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 85131317
    .line 85131318
    .line 85131319
    move-result-object p0

    .line 85131320
    return-object p0
.end method

.method public static q()J
    .locals 3

    .line 262144
    const-class v0, Lbid/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "20"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262160
    .line 262161
    .line 262162
    move-result-wide v0

    .line 262163
    return-wide v0

    .line 262164
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    return-wide v0
.end method

.method public static r(J)J
    .locals 3

    .line 16842752
    const-class v0, Lbid/j;

    .line 16842753
    .line 16842754
    const-string v1, "21"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-wide p0

    .line 16842771
    return-wide p0

    .line 16842772
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-wide v0

    .line 16842776
    sub-long/2addr v0, p0

    .line 16842777
    return-wide v0
.end method

.method public static s(I)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-class v0, Lbid/j;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    const/4 v2, 0x0

    .line 16842757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/String;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v0

    .line 16842772
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object p0

    .line 16842780
    return-object p0
.end method

.method public static t(II)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lbid/j;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const/4 v1, 0x1

    .line 34340889
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340890
    .line 34340891
    const/4 v2, 0x0

    .line 34340892
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p1

    .line 34340896
    aput-object p1, v1, v2

    .line 34340897
    .line 34340898
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object p0

    .line 34340902
    return-object p0
.end method

.method public static u(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34340864
    const-class v0, Lbid/j;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/String;

    .line 34340878
    .line 34340879
    return-object v0

    .line 34340880
    :cond_0
    invoke-static {}, Lbid/j;->b()Landroid/content/Context;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    const/4 v1, 0x1

    .line 34340889
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340890
    .line 34340891
    const/4 v2, 0x0

    .line 34340892
    aput-object p1, v1, v2

    .line 34340893
    .line 34340894
    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object p0

    .line 34340898
    return-object p0
.end method
