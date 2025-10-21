.class public Lty/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lty/a;

.field public static final c:Lty/a;

.field public static final d:Lty/a;

.field public static final e:Lty/a;

.field public static final f:Lty/a;

.field public static final g:[Lty/a;

.field public static h:I

.field public static i:I


# instance fields
.field public final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 393216
    new-instance v0, Lty/a;

    .line 393217
    .line 393218
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393219
    .line 393220
    invoke-direct {v0, v1}, Lty/a;-><init>(F)V

    .line 393221
    .line 393222
    .line 393223
    sput-object v0, Lty/a;->b:Lty/a;

    .line 393224
    .line 393225
    new-instance v1, Lty/a;

    .line 393226
    .line 393227
    const/high16 v2, 0x3f000000    # 0.5f

    .line 393228
    .line 393229
    invoke-direct {v1, v2}, Lty/a;-><init>(F)V

    .line 393230
    .line 393231
    .line 393232
    sput-object v1, Lty/a;->c:Lty/a;

    .line 393233
    .line 393234
    new-instance v2, Lty/a;

    .line 393235
    .line 393236
    const v3, 0x3eaaaaab

    .line 393237
    .line 393238
    .line 393239
    invoke-direct {v2, v3}, Lty/a;-><init>(F)V

    .line 393240
    .line 393241
    .line 393242
    sput-object v2, Lty/a;->d:Lty/a;

    .line 393243
    .line 393244
    new-instance v3, Lty/a;

    .line 393245
    .line 393246
    const/high16 v4, 0x3e800000    # 0.25f

    .line 393247
    .line 393248
    invoke-direct {v3, v4}, Lty/a;-><init>(F)V

    .line 393249
    .line 393250
    .line 393251
    sput-object v3, Lty/a;->e:Lty/a;

    .line 393252
    .line 393253
    new-instance v4, Lty/a;

    .line 393254
    .line 393255
    const/high16 v5, 0x3d000000    # 0.03125f

    .line 393256
    .line 393257
    invoke-direct {v4, v5}, Lty/a;-><init>(F)V

    .line 393258
    .line 393259
    .line 393260
    sput-object v4, Lty/a;->f:Lty/a;

    .line 393261
    .line 393262
    const/4 v5, 0x5

    .line 393263
    new-array v5, v5, [Lty/a;

    .line 393264
    .line 393265
    const/4 v6, 0x0

    .line 393266
    aput-object v0, v5, v6

    .line 393267
    .line 393268
    const/4 v0, 0x1

    .line 393269
    aput-object v1, v5, v0

    .line 393270
    .line 393271
    const/4 v0, 0x2

    .line 393272
    aput-object v2, v5, v0

    .line 393273
    .line 393274
    const/4 v0, 0x3

    .line 393275
    aput-object v3, v5, v0

    .line 393276
    .line 393277
    const/4 v0, 0x4

    .line 393278
    aput-object v4, v5, v0

    .line 393279
    .line 393280
    sput-object v5, Lty/a;->g:[Lty/a;

    .line 393281
    .line 393282
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v0

    .line 393286
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v0

    .line 393290
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 393291
    .line 393292
    .line 393293
    move-result v0

    .line 393294
    sput v0, Lty/a;->h:I

    .line 393295
    .line 393296
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 393305
    .line 393306
    .line 393307
    move-result v0

    .line 393308
    sput v0, Lty/a;->i:I

    .line 393309
    .line 393310
    return-void
.end method

.method public constructor <init>(F)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lty/a;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput p1, p0, Lty/a;->a:F

    .line 22020111
    .line 22020112
    return-void
.end method

.method public static e()V
    .locals 3

    .line 262144
    const-class v0, Lty/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "7"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    sput v1, Lty/a;->h:I

    .line 262169
    .line 262170
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    sput v0, Lty/a;->i:I

    .line 262175
    .line 262176
    return-void
.end method

.method public static f()[Lty/a;
    .locals 1

    .line 262144
    sget-object v0, Lty/a;->g:[Lty/a;

    .line 262145
    .line 262146
    return-object v0
.end method


# virtual methods
.method public a(IF)I
    .locals 0

    int-to-float p1, p1

    mul-float p1, p1, p2

    float-to-int p1, p1

    return p1
.end method

.method public b(Lcom/kuaishou/android/model/mix/CoverMeta;)I
    .locals 2

    .line 16973824
    const-class v0, Lty/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    const/4 p1, -0x1

    .line 16973846
    return p1

    .line 16973847
    :cond_1
    invoke-virtual {p0, p1}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    iget v1, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 16973852
    .line 16973853
    int-to-float v1, v1

    .line 16973854
    iget p1, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 16973855
    .line 16973856
    int-to-float p1, p1

    .line 16973857
    div-float/2addr v1, p1

    .line 16973858
    invoke-virtual {p0, v0, v1}, Lty/a;->a(IF)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    return p1
.end method

.method public final c()I
    .locals 2

    .line 262144
    const-class v0, Lty/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 262164
    .line 262165
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 262190
    .line 262191
    const/4 v1, 0x2

    .line 262192
    if-ne v0, v1, :cond_1

    .line 262193
    .line 262194
    const/4 v0, 0x1

    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    const/4 v0, 0x0

    .line 262197
    :goto_0
    if-eqz v0, :cond_2

    .line 262198
    .line 262199
    sget v0, Lty/a;->i:I

    .line 262200
    .line 262201
    goto :goto_1

    .line 262202
    :cond_2
    sget v0, Lty/a;->h:I

    .line 262203
    .line 262204
    :goto_1
    return v0
.end method

.method public d(Lcom/kuaishou/android/model/mix/CoverMeta;)I
    .locals 2

    .line 16973824
    const-class v0, Lty/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    const/4 p1, -0x1

    .line 16973846
    return p1

    .line 16973847
    :cond_1
    iget v0, p0, Lty/a;->a:F

    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lty/a;->c()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    int-to-float v1, v1

    .line 16973854
    mul-float v0, v0, v1

    .line 16973855
    .line 16973856
    float-to-int v0, v0

    .line 16973857
    iget p1, p1, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 16973858
    .line 16973859
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    return p1
.end method
