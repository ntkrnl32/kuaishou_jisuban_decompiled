.class public final Laqi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laqi/a$a;,
        Laqi/a$b;
    }
.end annotation


# static fields
.field public static final l:Laqi/a$b;

.field public static m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lbqi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbqi/b<",
            "+",
            "Lbqi/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lbqi/a;

.field public c:Landroid/app/Activity;

.field public d:Landroid/view/View$OnClickListener;

.field public e:Laqi/h;

.field public f:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

.field public g:J

.field public h:I

.field public i:Z

.field public j:Landroid/view/ViewGroup;

.field public k:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Laqi/a$b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Laqi/a$b;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Laqi/a;->l:Laqi/a$b;

    .line 524295
    .line 524296
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 524297
    .line 524298
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 524299
    .line 524300
    .line 524301
    sput-object v0, Laqi/a;->m:Ljava/util/Set;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Laqi/a;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DEFAULT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 524303
    .line 524304
    iput-object v0, p0, Laqi/a;->f:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 524305
    .line 524306
    const-wide/16 v0, 0x1388

    .line 524307
    .line 524308
    iput-wide v0, p0, Laqi/a;->g:J

    .line 524309
    .line 524310
    const/4 v0, 0x1

    .line 524311
    iput-boolean v0, p0, Laqi/a;->i:Z

    .line 524312
    .line 524313
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 524314
    .line 524315
    iput-object v0, p0, Laqi/a;->k:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 524316
    .line 524317
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Laqi/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/library/widget/popup/common/Popup;
    .locals 9

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Laqi/a;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Lcom/kwai/library/widget/popup/common/Popup;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const-string v2, "3"

    .line 786448
    .line 786449
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    if-eq v2, v0, :cond_1

    .line 786454
    .line 786455
    check-cast v2, Lcom/kwai/library/widget/popup/common/Popup;

    .line 786456
    .line 786457
    goto/16 :goto_4

    .line 786458
    .line 786459
    :cond_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 786460
    .line 786461
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    new-instance v3, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 786465
    .line 786466
    iget-object v4, p0, Laqi/a;->c:Landroid/app/Activity;

    .line 786467
    .line 786468
    const/4 v5, 0x0

    .line 786469
    if-nez v4, :cond_2

    .line 786470
    .line 786471
    const-string v4, "activity"

    .line 786472
    .line 786473
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    move-object v4, v5

    .line 786477
    :cond_2
    sget-object v6, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786478
    .line 786479
    sget-object v7, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786480
    .line 786481
    const-string v8, "CommonSnackBar"

    .line 786482
    .line 786483
    invoke-direct {v3, v4, v6, v7, v8}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    iget-wide v6, p0, Laqi/a;->g:J

    .line 786487
    .line 786488
    invoke-virtual {v3, v6, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786489
    .line 786490
    .line 786491
    iget-object v4, p0, Laqi/a;->j:Landroid/view/ViewGroup;

    .line 786492
    .line 786493
    if-nez v4, :cond_3

    .line 786494
    .line 786495
    invoke-static {}, Ln5k/d;->k()Z

    .line 786496
    .line 786497
    .line 786498
    move-result v4

    .line 786499
    if-eqz v4, :cond_3

    .line 786500
    .line 786501
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->q()Landroid/app/Activity;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v4

    .line 786505
    const v6, 0x7f092ad5

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v4, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v4

    .line 786512
    check-cast v4, Landroid/view/ViewGroup;

    .line 786513
    .line 786514
    goto :goto_0

    .line 786515
    :cond_3
    iget-object v4, p0, Laqi/a;->j:Landroid/view/ViewGroup;

    .line 786516
    .line 786517
    :goto_0
    if-eqz v4, :cond_4

    .line 786518
    .line 786519
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786520
    .line 786521
    .line 786522
    :cond_4
    new-instance v4, Laqi/c;

    .line 786523
    .line 786524
    invoke-direct {v4, p0, v2}, Laqi/c;-><init>(Laqi/a;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786528
    .line 786529
    .line 786530
    const-string v4, "4"

    .line 786531
    .line 786532
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    if-eq v1, v0, :cond_5

    .line 786537
    .line 786538
    check-cast v1, Ljava/lang/Number;

    .line 786539
    .line 786540
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786541
    .line 786542
    .line 786543
    move-result v0

    .line 786544
    goto :goto_2

    .line 786545
    :cond_5
    iget-object v0, p0, Laqi/a;->a:Lbqi/b;

    .line 786546
    .line 786547
    if-nez v0, :cond_6

    .line 786548
    .line 786549
    const-string v0, "style"

    .line 786550
    .line 786551
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786552
    .line 786553
    .line 786554
    goto :goto_1

    .line 786555
    :cond_6
    move-object v5, v0

    .line 786556
    :goto_1
    iget v0, v5, Lbqi/b;->a:I

    .line 786557
    .line 786558
    :goto_2
    new-instance v1, Laqi/d;

    .line 786559
    .line 786560
    invoke-direct {v1, p0, v0}, Laqi/d;-><init>(Laqi/a;I)V

    .line 786561
    .line 786562
    .line 786563
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786564
    .line 786565
    .line 786566
    iget-object v0, p0, Laqi/a;->k:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 786567
    .line 786568
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786569
    .line 786570
    .line 786571
    const/4 v0, 0x1

    .line 786572
    const/4 v1, 0x0

    .line 786573
    invoke-virtual {v3, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786574
    .line 786575
    .line 786576
    iget-boolean v0, p0, Laqi/a;->i:Z

    .line 786577
    .line 786578
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786579
    .line 786580
    .line 786581
    new-instance v0, Laqi/e;

    .line 786582
    .line 786583
    invoke-direct {v0, p0}, Laqi/e;-><init>(Laqi/a;)V

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786587
    .line 786588
    .line 786589
    new-instance v0, Laqi/f;

    .line 786590
    .line 786591
    invoke-direct {v0, p0}, Laqi/f;-><init>(Laqi/a;)V

    .line 786592
    .line 786593
    .line 786594
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786595
    .line 786596
    .line 786597
    new-instance v0, Laqi/b;

    .line 786598
    .line 786599
    invoke-direct {v0, p0}, Laqi/b;-><init>(Laqi/a;)V

    .line 786600
    .line 786601
    .line 786602
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786603
    .line 786604
    .line 786605
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->LIGHT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786606
    .line 786607
    iget-object v1, p0, Laqi/a;->f:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786608
    .line 786609
    if-ne v0, v1, :cond_7

    .line 786610
    .line 786611
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786612
    .line 786613
    .line 786614
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786615
    .line 786616
    iget-object v1, p0, Laqi/a;->f:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786617
    .line 786618
    if-ne v0, v1, :cond_8

    .line 786619
    .line 786620
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786621
    .line 786622
    .line 786623
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DEFAULT:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786624
    .line 786625
    iget-object v1, p0, Laqi/a;->f:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 786626
    .line 786627
    if-ne v0, v1, :cond_a

    .line 786628
    .line 786629
    invoke-static {}, Lue9/j;->e()Z

    .line 786630
    .line 786631
    .line 786632
    move-result v0

    .line 786633
    if-eqz v0, :cond_9

    .line 786634
    .line 786635
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->p()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786636
    .line 786637
    .line 786638
    goto :goto_3

    .line 786639
    :cond_9
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->o()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 786640
    .line 786641
    .line 786642
    :cond_a
    :goto_3
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v0

    .line 786646
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v0

    .line 786650
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 786651
    .line 786652
    move-object v2, v0

    .line 786653
    :goto_4
    return-object v2
.end method
