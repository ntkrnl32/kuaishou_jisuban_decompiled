.class public final Lm0g/u;
.super Lm0g/a;
.source "kSourceFile"


# static fields
.field public static final synthetic s:I


# direct methods
.method public constructor <init>(Lqq9/l;)V
    .locals 1

    .line 16777216
    const-string v0, "tab"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lm0g/a;-><init>(Lqq9/l;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method

.method public static final B(Lzsb/p;Landroid/widget/FrameLayout;)Ltek/q1;
    .locals 10

    .line 33816576
    const-class v0, Lm0g/u;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v1

    .line 33816585
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v1, v3, :cond_0

    .line 33816588
    .line 33816589
    check-cast v1, Ltek/q1;

    .line 33816590
    .line 33816591
    return-object v1

    .line 33816592
    :cond_0
    const-string v1, "$$receiver"

    .line 33816593
    .line 33816594
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v1, "$receiver"

    .line 33816598
    .line 33816599
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    const/4 v1, 0x0

    .line 33816603
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 33816607
    .line 33816608
    .line 33816609
    const v1, 0x7f090abf

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v5

    .line 33816616
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 33816617
    .line 33816618
    const v3, 0x7f060069

    .line 33816619
    .line 33816620
    .line 33816621
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 33816622
    .line 33816623
    .line 33816624
    move-result v4

    .line 33816625
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result v3

    .line 33816629
    invoke-direct {v1, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33816630
    .line 33816631
    .line 33816632
    invoke-interface {p0, v1}, Lzsb/j;->f0(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 33816633
    .line 33816634
    .line 33816635
    move-result-object v6

    .line 33816636
    const/4 v7, 0x0

    .line 33816637
    const/4 v8, 0x4

    .line 33816638
    const/4 v9, 0x0

    .line 33816639
    move-object v3, p0

    .line 33816640
    move-object v4, p1

    .line 33816641
    invoke-static/range {v3 .. v9}, Lzsb/a0;->c(Lzsb/b0;Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;ILjava/lang/Object;)Landroid/view/ViewStub;

    .line 33816642
    .line 33816643
    .line 33816644
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33816645
    .line 33816646
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816647
    .line 33816648
    .line 33816649
    return-object p0
.end method


# virtual methods
.method public A()Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;
    .locals 2

    .line 655360
    const-class v0, Lm0g/u;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const v1, 0x7f090ac3

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    const-string v1, "getView().findViewById(R.id.follow_tab_text)"

    .line 655387
    .line 655388
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    check-cast v0, Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 655392
    .line 655393
    return-object v0
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lm0g/u;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "container"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance p1, Lm0g/p;

    .line 17170453
    .line 17170454
    invoke-direct {p1, p0}, Lm0g/p;-><init>(Lm0g/u;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lhr9/g;->a(Lqfk/l;)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17170432
    const-class v0, Lm0g/u;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v2, "rootPresenter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lm0g/a;->w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17170449
    .line 17170450
    .line 17170451
    new-instance v2, Lo0g/k;

    .line 17170452
    .line 17170453
    invoke-direct {v2}, Lo0g/k;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method
