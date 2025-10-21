.class public Li95/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li95/v$c;
    }
.end annotation


# static fields
.field public static final m:I


# instance fields
.field public d:Li95/x;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/TextView;

.field public k:Ljava/lang/Integer;

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const v0, 0x7f060070

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Li95/v;->m:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILi95/x;)V
    .locals 2
    .param p2    # Li95/x;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38141952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141953
    .line 38141954
    .line 38141955
    const-class v0, Li95/v;

    .line 38141956
    .line 38141957
    const-string v1, "1"

    .line 38141958
    .line 38141959
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 38141960
    .line 38141961
    .line 38141962
    move-result v0

    .line 38141963
    if-eqz v0, :cond_0

    .line 38141964
    .line 38141965
    return-void

    .line 38141966
    :cond_0
    const/4 v0, 0x0

    .line 38141967
    iput-object v0, p0, Li95/v;->k:Ljava/lang/Integer;

    .line 38141968
    .line 38141969
    const/4 v0, 0x0

    .line 38141970
    iput v0, p0, Li95/v;->l:I

    .line 38141971
    .line 38141972
    iput p1, p0, Li95/v;->l:I

    .line 38141973
    .line 38141974
    iput-object p2, p0, Li95/v;->d:Li95/x;

    .line 38141975
    .line 38141976
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Li95/v;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f0c0719

    .line 16908300
    .line 16908301
    .line 16908302
    const/4 v1, 0x0

    .line 16908303
    invoke-static {p1, v0, v1}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Li95/v;->e:Landroid/view/View;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Li95/v;->e:Landroid/view/View;

    .line 16908313
    .line 16908314
    const v0, 0x7f090d5e

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iput-object p1, p0, Li95/v;->f:Landroid/view/View;

    .line 16908322
    .line 16908323
    iget-object p1, p0, Li95/v;->e:Landroid/view/View;

    .line 16908324
    .line 16908325
    const v0, 0x7f090d61

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    check-cast p1, Landroid/widget/ImageView;

    .line 16908333
    .line 16908334
    iput-object p1, p0, Li95/v;->g:Landroid/widget/ImageView;

    .line 16908335
    .line 16908336
    iget-object p1, p0, Li95/v;->e:Landroid/view/View;

    .line 16908337
    .line 16908338
    const v0, 0x7f090d62

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    check-cast p1, Landroid/widget/TextView;

    .line 16908346
    .line 16908347
    iput-object p1, p0, Li95/v;->h:Landroid/widget/TextView;

    .line 16908348
    .line 16908349
    iget-object p1, p0, Li95/v;->e:Landroid/view/View;

    .line 16908350
    .line 16908351
    const v0, 0x7f090d5d

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object p1

    .line 16908358
    check-cast p1, Landroid/widget/ImageView;

    .line 16908359
    .line 16908360
    iput-object p1, p0, Li95/v;->i:Landroid/widget/ImageView;

    .line 16908361
    .line 16908362
    iget-object p1, p0, Li95/v;->e:Landroid/view/View;

    .line 16908363
    .line 16908364
    const v0, 0x7f090d60

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object p1

    .line 16908371
    check-cast p1, Landroid/widget/TextView;

    .line 16908372
    .line 16908373
    iput-object p1, p0, Li95/v;->j:Landroid/widget/TextView;

    .line 16908374
    .line 16908375
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p1

    .line 16908379
    const/4 v0, 0x1

    .line 16908380
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908381
    .line 16908382
    .line 16908383
    iget-object p1, p0, Li95/v;->h:Landroid/widget/TextView;

    .line 16908384
    .line 16908385
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object p1

    .line 16908389
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908390
    .line 16908391
    .line 16908392
    invoke-virtual {p0}, Li95/v;->d()V

    .line 16908393
    .line 16908394
    .line 16908395
    return-void
.end method

