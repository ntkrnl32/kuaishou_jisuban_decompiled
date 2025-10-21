.class public final Lyie/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# static fields
.field public static final a:Lyie/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyie/o;

    invoke-direct {v0}, Lyie/o;-><init>()V

    sput-object v0, Lyie/o;->a:Lyie/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 7

    .line 34996224
    const-class v0, Lyie/o;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "view"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v0, Lyie/q;->a:Lyie/q;

    .line 34996241
    .line 34996242
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996243
    .line 34996244
    .line 34996245
    const-class v1, Lyie/q;

    .line 34996246
    .line 34996247
    const-string v2, "5"

    .line 34996248
    .line 34996249
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v1

    .line 34996253
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996254
    .line 34996255
    if-eq v1, v2, :cond_1

    .line 34996256
    .line 34996257
    check-cast v1, Landroid/animation/AnimatorSet;

    .line 34996258
    .line 34996259
    goto :goto_0

    .line 34996260
    :cond_1
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34996261
    .line 34996262
    const/4 v2, 0x2

    .line 34996263
    new-array v3, v2, [F

    .line 34996264
    .line 34996265
    fill-array-data v3, :array_0

    .line 34996266
    .line 34996267
    .line 34996268
    invoke-static {p1, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v1

    .line 34996272
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 34996273
    .line 34996274
    new-array v4, v2, [F

    .line 34996275
    .line 34996276
    fill-array-data v4, :array_1

    .line 34996277
    .line 34996278
    .line 34996279
    invoke-static {p1, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object v3

    .line 34996283
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 34996284
    .line 34996285
    new-array v5, v2, [F

    .line 34996286
    .line 34996287
    fill-array-data v5, :array_2

    .line 34996288
    .line 34996289
    .line 34996290
    invoke-static {p1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34996291
    .line 34996292
    .line 34996293
    move-result-object p1

    .line 34996294
    const-string v4, "ofFloat(view, View.ALPHA, 0f, 1f)"

    .line 34996295
    .line 34996296
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996297
    .line 34996298
    .line 34996299
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 34996300
    .line 34996301
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34996302
    .line 34996303
    .line 34996304
    const/4 v5, 0x3

    .line 34996305
    new-array v5, v5, [Landroid/animation/Animator;

    .line 34996306
    .line 34996307
    const/4 v6, 0x0

    .line 34996308
    aput-object v1, v5, v6

    .line 34996309
    .line 34996310
    const/4 v1, 0x1

    .line 34996311
    aput-object v3, v5, v1

    .line 34996312
    .line 34996313
    aput-object p1, v5, v2

    .line 34996314
    .line 34996315
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34996316
    .line 34996317
    .line 34996318
    const-wide/16 v1, 0xfa

    .line 34996319
    .line 34996320
    invoke-virtual {v4, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34996321
    .line 34996322
    .line 34996323
    const/high16 p1, 0x3f000000    # 0.5f

    .line 34996324
    .line 34996325
    const/4 v1, 0x0

    .line 34996326
    const v2, 0x3e99999a    # 0.3f

    .line 34996327
    .line 34996328
    .line 34996329
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34996330
    .line 34996331
    invoke-static {p1, v1, v2, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p1

    .line 34996335
    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34996336
    .line 34996337
    .line 34996338
    move-object v1, v4

    .line 34996339
    :goto_0
    invoke-virtual {v0, v1, p2}, Lyie/q;->b(Landroid/animation/AnimatorSet;Landroid/animation/Animator$AnimatorListener;)V

    .line 34996340
    .line 34996341
    .line 34996342
    return-void

    .line 34996343
    nop

    .line 34996344
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 34996345
    .line 34996346
    .line 34996347
    .line 34996348
    .line 34996349
    .line 34996350
    .line 34996351
    .line 34996352
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 34996353
    .line 34996354
    .line 34996355
    .line 34996356
    .line 34996357
    .line 34996358
    .line 34996359
    .line 34996360
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
