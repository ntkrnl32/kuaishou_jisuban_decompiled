.class public final Lxoe/e$c;
.super La1g/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxoe/e;-><init>(Lcp7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxoe/e;


# direct methods
.method public constructor <init>(Lxoe/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxoe/e$c;->a:Lxoe/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/f;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 18022400
    const-class v0, Lxoe/e$c;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lxoe/e$c;->a:Lxoe/e;

    .line 18022412
    .line 18022413
    const/4 v1, 0x0

    .line 18022414
    iput-object v1, v0, Lxoe/e;->z:Ljava/lang/Float;

    .line 18022415
    .line 18022416
    iget-object v0, v0, Lxoe/e;->I:Lwx7/u;

    .line 18022417
    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 18022421
    .line 18022422
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    move-object v1, v0

    .line 18022427
    :goto_0
    invoke-virtual {v1}, Lwx7/u;->z()Ljava/util/List;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_2

    .line 18022440
    .line 18022441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v1

    .line 18022445
    check-cast v1, La1g/c;

    .line 18022446
    .line 18022447
    invoke-interface {v1, p1}, La1g/c;->a(F)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_2
    return-void
.end method

.method public b(F)V
    .locals 3

    .line 18022400
    const-class v0, Lxoe/e$c;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lxoe/e$c;->a:Lxoe/e;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lxoe/e;

    .line 18022417
    .line 18022418
    const-string v2, "8"

    .line 18022419
    .line 18022420
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iget-boolean v1, v0, Lxoe/e;->x:Z

    .line 18022428
    .line 18022429
    if-nez v1, :cond_2

    .line 18022430
    .line 18022431
    const/4 v1, 0x0

    .line 18022432
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/j;->Je(Z)V

    .line 18022433
    .line 18022434
    .line 18022435
    const/4 v1, 0x1

    .line 18022436
    iput-boolean v1, v0, Lxoe/e;->x:Z

    .line 18022437
    .line 18022438
    :cond_2
    :goto_0
    iget-object v0, p0, Lxoe/e$c;->a:Lxoe/e;

    .line 18022439
    .line 18022440
    iget-object v0, v0, Lxoe/e;->I:Lwx7/u;

    .line 18022441
    .line 18022442
    if-nez v0, :cond_3

    .line 18022443
    .line 18022444
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 18022445
    .line 18022446
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    const/4 v0, 0x0

    .line 18022450
    :cond_3
    invoke-virtual {v0}, Lwx7/u;->z()Ljava/util/List;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v1

    .line 18022462
    if-eqz v1, :cond_4

    .line 18022463
    .line 18022464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    check-cast v1, La1g/c;

    .line 18022469
    .line 18022470
    invoke-interface {v1, p1}, La1g/c;->g(F)V

    .line 18022471
    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_4
    return-void
.end method

.method public c(F)F
    .locals 4

    .line 18022400
    const-class v0, Lxoe/e$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lxoe/e$c;->a:Lxoe/e;

    .line 18022420
    .line 18022421
    iget-object v1, v0, Lxoe/e;->z:Ljava/lang/Float;

    .line 18022422
    .line 18022423
    const/4 v2, 0x0

    .line 18022424
    if-nez v1, :cond_3

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Lxoe/e;->Ke()Lww7/i;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    if-eqz v1, :cond_1

    .line 18022431
    .line 18022432
    iget-object v1, v1, Lww7/i;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022433
    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    sget-object v3, Lwy8/e;->o:Lwy8/e;

    .line 18022437
    .line 18022438
    invoke-virtual {v1, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    check-cast v1, Ljava/lang/Number;

    .line 18022443
    .line 18022444
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v1

    .line 18022448
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_1
    iget-object v1, p0, Lxoe/e$c;->a:Lxoe/e;

    .line 18022454
    .line 18022455
    iget-object v1, v1, Lxoe/e;->F:Landroid/view/View;

    .line 18022456
    .line 18022457
    if-eqz v1, :cond_2

    .line 18022458
    .line 18022459
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v1

    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_2
    const/4 v1, 0x0

    .line 18022465
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v1

    .line 18022469
    :goto_1
    iput-object v1, v0, Lxoe/e;->z:Ljava/lang/Float;

    .line 18022470
    .line 18022471
    :cond_3
    iget-object v0, p0, Lxoe/e$c;->a:Lxoe/e;

    .line 18022472
    .line 18022473
    iget-object v0, v0, Lxoe/e;->z:Ljava/lang/Float;

    .line 18022474
    .line 18022475
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->e(Ljava/lang/Float;F)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v0

    .line 18022479
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022480
    .line 18022481
    if-eqz v0, :cond_5

    .line 18022482
    .line 18022483
    cmpg-float v0, p1, v2

    .line 18022484
    .line 18022485
    if-gez v0, :cond_4

    .line 18022486
    .line 18022487
    goto :goto_2

    .line 18022488
    :cond_4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18022489
    .line 18022490
    .line 18022491
    move-result p1

    .line 18022492
    mul-float p1, p1, v1

    .line 18022493
    .line 18022494
    iget-object v0, p0, Lxoe/e$c;->a:Lxoe/e;

    .line 18022495
    .line 18022496
    iget v0, v0, Lxoe/e;->w:I

    .line 18022497
    .line 18022498
    int-to-float v0, v0

    .line 18022499
    div-float/2addr p1, v0

    .line 18022500
    invoke-static {v1, p1}, Lagk/u;->A(FF)F

    .line 18022501
    .line 18022502
    .line 18022503
    move-result v2

    .line 18022504
    :goto_2
    return v2

    .line 18022505
    :cond_5
    cmpl-float v0, p1, v2

    .line 18022506
    .line 18022507
    if-lez v0, :cond_6

    .line 18022508
    .line 18022509
    goto :goto_3

    .line 18022510
    :cond_6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18022511
    .line 18022512
    .line 18022513
    move-result p1

    .line 18022514
    mul-float p1, p1, v1

    .line 18022515
    .line 18022516
    iget-object v0, p0, Lxoe/e$c;->a:Lxoe/e;

    .line 18022517
    .line 18022518
    iget v0, v0, Lxoe/e;->w:I

    .line 18022519
    .line 18022520
    int-to-float v0, v0

    .line 18022521
    div-float/2addr p1, v0

    .line 18022522
    sub-float/2addr v1, p1

    .line 18022523
    invoke-static {v2, v1}, Lagk/u;->t(FF)F

    .line 18022524
    .line 18022525
    .line 18022526
    move-result v1

    .line 18022527
    :goto_3
    return v1
.end method

.method public f(F)V
    .locals 2

    .line 17956864
    const-class v0, Lxoe/e$c;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lxoe/e$c;->a:Lxoe/e;

    .line 17956876
    .line 17956877
    iget-object v0, v0, Lxoe/e;->I:Lwx7/u;

    .line 17956878
    .line 17956879
    if-nez v0, :cond_1

    .line 17956880
    .line 17956881
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 17956882
    .line 17956883
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956884
    .line 17956885
    .line 17956886
    const/4 v0, 0x0

    .line 17956887
    :cond_1
    invoke-virtual {v0}, Lwx7/u;->z()Ljava/util/List;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object v0

    .line 17956891
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v0

    .line 17956895
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956896
    .line 17956897
    .line 17956898
    move-result v1

    .line 17956899
    if-eqz v1, :cond_2

    .line 17956900
    .line 17956901
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object v1

    .line 17956905
    check-cast v1, La1g/c;

    .line 17956906
    .line 17956907
    invoke-interface {v1, p1}, La1g/c;->f(F)V

    .line 17956908
    .line 17956909
    .line 17956910
    goto :goto_0

    .line 17956911
    :cond_2
    return-void
.end method
