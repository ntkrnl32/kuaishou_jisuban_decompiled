.class public Ljbb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljbb/h$b;
    }
.end annotation


# static fields
.field public static final q:F


# instance fields
.field public a:Ljbb/u$b;

.field public b:Landroid/view/GestureDetector;

.field public c:I

.field public d:Ljbb/h$b;

.field public e:Z

.field public f:Z

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:Ljbb/g;

.field public o:Landroid/animation/ValueAnimator;

.field public final p:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 131081
    .line 131082
    sput v0, Ljbb/h;->q:F

    .line 131083
    .line 131084
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Ljbb/h;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    iput v0, p0, Ljbb/h;->c:I

    .line 16973840
    .line 16973841
    new-instance v1, Ljbb/h$b;

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    invoke-direct {v1, p0, v2}, Ljbb/h$b;-><init>(Ljbb/h;Ljbb/h$a;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object v1, p0, Ljbb/h;->d:Ljbb/h$b;

    .line 16973848
    .line 16973849
    iput-boolean v0, p0, Ljbb/h;->e:Z

    .line 16973850
    .line 16973851
    iput-boolean v0, p0, Ljbb/h;->f:Z

    .line 16973852
    .line 16973853
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973854
    .line 16973855
    iput v0, p0, Ljbb/h;->g:F

    .line 16973856
    .line 16973857
    const/high16 v1, 0x40800000    # 4.0f

    .line 16973858
    .line 16973859
    iput v1, p0, Ljbb/h;->h:F

    .line 16973860
    .line 16973861
    iput v0, p0, Ljbb/h;->i:F

    .line 16973862
    .line 16973863
    iput v0, p0, Ljbb/h;->j:F

    .line 16973864
    .line 16973865
    iput v0, p0, Ljbb/h;->k:F

    .line 16973866
    .line 16973867
    iput v0, p0, Ljbb/h;->l:F

    .line 16973868
    .line 16973869
    const/4 v0, 0x1

    .line 16973870
    iput-boolean v0, p0, Ljbb/h;->m:Z

    .line 16973871
    .line 16973872
    new-instance v0, Ljbb/g;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Ljbb/g;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    iput-object v0, p0, Ljbb/h;->n:Ljbb/g;

    .line 16973878
    .line 16973879
    new-instance v0, Landroid/os/Handler;

    .line 16973880
    .line 16973881
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16973886
    .line 16973887
    .line 16973888
    iput-object v0, p0, Ljbb/h;->p:Landroid/os/Handler;

    .line 16973889
    .line 16973890
    new-instance v1, Landroid/view/GestureDetector;

    .line 16973891
    .line 16973892
    new-instance v2, Ljbb/h$a;

    .line 16973893
    .line 16973894
    invoke-direct {v2, p0}, Ljbb/h$a;-><init>(Ljbb/h;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-direct {v1, p1, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iput-object v1, p0, Ljbb/h;->b:Landroid/view/GestureDetector;

    .line 16973901
    .line 16973902
    return-void
.end method

.method public static b(FFFF)F
    .locals 8

    .line 67764224
    const-class v0, Ljbb/h;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const/4 v5, 0x0

    .line 67764249
    const-class v6, Ljbb/h;

    .line 67764250
    .line 67764251
    const-string v7, "10"

    .line 67764252
    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object v0

    .line 67764257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764258
    .line 67764259
    if-eq v0, v1, :cond_0

    .line 67764260
    .line 67764261
    check-cast v0, Ljava/lang/Number;

    .line 67764262
    .line 67764263
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 67764264
    .line 67764265
    .line 67764266
    move-result p0

    .line 67764267
    return p0

    .line 67764268
    :cond_0
    sub-float/2addr p0, p2

    .line 67764269
    float-to-double v0, p0

    .line 67764270
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 67764271
    .line 67764272
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-wide v0

    .line 67764276
    sub-float/2addr p1, p3

    .line 67764277
    float-to-double p0, p1

    .line 67764278
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-wide p0

    .line 67764282
    add-double/2addr v0, p0

    .line 67764283
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-wide p0

    .line 67764287
    double-to-float p0, p0

    .line 67764288
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Ljbb/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ljbb/h;->o:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final c(FFFF)V
    .locals 8

    .line 67764224
    const-class v0, Ljbb/h;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Ljbb/h;

    .line 67764249
    .line 67764250
    const-string v7, "9"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    iget-object v0, p0, Ljbb/h;->d:Ljbb/h$b;

    .line 67764261
    .line 67764262
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764263
    .line 67764264
    .line 67764265
    const-class v1, Ljbb/h$b;

    .line 67764266
    .line 67764267
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result v1

    .line 67764271
    if-eqz v1, :cond_1

    .line 67764272
    .line 67764273
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764274
    .line 67764275
    .line 67764276
    move-result-object v1

    .line 67764277
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764278
    .line 67764279
    .line 67764280
    move-result-object v2

    .line 67764281
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764282
    .line 67764283
    .line 67764284
    move-result-object v3

    .line 67764285
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764286
    .line 67764287
    .line 67764288
    move-result-object v4

    .line 67764289
    const-class v6, Ljbb/h$b;

    .line 67764290
    .line 67764291
    const-string v7, "1"

    .line 67764292
    .line 67764293
    move-object v5, v0

    .line 67764294
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764295
    .line 67764296
    .line 67764297
    move-result v1

    .line 67764298
    if-eqz v1, :cond_1

    .line 67764299
    .line 67764300
    goto :goto_0

    .line 67764301
    :cond_1
    iput p1, v0, Ljbb/h$b;->a:F

    .line 67764302
    .line 67764303
    iput p2, v0, Ljbb/h$b;->b:F

    .line 67764304
    .line 67764305
    iput p3, v0, Ljbb/h$b;->c:F

    .line 67764306
    .line 67764307
    iput p4, v0, Ljbb/h$b;->d:F

    .line 67764308
    .line 67764309
    invoke-static {p1, p2, p3, p4}, Ljbb/h;->b(FFFF)F

    .line 67764310
    .line 67764311
    .line 67764312
    move-result p1

    .line 67764313
    iput p1, v0, Ljbb/h$b;->e:F

    .line 67764314
    .line 67764315
    iget p1, v0, Ljbb/h$b;->g:F

    .line 67764316
    .line 67764317
    iput p1, v0, Ljbb/h$b;->f:F

    .line 67764318
    .line 67764319
    :goto_0
    return-void
.end method

.method public d(FF)V
    .locals 2

    .line 33882112
    const-class v0, Ljbb/h;

    .line 33882113
    .line 33882114
    const-string v1, "11"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-boolean v0, p0, Ljbb/h;->e:Z

    .line 33882124
    .line 33882125
    if-eqz v0, :cond_1

    .line 33882126
    .line 33882127
    neg-float p1, p1

    .line 33882128
    sget v0, Ljbb/h;->q:F

    .line 33882129
    .line 33882130
    div-float/2addr p1, v0

    .line 33882131
    const v1, 0x3e4ccccd    # 0.2f

    .line 33882132
    .line 33882133
    .line 33882134
    mul-float p1, p1, v1

    .line 33882135
    .line 33882136
    neg-float p2, p2

    .line 33882137
    div-float/2addr p2, v0

    .line 33882138
    mul-float p2, p2, v1

    .line 33882139
    .line 33882140
    iget-object v0, p0, Ljbb/h;->a:Ljbb/u$b;

    .line 33882141
    .line 33882142
    if-eqz v0, :cond_1

    .line 33882143
    .line 33882144
    invoke-interface {v0, p1, p2}, Ljbb/u$b;->b(FF)V

    .line 33882145
    .line 33882146
    .line 33882147
    :cond_1
    return-void
.end method

.method public e(F)F
    .locals 1

    .line 16777216
    iget v0, p0, Ljbb/h;->k:F

    .line 16777217
    .line 16777218
    div-float/2addr p1, v0

    .line 16777219
    iget v0, p0, Ljbb/h;->l:F

    .line 16777220
    .line 16777221
    mul-float p1, p1, v0

    .line 16777222
    .line 16777223
    return p1
.end method

.method public f(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ljbb/h;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method
