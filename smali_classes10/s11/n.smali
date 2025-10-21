.class public final Ls11/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const v0, 0x7f0600f8

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    sput v0, Ls11/n;->a:I

    .line 262152
    .line 262153
    const-string v0, "PendantAmountAnimManager"

    .line 262154
    .line 262155
    sput-object v0, Ls11/n;->b:Ljava/lang/String;

    .line 262156
    .line 262157
    return-void
.end method

.method public static final a(Landroid/view/View;JFF)Landroid/animation/ObjectAnimator;
    .locals 8

    .line 68616192
    const-class v0, Ls11/n;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v3

    .line 68616208
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v4

    .line 68616212
    const/4 v5, 0x0

    .line 68616213
    const-class v6, Ls11/n;

    .line 68616214
    .line 68616215
    const-string v7, "5"

    .line 68616216
    .line 68616217
    move-object v1, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616219
    .line 68616220
    .line 68616221
    move-result-object v0

    .line 68616222
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616223
    .line 68616224
    if-eq v0, v1, :cond_0

    .line 68616225
    .line 68616226
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 68616227
    .line 68616228
    return-object v0

    .line 68616229
    :cond_0
    const-string v0, "<this>"

    .line 68616230
    .line 68616231
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616232
    .line 68616233
    .line 68616234
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 68616235
    .line 68616236
    const/4 v1, 0x2

    .line 68616237
    new-array v1, v1, [F

    .line 68616238
    .line 68616239
    const/4 v2, 0x0

    .line 68616240
    aput p3, v1, v2

    .line 68616241
    .line 68616242
    const/4 p3, 0x1

    .line 68616243
    aput p4, v1, p3

    .line 68616244
    .line 68616245
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 68616246
    .line 68616247
    .line 68616248
    move-result-object p4

    .line 68616249
    new-array p3, p3, [Landroid/animation/PropertyValuesHolder;

    .line 68616250
    .line 68616251
    aput-object p4, p3, v2

    .line 68616252
    .line 68616253
    invoke-static {p0, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 68616254
    .line 68616255
    .line 68616256
    move-result-object p0

    .line 68616257
    const-string p3, "ofPropertyValuesHolder(this, alphaHolder)"

    .line 68616258
    .line 68616259
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616260
    .line 68616261
    .line 68616262
    new-instance p3, Li51/b;

    .line 68616263
    .line 68616264
    const p4, 0x3ea8f5c3    # 0.33f

    .line 68616265
    .line 68616266
    .line 68616267
    const/4 v0, 0x0

    .line 68616268
    const v1, 0x3f2b851f    # 0.67f

    .line 68616269
    .line 68616270
    .line 68616271
    const/high16 v2, 0x3f800000    # 1.0f

    .line 68616272
    .line 68616273
    invoke-direct {p3, p4, v0, v1, v2}, Li51/b;-><init>(FFFF)V

    .line 68616274
    .line 68616275
    .line 68616276
    invoke-virtual {p0, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68616277
    .line 68616278
    .line 68616279
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68616280
    .line 68616281
    .line 68616282
    return-object p0
.end method

.method public static final b(Landroid/view/View;J[Landroid/animation/Keyframe;)Landroid/animation/ObjectAnimator;
    .locals 7

    .line 50659328
    const-class v0, Ls11/n;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v2

    .line 50659340
    const/4 v4, 0x0

    .line 50659341
    const-class v5, Ls11/n;

    .line 50659342
    .line 50659343
    const-string v6, "4"

    .line 50659344
    .line 50659345
    move-object v1, p0

    .line 50659346
    move-object v3, p3

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659352
    .line 50659353
    if-eq v0, v1, :cond_0

    .line 50659354
    .line 50659355
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 50659356
    .line 50659357
    return-object v0

    .line 50659358
    :cond_0
    const-string v0, "<this>"

    .line 50659359
    .line 50659360
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659361
    .line 50659362
    .line 50659363
    const-string v0, "keyframes"

    .line 50659364
    .line 50659365
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659366
    .line 50659367
    .line 50659368
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 50659369
    .line 50659370
    array-length v1, p3

    .line 50659371
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v1

    .line 50659375
    check-cast v1, [Landroid/animation/Keyframe;

    .line 50659376
    .line 50659377
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 50659378
    .line 50659379
    .line 50659380
    move-result-object v0

    .line 50659381
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 50659382
    .line 50659383
    array-length v2, p3

    .line 50659384
    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p3

    .line 50659388
    check-cast p3, [Landroid/animation/Keyframe;

    .line 50659389
    .line 50659390
    invoke-static {v1, p3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    .line 50659391
    .line 50659392
    .line 50659393
    move-result-object p3

    .line 50659394
    const/4 v1, 0x2

    .line 50659395
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 50659396
    .line 50659397
    const/4 v2, 0x0

    .line 50659398
    aput-object v0, v1, v2

    .line 50659399
    .line 50659400
    const/4 v0, 0x1

    .line 50659401
    aput-object p3, v1, v0

    .line 50659402
    .line 50659403
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object p0

    .line 50659407
    const-string p3, "ofPropertyValuesHolder(t\u2026aleXHolder, scaleYHolder)"

    .line 50659408
    .line 50659409
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659410
    .line 50659411
    .line 50659412
    new-instance p3, Li51/b;

    .line 50659413
    .line 50659414
    const v0, 0x3ea8f5c3    # 0.33f

    .line 50659415
    .line 50659416
    .line 50659417
    const/4 v1, 0x0

    .line 50659418
    const v2, 0x3f2b851f    # 0.67f

    .line 50659419
    .line 50659420
    .line 50659421
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50659422
    .line 50659423
    invoke-direct {p3, v0, v1, v2, v3}, Li51/b;-><init>(FFFF)V

    .line 50659424
    .line 50659425
    .line 50659426
    invoke-virtual {p0, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50659427
    .line 50659428
    .line 50659429
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 50659430
    .line 50659431
    .line 50659432
    return-object p0
.end method
