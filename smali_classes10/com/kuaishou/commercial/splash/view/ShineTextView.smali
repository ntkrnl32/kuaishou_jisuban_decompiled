.class public Lcom/kuaishou/commercial/splash/view/ShineTextView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public b:Landroid/graphics/Matrix;

.field public c:Landroid/graphics/Paint;

.field public d:I

.field public e:I

.field public f:I

.field public g:F

.field public h:Z

.field public i:Landroid/graphics/RectF;

.field public j:Landroid/animation/ValueAnimator;

.field public k:Z

.field public l:Landroid/graphics/BitmapShader;

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:I

.field public final r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 p1, 0x0

    .line 16973839
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->d:I

    .line 16973840
    .line 16973841
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->e:I

    .line 16973842
    .line 16973843
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->f:I

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    iput v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->g:F

    .line 16973847
    .line 16973848
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->h:Z

    .line 16973849
    .line 16973850
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->k:Z

    .line 16973851
    .line 16973852
    const-wide/16 v0, 0x3e8

    .line 16973853
    .line 16973854
    iput-wide v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->m:J

    .line 16973855
    .line 16973856
    iput-wide v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->n:J

    .line 16973857
    .line 16973858
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->o:I

    .line 16973859
    .line 16973860
    const/4 v0, -0x1

    .line 16973861
    iput v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->p:I

    .line 16973862
    .line 16973863
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->q:I

    .line 16973864
    .line 16973865
    new-instance p1, Ljj0/g;

    .line 16973866
    .line 16973867
    invoke-direct {p1, p0}, Ljj0/g;-><init>(Lcom/kuaishou/commercial/splash/view/ShineTextView;)V

    .line 16973868
    .line 16973869
    .line 16973870
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->r:Ljava/lang/Runnable;

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->b()V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x0

    .line 34013199
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->d:I

    .line 34013200
    .line 34013201
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->e:I

    .line 34013202
    .line 34013203
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->f:I

    .line 34013204
    .line 34013205
    const/4 p2, 0x0

    .line 34013206
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->g:F

    .line 34013207
    .line 34013208
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->h:Z

    .line 34013209
    .line 34013210
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->k:Z

    .line 34013211
    .line 34013212
    const-wide/16 v0, 0x3e8

    .line 34013213
    .line 34013214
    iput-wide v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->m:J

    .line 34013215
    .line 34013216
    iput-wide v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->n:J

    .line 34013217
    .line 34013218
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->o:I

    .line 34013219
    .line 34013220
    const/4 p2, -0x1

    .line 34013221
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->p:I

    .line 34013222
    .line 34013223
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->q:I

    .line 34013224
    .line 34013225
    new-instance p1, Ljj0/g;

    .line 34013226
    .line 34013227
    invoke-direct {p1, p0}, Ljj0/g;-><init>(Lcom/kuaishou/commercial/splash/view/ShineTextView;)V

    .line 34013228
    .line 34013229
    .line 34013230
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->r:Ljava/lang/Runnable;

    .line 34013231
    .line 34013232
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->b()V

    .line 34013233
    .line 34013234
    .line 34013235
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x0

    .line 50659347
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->d:I

    .line 50659348
    .line 50659349
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->e:I

    .line 50659350
    .line 50659351
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->f:I

    .line 50659352
    .line 50659353
    const/4 p2, 0x0

    .line 50659354
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->g:F

    .line 50659355
    .line 50659356
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->h:Z

    .line 50659357
    .line 50659358
    iput-boolean p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->k:Z

    .line 50659359
    .line 50659360
    const-wide/16 p2, 0x3e8

    .line 50659361
    .line 50659362
    iput-wide p2, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->m:J

    .line 50659363
    .line 50659364
    iput-wide p2, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->n:J

    .line 50659365
    .line 50659366
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->o:I

    .line 50659367
    .line 50659368
    const/4 p2, -0x1

    .line 50659369
    iput p2, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->p:I

    .line 50659370
    .line 50659371
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->q:I

    .line 50659372
    .line 50659373
    new-instance p1, Ljj0/g;

    .line 50659374
    .line 50659375
    invoke-direct {p1, p0}, Ljj0/g;-><init>(Lcom/kuaishou/commercial/splash/view/ShineTextView;)V

    .line 50659376
    .line 50659377
    .line 50659378
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->r:Ljava/lang/Runnable;

    .line 50659379
    .line 50659380
    invoke-virtual {p0}, Lcom/kuaishou/commercial/splash/view/ShineTextView;->b()V

    .line 50659381
    .line 50659382
    .line 50659383
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/commercial/splash/view/ShineTextView;)V
    .locals 0

    .line 16842752
    iget-object p0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->j:Landroid/animation/ValueAnimator;

    .line 16842753
    .line 16842754
    if-eqz p0, :cond_0

    .line 16842755
    .line 16842756
    invoke-static {p0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16842757
    .line 16842758
    .line 16842759
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    new-instance v0, Landroid/graphics/RectF;

    .line 262156
    .line 262157
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->i:Landroid/graphics/RectF;

    .line 262161
    .line 262162
    new-instance v0, Landroid/graphics/Paint;

    .line 262163
    .line 262164
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->c:Landroid/graphics/Paint;

    .line 262168
    .line 262169
    return-void
.end method

.method public c()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x2

    .line 393228
    new-array v0, v0, [F

    .line 393229
    .line 393230
    fill-array-data v0, :array_0

    .line 393231
    .line 393232
    .line 393233
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->j:Landroid/animation/ValueAnimator;

    .line 393238
    .line 393239
    iget-wide v1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->n:J

    .line 393240
    .line 393241
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 393242
    .line 393243
    .line 393244
    new-instance v0, Lj4d/a;

    .line 393245
    .line 393246
    const v1, 0x3ed70a3d    # 0.42f

    .line 393247
    .line 393248
    .line 393249
    const/4 v2, 0x0

    .line 393250
    const/high16 v3, 0x3f800000    # 1.0f

    .line 393251
    .line 393252
    invoke-direct {v0, v1, v2, v3, v3}, Lj4d/a;-><init>(FFFF)V

    .line 393253
    .line 393254
    .line 393255
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->j:Landroid/animation/ValueAnimator;

    .line 393256
    .line 393257
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 393258
    .line 393259
    .line 393260
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->j:Landroid/animation/ValueAnimator;

    .line 393261
    .line 393262
    new-instance v1, Ljj0/f;

    .line 393263
    .line 393264
    invoke-direct {v1, p0}, Ljj0/f;-><init>(Lcom/kuaishou/commercial/splash/view/ShineTextView;)V

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 393268
    .line 393269
    .line 393270
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->j:Landroid/animation/ValueAnimator;

    .line 393271
    .line 393272
    const/4 v1, 0x0

    .line 393273
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 393274
    .line 393275
    .line 393276
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->j:Landroid/animation/ValueAnimator;

    .line 393277
    .line 393278
    new-instance v1, Lcom/kuaishou/commercial/splash/view/ShineTextView$a;

    .line 393279
    .line 393280
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/splash/view/ShineTextView$a;-><init>(Lcom/kuaishou/commercial/splash/view/ShineTextView;)V

    .line 393281
    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 393284
    .line 393285
    .line 393286
    const/4 v0, 0x1

    .line 393287
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->k:Z

    .line 393288
    .line 393289
    return-void

    .line 393290
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->h:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->j:Landroid/animation/ValueAnimator;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->h:Z

    .line 262165
    .line 262166
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->h:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->j:Landroid/animation/ValueAnimator;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    const/4 v1, 0x0

    .line 16973844
    iput-boolean v1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->h:Z

    .line 16973845
    .line 16973846
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973847
    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->r:Ljava/lang/Runnable;

    .line 16973855
    .line 16973856
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->h:Z

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->b:Landroid/graphics/Matrix;

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->i:Landroid/graphics/RectF;

    .line 16973847
    .line 16973848
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->o:I

    .line 16973849
    .line 16973850
    int-to-float v2, v1

    .line 16973851
    int-to-float v1, v1

    .line 16973852
    iget-object v3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->c:Landroid/graphics/Paint;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 34013196
    .line 34013197
    .line 34013198
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->i:Landroid/graphics/RectF;

    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result p2

    .line 34013204
    int-to-float p2, p2

    .line 34013205
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result v0

    .line 34013209
    int-to-float v0, v0

    .line 34013210
    const/4 v1, 0x0

    .line 34013211
    invoke-virtual {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34013212
    .line 34013213
    .line 34013214
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68681728
    const-class v0, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v1

    .line 68681740
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v2

    .line 68681744
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v3

    .line 68681748
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v4

    .line 68681752
    const-class v6, Lcom/kuaishou/commercial/splash/view/ShineTextView;

    .line 68681753
    .line 68681754
    const-string v7, "6"

    .line 68681755
    .line 68681756
    move-object v5, p0

    .line 68681757
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681758
    .line 68681759
    .line 68681760
    move-result v0

    .line 68681761
    if-eqz v0, :cond_0

    .line 68681762
    .line 68681763
    return-void

    .line 68681764
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68681765
    .line 68681766
    .line 68681767
    iget-boolean p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->k:Z

    .line 68681768
    .line 68681769
    if-nez p3, :cond_1

    .line 68681770
    .line 68681771
    return-void

    .line 68681772
    :cond_1
    iget p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->d:I

    .line 68681773
    .line 68681774
    if-nez p3, :cond_4

    .line 68681775
    .line 68681776
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 68681777
    .line 68681778
    .line 68681779
    move-result p3

    .line 68681780
    iput p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->d:I

    .line 68681781
    .line 68681782
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 68681783
    .line 68681784
    .line 68681785
    move-result p3

    .line 68681786
    iput p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->e:I

    .line 68681787
    .line 68681788
    iget p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->d:I

    .line 68681789
    .line 68681790
    if-lez p3, :cond_4

    .line 68681791
    .line 68681792
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 68681793
    .line 68681794
    .line 68681795
    move-result-object p3

    .line 68681796
    const p4, 0x7f071938

    .line 68681797
    .line 68681798
    .line 68681799
    invoke-static {p3, p4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 68681800
    .line 68681801
    .line 68681802
    move-result-object v0

    .line 68681803
    if-nez v0, :cond_2

    .line 68681804
    .line 68681805
    return-void

    .line 68681806
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68681807
    .line 68681808
    .line 68681809
    move-result p3

    .line 68681810
    iput p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->f:I

    .line 68681811
    .line 68681812
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68681813
    .line 68681814
    .line 68681815
    move-result p3

    .line 68681816
    const/high16 p4, 0x3f800000    # 1.0f

    .line 68681817
    .line 68681818
    if-lez p3, :cond_3

    .line 68681819
    .line 68681820
    iget v1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->e:I

    .line 68681821
    .line 68681822
    int-to-float v1, v1

    .line 68681823
    mul-float v1, v1, p4

    .line 68681824
    .line 68681825
    int-to-float p3, p3

    .line 68681826
    div-float p4, v1, p3

    .line 68681827
    .line 68681828
    :cond_3
    iget p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->f:I

    .line 68681829
    .line 68681830
    int-to-float p3, p3

    .line 68681831
    mul-float p3, p3, p4

    .line 68681832
    .line 68681833
    float-to-int p3, p3

    .line 68681834
    iput p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->f:I

    .line 68681835
    .line 68681836
    new-instance v5, Landroid/graphics/Matrix;

    .line 68681837
    .line 68681838
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 68681839
    .line 68681840
    .line 68681841
    invoke-virtual {v5, p4, p4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 68681842
    .line 68681843
    .line 68681844
    const/4 v1, 0x0

    .line 68681845
    const/4 v2, 0x0

    .line 68681846
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68681847
    .line 68681848
    .line 68681849
    move-result v3

    .line 68681850
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 68681851
    .line 68681852
    .line 68681853
    move-result v4

    .line 68681854
    const/4 v6, 0x1

    .line 68681855
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 68681856
    .line 68681857
    .line 68681858
    move-result-object p3

    .line 68681859
    new-instance p4, Landroid/graphics/BitmapShader;

    .line 68681860
    .line 68681861
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68681862
    .line 68681863
    invoke-direct {p4, p3, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 68681864
    .line 68681865
    .line 68681866
    iput-object p4, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->l:Landroid/graphics/BitmapShader;

    .line 68681867
    .line 68681868
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->c:Landroid/graphics/Paint;

    .line 68681869
    .line 68681870
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 68681871
    .line 68681872
    .line 68681873
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->c:Landroid/graphics/Paint;

    .line 68681874
    .line 68681875
    new-instance p4, Landroid/graphics/PorterDuffXfermode;

    .line 68681876
    .line 68681877
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 68681878
    .line 68681879
    invoke-direct {p4, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68681880
    .line 68681881
    .line 68681882
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 68681883
    .line 68681884
    .line 68681885
    new-instance p3, Landroid/graphics/Matrix;

    .line 68681886
    .line 68681887
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 68681888
    .line 68681889
    .line 68681890
    iput-object p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->b:Landroid/graphics/Matrix;

    .line 68681891
    .line 68681892
    iget-object p4, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->l:Landroid/graphics/BitmapShader;

    .line 68681893
    .line 68681894
    invoke-virtual {p4, p3}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 68681895
    .line 68681896
    .line 68681897
    iget-object p3, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->i:Landroid/graphics/RectF;

    .line 68681898
    .line 68681899
    int-to-float p1, p1

    .line 68681900
    int-to-float p2, p2

    .line 68681901
    const/4 p4, 0x0

    .line 68681902
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68681903
    .line 68681904
    .line 68681905
    :cond_4
    return-void
.end method

.method public setAnimationDuration(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->n:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setAnimationTimes(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->p:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->o:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setSleepTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kuaishou/commercial/splash/view/ShineTextView;->m:J

    .line 16842753
    .line 16842754
    return-void
.end method
