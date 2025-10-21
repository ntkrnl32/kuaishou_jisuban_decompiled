.class public final Ld21/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld21/a$a;
    }
.end annotation


# static fields
.field public static final d:Ld21/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/Runnable;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld21/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld21/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld21/a;->d:Ld21/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16908288
    const-string v0, "bizType"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ld21/a;->a:Ljava/lang/String;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 393216
    const-class v0, Ld21/a;

    .line 393217
    .line 393218
    const-string v1, "16"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "clearAnimRunnable, bizType="

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Ld21/a;->a:Ljava/lang/String;

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const-string v1, "UnionWidgetAbsorbAnimHelper"

    .line 393247
    .line 393248
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    iget-object v0, p0, Ld21/a;->b:Ljava/lang/Runnable;

    .line 393252
    .line 393253
    if-eqz v0, :cond_1

    .line 393254
    .line 393255
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_1
    const/4 v0, 0x0

    .line 393259
    iput-object v0, p0, Ld21/a;->b:Ljava/lang/Runnable;

    .line 393260
    .line 393261
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ld21/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;
    .locals 8

    .line 67764224
    const-class v0, Ld21/a;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Ld21/a;

    .line 67764245
    .line 67764246
    const-string v7, "2"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764251
    .line 67764252
    .line 67764253
    move-result-object v0

    .line 67764254
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764255
    .line 67764256
    if-eq v0, v1, :cond_0

    .line 67764257
    .line 67764258
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 67764259
    .line 67764260
    return-object v0

    .line 67764261
    :cond_0
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 67764262
    .line 67764263
    const/4 v1, 0x2

    .line 67764264
    new-array v1, v1, [F

    .line 67764265
    .line 67764266
    const/4 v2, 0x0

    .line 67764267
    aput p2, v1, v2

    .line 67764268
    .line 67764269
    const/4 p2, 0x1

    .line 67764270
    aput p3, v1, p2

    .line 67764271
    .line 67764272
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p3

    .line 67764276
    new-array p2, p2, [Landroid/animation/PropertyValuesHolder;

    .line 67764277
    .line 67764278
    aput-object p3, p2, v2

    .line 67764279
    .line 67764280
    invoke-static {p1, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object p1

    .line 67764284
    const-string p2, "ofPropertyValuesHolder(view, translateX)"

    .line 67764285
    .line 67764286
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764287
    .line 67764288
    .line 67764289
    invoke-virtual {p1, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 67764290
    .line 67764291
    .line 67764292
    return-object p1
.end method

.method public final d(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Ld21/a;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "notifyHideAnimDone pendant@ x="

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v1, ",y="

    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 34078754
    .line 34078755
    .line 34078756
    move-result p1

    .line 34078757
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    const-string p1, ";absorb@ x="

    .line 34078761
    .line 34078762
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p1

    .line 34078769
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p1

    .line 34078779
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p1

    .line 34078786
    const-string v0, "UnionWidgetAbsorbAnimHelper"

    .line 34078787
    .line 34078788
    invoke-static {v0, p1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078789
    .line 34078790
    .line 34078791
    sget-object p1, Lj21/p;->a:Lj21/p;

    .line 34078792
    .line 34078793
    iget-object v0, p0, Ld21/a;->a:Ljava/lang/String;

    .line 34078794
    .line 34078795
    const/4 v1, 0x1

    .line 34078796
    invoke-virtual {p1, p2, v0, v1}, Lj21/p;->b(Landroid/view/View;Ljava/lang/String;Z)V

    .line 34078797
    .line 34078798
    .line 34078799
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 34078720
    const-class v0, Ld21/a;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078732
    .line 34078733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "notifyShowAnimDone pendant@ x="

    .line 34078737
    .line 34078738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 34078742
    .line 34078743
    .line 34078744
    move-result v1

    .line 34078745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v1, ",y="

    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v2

    .line 34078757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    const-string v2, ";absorb@ x="

    .line 34078761
    .line 34078762
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 34078766
    .line 34078767
    .line 34078768
    move-result v2

    .line 34078769
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p2

    .line 34078779
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078783
    .line 34078784
    .line 34078785
    move-result-object p2

    .line 34078786
    const-string v0, "UnionWidgetAbsorbAnimHelper"

    .line 34078787
    .line 34078788
    invoke-static {v0, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078789
    .line 34078790
    .line 34078791
    sget-object p2, Lj21/p;->a:Lj21/p;

    .line 34078792
    .line 34078793
    iget-object v0, p0, Ld21/a;->a:Ljava/lang/String;

    .line 34078794
    .line 34078795
    const/4 v1, 0x1

    .line 34078796
    invoke-virtual {p2, p1, v0, v1}, Lj21/p;->b(Landroid/view/View;Ljava/lang/String;Z)V

    .line 34078797
    .line 34078798
    .line 34078799
    return-void
.end method

.method public final f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v4, Ld21/a;

    .line 50921473
    .line 50921474
    const-string v5, "3"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "source"

    .line 50921488
    .line 50921489
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    invoke-virtual {p0}, Ld21/a;->a()V

    .line 50921493
    .line 50921494
    .line 50921495
    const/4 v0, 0x4

    .line 50921496
    const-string v1, "startAbsorbShowAnim, bizType="

    .line 50921497
    .line 50921498
    const-string v2, "UnionWidgetAbsorbAnimHelper"

    .line 50921499
    .line 50921500
    const/4 v3, 0x0

    .line 50921501
    if-eqz p1, :cond_3

    .line 50921502
    .line 50921503
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 50921504
    .line 50921505
    .line 50921506
    move-result v4

    .line 50921507
    if-nez v4, :cond_3

    .line 50921508
    .line 50921509
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 50921510
    .line 50921511
    .line 50921512
    move-result v4

    .line 50921513
    if-eqz v4, :cond_1

    .line 50921514
    .line 50921515
    goto :goto_0

    .line 50921516
    :cond_1
    iget-boolean v4, p0, Ld21/a;->c:Z

    .line 50921517
    .line 50921518
    if-eqz v4, :cond_2

    .line 50921519
    .line 50921520
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921521
    .line 50921522
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921523
    .line 50921524
    .line 50921525
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921526
    .line 50921527
    .line 50921528
    iget-object p2, p0, Ld21/a;->a:Ljava/lang/String;

    .line 50921529
    .line 50921530
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921531
    .line 50921532
    .line 50921533
    const-string p2, ", return by anim has running"

    .line 50921534
    .line 50921535
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921536
    .line 50921537
    .line 50921538
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921539
    .line 50921540
    .line 50921541
    move-result-object p1

    .line 50921542
    invoke-static {v2, p1, v3, v0, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921543
    .line 50921544
    .line 50921545
    return-void

    .line 50921546
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921547
    .line 50921548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921549
    .line 50921550
    .line 50921551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921552
    .line 50921553
    .line 50921554
    iget-object v1, p0, Ld21/a;->a:Ljava/lang/String;

    .line 50921555
    .line 50921556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921557
    .line 50921558
    .line 50921559
    const-string v1, ", source="

    .line 50921560
    .line 50921561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921562
    .line 50921563
    .line 50921564
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921565
    .line 50921566
    .line 50921567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921568
    .line 50921569
    .line 50921570
    move-result-object v0

    .line 50921571
    invoke-static {v2, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921572
    .line 50921573
    .line 50921574
    new-instance v0, Ld21/a$b;

    .line 50921575
    .line 50921576
    invoke-direct {v0, p1, p0, p2, p3}, Ld21/a$b;-><init>(Landroid/app/Activity;Ld21/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921577
    .line 50921578
    .line 50921579
    iput-object v0, p0, Ld21/a;->b:Ljava/lang/Runnable;

    .line 50921580
    .line 50921581
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 50921582
    .line 50921583
    .line 50921584
    return-void

    .line 50921585
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921586
    .line 50921587
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921588
    .line 50921589
    .line 50921590
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921591
    .line 50921592
    .line 50921593
    iget-object p2, p0, Ld21/a;->a:Ljava/lang/String;

    .line 50921594
    .line 50921595
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921596
    .line 50921597
    .line 50921598
    const-string p2, ", return by activity not correct"

    .line 50921599
    .line 50921600
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921601
    .line 50921602
    .line 50921603
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921604
    .line 50921605
    .line 50921606
    move-result-object p1

    .line 50921607
    invoke-static {v2, p1, v3, v0, v3}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921608
    .line 50921609
    .line 50921610
    return-void
.end method
