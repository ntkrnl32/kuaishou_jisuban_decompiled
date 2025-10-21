.class public Lnae/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnae/g;
.implements Landroid/content/ComponentCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnae/e$a;,
        Lnae/e$b;
    }
.end annotation


# instance fields
.field public b:Landroid/animation/ValueAnimator;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Loae/b;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnae/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/animation/TimeInterpolator;

.field public j:J

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>(Loae/b;)V
    .locals 2
    .param p1    # Loae/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lnae/e;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lnae/e;->h:Ljava/util/List;

    .line 17367060
    .line 17367061
    iput-object p1, p0, Lnae/e;->g:Loae/b;

    .line 17367062
    .line 17367063
    invoke-interface {p1}, Loae/b;->getX()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    iput v0, p0, Lnae/e;->c:I

    .line 17367068
    .line 17367069
    invoke-interface {p1}, Loae/b;->getY()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    iput p1, p0, Lnae/e;->d:I

    .line 17367074
    .line 17367075
    invoke-virtual {p0}, Lnae/e;->f()V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 34996224
    const-class v0, Lnae/e;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget v0, p0, Lnae/e;->c:I

    .line 34996236
    .line 34996237
    if-ne v0, p1, :cond_1

    .line 34996238
    .line 34996239
    iget v0, p0, Lnae/e;->d:I

    .line 34996240
    .line 34996241
    if-ne v0, p2, :cond_1

    .line 34996242
    .line 34996243
    return-void

    .line 34996244
    :cond_1
    iput p1, p0, Lnae/e;->e:I

    .line 34996245
    .line 34996246
    iput p2, p0, Lnae/e;->f:I

    .line 34996247
    .line 34996248
    iget-object p1, p0, Lnae/e;->b:Landroid/animation/ValueAnimator;

    .line 34996249
    .line 34996250
    if-nez p1, :cond_4

    .line 34996251
    .line 34996252
    const-class p1, Lnae/e;

    .line 34996253
    .line 34996254
    const-string p2, "4"

    .line 34996255
    .line 34996256
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996257
    .line 34996258
    .line 34996259
    move-result-object p1

    .line 34996260
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996261
    .line 34996262
    if-eq p1, p2, :cond_2

    .line 34996263
    .line 34996264
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 34996265
    .line 34996266
    goto :goto_0

    .line 34996267
    :cond_2
    const/4 p1, 0x2

    .line 34996268
    new-array p1, p1, [F

    .line 34996269
    .line 34996270
    fill-array-data p1, :array_0

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object p1

    .line 34996277
    new-instance p2, Lnae/b;

    .line 34996278
    .line 34996279
    invoke-direct {p2, p0}, Lnae/b;-><init>(Lnae/e;)V

    .line 34996280
    .line 34996281
    .line 34996282
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34996283
    .line 34996284
    .line 34996285
    iget-object p2, p0, Lnae/e;->i:Landroid/animation/TimeInterpolator;

    .line 34996286
    .line 34996287
    if-nez p2, :cond_3

    .line 34996288
    .line 34996289
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 34996290
    .line 34996291
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 34996292
    .line 34996293
    .line 34996294
    iput-object p2, p0, Lnae/e;->i:Landroid/animation/TimeInterpolator;

    .line 34996295
    .line 34996296
    :cond_3
    iget-object p2, p0, Lnae/e;->i:Landroid/animation/TimeInterpolator;

    .line 34996297
    .line 34996298
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34996299
    .line 34996300
    .line 34996301
    new-instance p2, Lnae/d;

    .line 34996302
    .line 34996303
    invoke-direct {p2, p0}, Lnae/d;-><init>(Lnae/e;)V

    .line 34996304
    .line 34996305
    .line 34996306
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34996307
    .line 34996308
    .line 34996309
    iget-wide v0, p0, Lnae/e;->j:J

    .line 34996310
    .line 34996311
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34996312
    .line 34996313
    .line 34996314
    :goto_0
    iput-object p1, p0, Lnae/e;->b:Landroid/animation/ValueAnimator;

    .line 34996315
    .line 34996316
    :cond_4
    iget-object p1, p0, Lnae/e;->b:Landroid/animation/ValueAnimator;

    .line 34996317
    .line 34996318
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 34996319
    .line 34996320
    .line 34996321
    move-result p1

    .line 34996322
    if-eqz p1, :cond_5

    .line 34996323
    .line 34996324
    iget-object p1, p0, Lnae/e;->b:Landroid/animation/ValueAnimator;

    .line 34996325
    .line 34996326
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34996327
    .line 34996328
    .line 34996329
    :cond_5
    iget-object p1, p0, Lnae/e;->b:Landroid/animation/ValueAnimator;

    .line 34996330
    .line 34996331
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34996332
    .line 34996333
    .line 34996334
    return-void

    .line 34996335
    nop

    .line 34996336
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b()I
    .locals 2

    .line 786432
    const-class v0, Lnae/e;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget v0, p0, Lnae/e;->o:I

    .line 786452
    .line 786453
    iget-object v1, p0, Lnae/e;->g:Loae/b;

    .line 786454
    .line 786455
    invoke-interface {v1}, Loae/b;->getHeight()I

    .line 786456
    .line 786457
    .line 786458
    move-result v1

    .line 786459
    sub-int/2addr v0, v1

    .line 786460
    iget v1, p0, Lnae/e;->l:I

    .line 786461
    .line 786462
    sub-int/2addr v0, v1

    .line 786463
    return v0
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public cancel()V
    .locals 2

    .line 65536
    const-class v0, Lnae/e;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lnae/e;->b:Landroid/animation/ValueAnimator;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lnae/e;->b:Landroid/animation/ValueAnimator;

    .line 65558
    .line 65559
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lnae/e;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    if-eqz p1, :cond_1

    .line 17956876
    .line 17956877
    iget p1, p0, Lnae/e;->p:I

    .line 17956878
    .line 17956879
    goto :goto_0

    .line 17956880
    :cond_1
    iget p1, p0, Lnae/e;->n:I

    .line 17956881
    .line 17956882
    iget-object v0, p0, Lnae/e;->g:Loae/b;

    .line 17956883
    .line 17956884
    invoke-interface {v0}, Loae/b;->getWidth()I

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    sub-int/2addr p1, v0

    .line 17956889
    iget v0, p0, Lnae/e;->q:I

    .line 17956890
    .line 17956891
    sub-int/2addr p1, v0

    .line 17956892
    :goto_0
    iget v0, p0, Lnae/e;->k:I

    .line 17956893
    .line 17956894
    iget v1, p0, Lnae/e;->d:I

    .line 17956895
    .line 17956896
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17956897
    .line 17956898
    .line 17956899
    move-result v0

    .line 17956900
    invoke-virtual {p0}, Lnae/e;->b()I

    .line 17956901
    .line 17956902
    .line 17956903
    move-result v1

    .line 17956904
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 17956905
    .line 17956906
    .line 17956907
    move-result v0

    .line 17956908
    invoke-virtual {p0, p1, v0}, Lnae/e;->a(II)V

    .line 17956909
    .line 17956910
    .line 17956911
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lnae/e;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Lnae/e;->f()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lnae/e;->c()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public f()V
    .locals 2

    .line 786432
    const-class v0, Lnae/e;

    .line 786433
    .line 786434
    const-string v1, "11"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786444
    .line 786445
    invoke-static {v0}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 786450
    .line 786451
    iput v1, p0, Lnae/e;->n:I

    .line 786452
    .line 786453
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 786454
    .line 786455
    iput v0, p0, Lnae/e;->o:I

    .line 786456
    .line 786457
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786458
    .line 786459
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    iput v0, p0, Lnae/e;->k:I

    .line 786464
    .line 786465
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786466
    .line 786467
    invoke-static {v0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 786468
    .line 786469
    .line 786470
    move-result v0

    .line 786471
    iput v0, p0, Lnae/e;->l:I

    .line 786472
    .line 786473
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lnae/e;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance p1, Lnae/c;

    .line 17235980
    .line 17235981
    invoke-direct {p1, p0}, Lnae/c;-><init>(Lnae/e;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 2

    .line 786432
    const-class v0, Lnae/e;

    .line 786433
    .line 786434
    const-string v1, "9"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lnae/e;->g:Loae/b;

    .line 786444
    .line 786445
    invoke-interface {v0}, Loae/b;->getX()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    iput v0, p0, Lnae/e;->c:I

    .line 786450
    .line 786451
    iget-object v0, p0, Lnae/e;->g:Loae/b;

    .line 786452
    .line 786453
    invoke-interface {v0}, Loae/b;->getY()I

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    iput v0, p0, Lnae/e;->d:I

    .line 786458
    .line 786459
    iget-object v0, p0, Lnae/e;->g:Loae/b;

    .line 786460
    .line 786461
    invoke-interface {v0}, Loae/b;->getX()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    mul-int/lit8 v0, v0, 0x2

    .line 786466
    .line 786467
    iget-object v1, p0, Lnae/e;->g:Loae/b;

    .line 786468
    .line 786469
    invoke-interface {v1}, Loae/b;->getWidth()I

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    add-int/2addr v0, v1

    .line 786474
    iget v1, p0, Lnae/e;->n:I

    .line 786475
    .line 786476
    if-ge v0, v1, :cond_1

    .line 786477
    .line 786478
    const/4 v0, 0x1

    .line 786479
    goto :goto_0

    .line 786480
    :cond_1
    const/4 v0, 0x0

    .line 786481
    :goto_0
    iput-boolean v0, p0, Lnae/e;->m:Z

    .line 786482
    .line 786483
    invoke-virtual {p0, v0}, Lnae/e;->d(Z)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method
