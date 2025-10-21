.class public Las/j;
.super Landroidx/transition/Transition;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public h(Lp3/o;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Las/j;->p0(Lp3/o;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public k(Lp3/o;)V
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Las/j;->p0(Lp3/o;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public o(Landroid/view/ViewGroup;Lp3/o;Lp3/o;)Landroid/animation/Animator;
    .locals 4

    .line 51511296
    const/4 p1, 0x0

    .line 51511297
    if-eqz p2, :cond_4

    .line 51511298
    .line 51511299
    if-eqz p3, :cond_4

    .line 51511300
    .line 51511301
    iget-object v0, p2, Lp3/o;->b:Landroid/view/View;

    .line 51511302
    .line 51511303
    instance-of v0, v0, Landroid/widget/TextView;

    .line 51511304
    .line 51511305
    if-eqz v0, :cond_4

    .line 51511306
    .line 51511307
    iget-object v0, p3, Lp3/o;->b:Landroid/view/View;

    .line 51511308
    .line 51511309
    instance-of v1, v0, Landroid/widget/TextView;

    .line 51511310
    .line 51511311
    if-nez v1, :cond_0

    .line 51511312
    .line 51511313
    goto :goto_1

    .line 51511314
    :cond_0
    check-cast v0, Landroid/widget/TextView;

    .line 51511315
    .line 51511316
    iget-object p2, p2, Lp3/o;->a:Ljava/util/Map;

    .line 51511317
    .line 51511318
    iget-object p3, p3, Lp3/o;->a:Ljava/util/Map;

    .line 51511319
    .line 51511320
    const-string v1, "android:textscale:scale"

    .line 51511321
    .line 51511322
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511323
    .line 51511324
    .line 51511325
    move-result-object v2

    .line 51511326
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51511327
    .line 51511328
    if-eqz v2, :cond_1

    .line 51511329
    .line 51511330
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object p2

    .line 51511334
    check-cast p2, Ljava/lang/Float;

    .line 51511335
    .line 51511336
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51511337
    .line 51511338
    .line 51511339
    move-result p2

    .line 51511340
    goto :goto_0

    .line 51511341
    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51511342
    .line 51511343
    :goto_0
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511344
    .line 51511345
    .line 51511346
    move-result-object v2

    .line 51511347
    if-eqz v2, :cond_2

    .line 51511348
    .line 51511349
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511350
    .line 51511351
    .line 51511352
    move-result-object p3

    .line 51511353
    check-cast p3, Ljava/lang/Float;

    .line 51511354
    .line 51511355
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 51511356
    .line 51511357
    .line 51511358
    move-result v3

    .line 51511359
    :cond_2
    cmpl-float p3, p2, v3

    .line 51511360
    .line 51511361
    if-nez p3, :cond_3

    .line 51511362
    .line 51511363
    return-object p1

    .line 51511364
    :cond_3
    const/4 p1, 0x2

    .line 51511365
    new-array p1, p1, [F

    .line 51511366
    .line 51511367
    const/4 p3, 0x0

    .line 51511368
    aput p2, p1, p3

    .line 51511369
    .line 51511370
    const/4 p2, 0x1

    .line 51511371
    aput v3, p1, p2

    .line 51511372
    .line 51511373
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51511374
    .line 51511375
    .line 51511376
    move-result-object p1

    .line 51511377
    new-instance p2, Las/j$a;

    .line 51511378
    .line 51511379
    invoke-direct {p2, p0, v0}, Las/j$a;-><init>(Las/j;Landroid/widget/TextView;)V

    .line 51511380
    .line 51511381
    .line 51511382
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51511383
    .line 51511384
    .line 51511385
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final p0(Lp3/o;)V
    .locals 2

    .line 16973824
    iget-object v0, p1, Lp3/o;->b:Landroid/view/View;

    .line 16973825
    .line 16973826
    instance-of v1, v0, Landroid/widget/TextView;

    .line 16973827
    .line 16973828
    if-eqz v1, :cond_0

    .line 16973829
    .line 16973830
    check-cast v0, Landroid/widget/TextView;

    .line 16973831
    .line 16973832
    iget-object p1, p1, Lp3/o;->a:Ljava/util/Map;

    .line 16973833
    .line 16973834
    invoke-virtual {v0}, Landroid/widget/TextView;->getScaleX()F

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-string v1, "android:textscale:scale"

    .line 16973843
    .line 16973844
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    :cond_0
    return-void
.end method