.method public b()Landroid/animation/Animator;
    .locals 7

    .line 65536
    const-class v0, Li95/v;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/animation/Animator;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Li95/v;->getView()Landroid/view/View;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    const/4 v1, 0x2

    .line 65556
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 65557
    .line 65558
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 65559
    .line 65560
    new-array v4, v1, [F

    .line 65561
    .line 65562
    fill-array-data v4, :array_0

    .line 65563
    .line 65564
    .line 65565
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    const/4 v4, 0x0

    .line 65570
    aput-object v3, v2, v4

    .line 65571
    .line 65572
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 65573
    .line 65574
    new-array v1, v1, [F

    .line 65575
    .line 65576
    const/4 v5, 0x0

    .line 65577
    aput v5, v1, v4

    .line 65578
    .line 65579
    invoke-virtual {p0}, Li95/v;->f()I

    .line 65580
    .line 65581
    .line 65582
    move-result v4

    .line 65583
    sget v6, Li95/b;->c:I

    .line 65584
    .line 65585
    add-int/2addr v4, v6

    .line 65586
    int-to-float v4, v4

    .line 65587
    const/4 v6, 0x1

    .line 65588
    aput v4, v1, v6

    .line 65589
    .line 65590
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    aput-object v1, v2, v6

    .line 65595
    .line 65596
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const-wide/16 v1, 0x12c

    .line 65601
    .line 65602
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 65603
    .line 65604
    .line 65605
    new-instance v1, Lbnb/l;

    .line 65606
    .line 65607
    const/high16 v2, 0x3f000000    # 0.5f

    .line 65608
    .line 65609
    const v3, 0x3e99999a    # 0.3f

    .line 65610
    .line 65611
    .line 65612
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65613
    .line 65614
    invoke-direct {v1, v2, v5, v3, v4}, Lbnb/l;-><init>(FFFF)V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65618
    .line 65619
    .line 65620
    return-object v0

    .line 65621
    nop

    .line 65622
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public c()V
    .locals 5

    .line 65536
    const-class v0, Li95/v;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Li95/v;->g:Landroid/widget/ImageView;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Li95/v;->g:Landroid/widget/ImageView;

    .line 65554
    .line 65555
    new-instance v2, Li95/v$a;

    .line 65556
    .line 65557
    invoke-direct {v2, p0}, Li95/v$a;-><init>(Li95/v;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Li95/v;->i:Landroid/widget/ImageView;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Li95/v;->i:Landroid/widget/ImageView;

    .line 65569
    .line 65570
    new-instance v1, Li95/v$b;

    .line 65571
    .line 65572
    invoke-direct {v1, p0}, Li95/v$b;-><init>(Li95/v;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {}, Ln5k/d;->l()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    if-eqz v0, :cond_1

    .line 65583
    .line 65584
    iget-object v0, p0, Li95/v;->f:Landroid/view/View;

    .line 65585
    .line 65586
    if-eqz v0, :cond_1

    .line 65587
    .line 65588
    iget v1, p0, Li95/v;->l:I

    .line 65589
    .line 65590
    const-string v2, "view"

    .line 65591
    .line 65592
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    const/4 v2, 0x0

    .line 65596
    const/4 v3, 0x4

    .line 65597
    const/4 v4, 0x0

    .line 65598
    invoke-static {v0, v1, v2, v3, v4}, Ln5k/d;->o(Landroid/view/View;IIILjava/lang/Object;)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v0, p0, Li95/v;->f:Landroid/view/View;

    .line 65602
    .line 65603
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 65608
    .line 65609
    if-eqz v0, :cond_1

    .line 65610
    .line 65611
    iget-object v0, p0, Li95/v;->f:Landroid/view/View;

    .line 65612
    .line 65613
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 65618
    .line 65619
    const/4 v1, 0x3

    .line 65620
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 65621
    .line 65622
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 0
    const-class v0, Li95/v;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Li95/v;->f:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Li95/v;->k:Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Li95/v;->f:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 35
    .line 36
    iget-object v1, p0, Li95/v;->k:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Li95/a;->h(Li95/b;)V

    return-void
.end method

.method public f()I
    .locals 1

    .line 0
    sget v0, Li95/v;->m:I

    .line 1
    .line 2
    return v0
.end method

.method public synthetic g()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->f(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Li95/v;->e:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic h()Landroid/view/View;
    .locals 1

    invoke-static {p0}, Li95/a;->d(Li95/b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Li95/a;->i(Li95/b;)V

    return-void
.end method

.method public synthetic j()Landroid/animation/Animator;
    .locals 1

    invoke-static {p0}, Li95/a;->a(Li95/b;)Landroid/animation/Animator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic k()Lpek/a;
    .locals 1

    invoke-static {p0}, Li95/a;->c(Li95/b;)Lpek/a;

    move-result-object v0

    return-object v0
.end method
