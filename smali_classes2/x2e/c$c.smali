.class public final Lx2e/c$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2e/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx2e/c;


# direct methods
.method public constructor <init>(Lx2e/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx2e/c$c;->a:Lx2e/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 18022400
    const-class v0, Lx2e/c$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object p1

    .line 18022415
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v1, "onAnimationEnd: isReverse="

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v1, p0, Lx2e/c$c;->a:Lx2e/c;

    .line 18022426
    .line 18022427
    iget-boolean v1, v1, Lx2e/c;->n:Z

    .line 18022428
    .line 18022429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    const/4 v1, 0x0

    .line 18022437
    new-array v2, v1, [Ljava/lang/Object;

    .line 18022438
    .line 18022439
    const-string v3, "BaseMarketSurveyCardProvider"

    .line 18022440
    .line 18022441
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object p1, p0, Lx2e/c$c;->a:Lx2e/c;

    .line 18022445
    .line 18022446
    iget-boolean v0, p1, Lx2e/c;->n:Z

    .line 18022447
    .line 18022448
    if-eqz v0, :cond_1

    .line 18022449
    .line 18022450
    iget-object p1, p1, Lx2e/c;->l:Landroid/view/View;

    .line 18022451
    .line 18022452
    const/16 v0, 0x8

    .line 18022453
    .line 18022454
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object p1, p0, Lx2e/c$c;->a:Lx2e/c;

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Lx2e/c;->z()V

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    const-class v0, Lx2e/c;

    .line 18022467
    .line 18022468
    const-string v1, "10"

    .line 18022469
    .line 18022470
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v0

    .line 18022474
    if-eqz v0, :cond_2

    .line 18022475
    .line 18022476
    goto :goto_1

    .line 18022477
    :cond_2
    iget-object v0, p1, Lx2e/c;->o:Ljava/util/ArrayList;

    .line 18022478
    .line 18022479
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v0

    .line 18022483
    if-eqz v0, :cond_3

    .line 18022484
    .line 18022485
    goto :goto_1

    .line 18022486
    :cond_3
    iget-object p1, p1, Lx2e/c;->o:Ljava/util/ArrayList;

    .line 18022487
    .line 18022488
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022493
    .line 18022494
    .line 18022495
    move-result v0

    .line 18022496
    if-eqz v0, :cond_4

    .line 18022497
    .line 18022498
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v0

    .line 18022502
    check-cast v0, Lx2e/c$b;

    .line 18022503
    .line 18022504
    invoke-virtual {v0}, Lx2e/c$b;->a()Landroid/view/View;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v0

    .line 18022508
    const/4 v1, 0x0

    .line 18022509
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 18022510
    .line 18022511
    .line 18022512
    goto :goto_0

    .line 18022513
    :cond_4
    :goto_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 3

    .line 34209792
    const-class v0, Lx2e/c$c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lx2e/c$c;->a:Lx2e/c;

    .line 34209804
    .line 34209805
    iput-boolean p2, p1, Lx2e/c;->n:Z

    .line 34209806
    .line 34209807
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v0, "onAnimationStart: isReverse="

    .line 34209817
    .line 34209818
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    iget-object v0, p0, Lx2e/c$c;->a:Lx2e/c;

    .line 34209822
    .line 34209823
    iget-boolean v0, v0, Lx2e/c;->n:Z

    .line 34209824
    .line 34209825
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    const/4 v0, 0x0

    .line 34209833
    new-array v1, v0, [Ljava/lang/Object;

    .line 34209834
    .line 34209835
    const-string v2, "BaseMarketSurveyCardProvider"

    .line 34209836
    .line 34209837
    invoke-virtual {p1, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object p1, p0, Lx2e/c$c;->a:Lx2e/c;

    .line 34209841
    .line 34209842
    iget-boolean p2, p1, Lx2e/c;->n:Z

    .line 34209843
    .line 34209844
    if-nez p2, :cond_1

    .line 34209845
    .line 34209846
    iget-object p1, p1, Lx2e/c;->l:Landroid/view/View;

    .line 34209847
    .line 34209848
    const/16 p2, 0x8

    .line 34209849
    .line 34209850
    invoke-static {p1, p2, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 34209851
    .line 34209852
    .line 34209853
    iget-object p1, p0, Lx2e/c$c;->a:Lx2e/c;

    .line 34209854
    .line 34209855
    invoke-virtual {p1}, Lx2e/c;->z()V

    .line 34209856
    .line 34209857
    .line 34209858
    iget-object p1, p0, Lx2e/c$c;->a:Lx2e/c;

    .line 34209859
    .line 34209860
    iget-object p1, p1, Lx2e/c;->l:Landroid/view/View;

    .line 34209861
    .line 34209862
    invoke-static {p1, v0, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_1
    return-void
.end method
