.class public final Lcne/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcne/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcne/d;

    invoke-direct {v0}, Lcne/d;-><init>()V

    sput-object v0, Lcne/d;->a:Lcne/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(ZLandroidx/fragment/app/Fragment;I)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52035584
    const-class v0, Lcne/d;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v3

    .line 52035600
    const/4 v4, 0x0

    .line 52035601
    const-class v5, Lcne/d;

    .line 52035602
    .line 52035603
    const-string v6, "2"

    .line 52035604
    .line 52035605
    move-object v2, p1

    .line 52035606
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    if-eqz v0, :cond_0

    .line 52035611
    .line 52035612
    return-void

    .line 52035613
    :cond_0
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 52035614
    .line 52035615
    const-class v0, Leye/u4;

    .line 52035616
    .line 52035617
    const/4 v1, 0x0

    .line 52035618
    const-string v2, "210"

    .line 52035619
    .line 52035620
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035621
    .line 52035622
    .line 52035623
    move-result-object v0

    .line 52035624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035625
    .line 52035626
    if-eq v0, v1, :cond_1

    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    sget-object v0, Leye/u4;->S2:Ltek/u;

    .line 52035630
    .line 52035631
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object v0

    .line 52035635
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 52035636
    .line 52035637
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035638
    .line 52035639
    .line 52035640
    move-result v0

    .line 52035641
    if-nez v0, :cond_2

    .line 52035642
    .line 52035643
    return-void

    .line 52035644
    :cond_2
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object p1

    .line 52035648
    if-eqz p1, :cond_3

    .line 52035649
    .line 52035650
    invoke-virtual {p1, p0, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b1(ZI)V

    .line 52035651
    .line 52035652
    .line 52035653
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 786432
    const-class v0, Lcne/d;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-interface {v0}, Lab8/q;->TG()I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-gtz v0, :cond_3

    .line 786460
    .line 786461
    invoke-static {}, Lbnb/p0;->o()I

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    const/4 v1, 0x2

    .line 786466
    if-ne v0, v1, :cond_1

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    invoke-static {}, Lbnb/h1;->t()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    const/high16 v0, 0x41300000    # 11.0f

    .line 786476
    .line 786477
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786478
    .line 786479
    .line 786480
    move-result v0

    .line 786481
    goto :goto_1

    .line 786482
    :cond_2
    const/high16 v0, 0x41600000    # 14.0f

    .line 786483
    .line 786484
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786485
    .line 786486
    .line 786487
    move-result v0

    .line 786488
    goto :goto_1

    .line 786489
    :cond_3
    :goto_0
    const/high16 v0, 0x41200000    # 10.0f

    .line 786490
    .line 786491
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    :goto_1
    return v0
.end method
