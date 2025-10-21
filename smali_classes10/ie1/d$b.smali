.class public Lie1/d$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lie1/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lie1/d$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lie1/d$b;-><init>(Ljava/lang/Object;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 50921472
    const-class v4, Lie1/d$b;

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
    move-result p1

    .line 50921484
    if-eqz p1, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const p1, -0x2f012198

    .line 50921488
    .line 50921489
    .line 50921490
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921491
    .line 50921492
    .line 50921493
    move-result-object p1

    .line 50921494
    check-cast p1, Lic8/a;

    .line 50921495
    .line 50921496
    invoke-interface {p1, p3}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 50921497
    .line 50921498
    .line 50921499
    move-result p1

    .line 50921500
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 50921501
    .line 50921502
    const/4 v1, 0x1

    .line 50921503
    const-string v2, "FIND"

    .line 50921504
    .line 50921505
    if-eqz p1, :cond_1

    .line 50921506
    .line 50921507
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 50921508
    .line 50921509
    new-instance p3, Lvb8/a;

    .line 50921510
    .line 50921511
    invoke-direct {p3, v2, v1}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 50921512
    .line 50921513
    .line 50921514
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50921515
    .line 50921516
    .line 50921517
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 50921518
    .line 50921519
    invoke-static {}, Lue9/k;->s()Z

    .line 50921520
    .line 50921521
    .line 50921522
    move-result p3

    .line 50921523
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object p3

    .line 50921527
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50921528
    .line 50921529
    .line 50921530
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 50921531
    .line 50921532
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object p1

    .line 50921536
    check-cast p1, Lvb8/b;

    .line 50921537
    .line 50921538
    sget-object p3, Ljc8/b;->a:Ltq9/q;

    .line 50921539
    .line 50921540
    invoke-interface {p2, p3, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50921541
    .line 50921542
    .line 50921543
    return-void

    .line 50921544
    :cond_1
    sget-object p1, Ltb8/b;->f:Ltq9/q;

    .line 50921545
    .line 50921546
    new-instance v3, Lvb8/a;

    .line 50921547
    .line 50921548
    invoke-direct {v3, v2, v1}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 50921549
    .line 50921550
    .line 50921551
    invoke-interface {p2, p1, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50921552
    .line 50921553
    .line 50921554
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 50921555
    .line 50921556
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object p1

    .line 50921560
    check-cast p1, Lvb8/b;

    .line 50921561
    .line 50921562
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 50921563
    .line 50921564
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50921565
    .line 50921566
    .line 50921567
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 50921568
    .line 50921569
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50921570
    .line 50921571
    .line 50921572
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 50921573
    .line 50921574
    const v0, -0x28bd859c

    .line 50921575
    .line 50921576
    .line 50921577
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v0

    .line 50921581
    check-cast v0, Lab8/d;

    .line 50921582
    .line 50921583
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 50921584
    .line 50921585
    invoke-interface {v0, p3, v1}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object v0

    .line 50921589
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50921590
    .line 50921591
    .line 50921592
    sget-object p1, Ltb8/b;->b:Ltq9/q;

    .line 50921593
    .line 50921594
    invoke-static {}, Lue9/k;->s()Z

    .line 50921595
    .line 50921596
    .line 50921597
    move-result v0

    .line 50921598
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921599
    .line 50921600
    .line 50921601
    move-result-object v0

    .line 50921602
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50921603
    .line 50921604
    .line 50921605
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 50921606
    .line 50921607
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 50921608
    .line 50921609
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 50921610
    .line 50921611
    .line 50921612
    move-result-object p3

    .line 50921613
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 50921614
    .line 50921615
    .line 50921616
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lie1/d$b;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const p1, -0x2f012198

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    check-cast p1, Lic8/a;

    .line 50659351
    .line 50659352
    invoke-interface {p1, p3}, Lic8/a;->vF(Landroid/app/Activity;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p1

    .line 50659356
    if-eqz p1, :cond_1

    .line 50659357
    .line 50659358
    return-void

    .line 50659359
    :cond_1
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 50659360
    .line 50659361
    new-instance v0, Lie1/e;

    .line 50659362
    .line 50659363
    invoke-direct {v0, p0}, Lie1/e;-><init>(Lie1/d$b;)V

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 50659367
    .line 50659368
    .line 50659369
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 50659370
    .line 50659371
    new-instance v0, Lie1/f;

    .line 50659372
    .line 50659373
    invoke-direct {v0, p0, p3}, Lie1/f;-><init>(Lie1/d$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 50659377
    .line 50659378
    .line 50659379
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lie1/d$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, p2, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 34013197
    .line 34013198
    return-object p1

    .line 34013199
    :cond_0
    invoke-static {}, Lke1/a;->h()Lke1/a;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object p1

    .line 34013203
    const/4 p2, 0x0

    .line 34013204
    new-array p2, p2, [Ljava/lang/Object;

    .line 34013205
    .line 34013206
    const-string v0, "LifeTabCreator"

    .line 34013207
    .line 34013208
    const-string v1, "createAtomicPage "

    .line 34013209
    .line 34013210
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013211
    .line 34013212
    .line 34013213
    const p1, 0x255a95ce

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object p1

    .line 34013220
    check-cast p1, Lab8/n;

    .line 34013221
    .line 34013222
    invoke-interface {p1}, Lab8/m;->Hx()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object p1

    .line 34013226
    invoke-static {p1}, Lsvi/w2;->a(Landroidx/fragment/app/Fragment;)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            ")",
            "Lcs9/e<",
            "Lqq9/e;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lie1/d$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Lcs9/e;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    new-instance p1, Lie1/a;

    .line 16908304
    .line 16908305
    invoke-direct {p1}, Lie1/a;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object p1
.end method
