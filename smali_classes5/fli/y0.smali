.class public Lfli/y0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public final u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lfli/y0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lfli/y0;->u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lfli/y0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const v0, 0x7f091e93

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lfli/y0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public ze()V
    .locals 6

    .line 786432
    const-class v0, Lfli/y0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lfli/y0;->u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786444
    .line 786445
    invoke-static {v0}, Lkki/f;->c(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)Ljava/util/List;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_6

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 786464
    .line 786465
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->c()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786470
    .line 786471
    .line 786472
    const/4 v3, -0x1

    .line 786473
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 786474
    .line 786475
    .line 786476
    move-result v4

    .line 786477
    const/4 v5, 0x1

    .line 786478
    sparse-switch v4, :sswitch_data_0

    .line 786479
    .line 786480
    .line 786481
    goto :goto_1

    .line 786482
    :sswitch_0
    const-string v4, "message"

    .line 786483
    .line 786484
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v2

    .line 786488
    if-nez v2, :cond_1

    .line 786489
    .line 786490
    goto :goto_1

    .line 786491
    :cond_1
    const/4 v3, 0x4

    .line 786492
    goto :goto_1

    .line 786493
    :sswitch_1
    const-string v4, "friends"

    .line 786494
    .line 786495
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v2

    .line 786499
    if-nez v2, :cond_2

    .line 786500
    .line 786501
    goto :goto_1

    .line 786502
    :cond_2
    const/4 v3, 0x3

    .line 786503
    goto :goto_1

    .line 786504
    :sswitch_2
    const-string v4, "notice"

    .line 786505
    .line 786506
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786507
    .line 786508
    .line 786509
    move-result v2

    .line 786510
    if-nez v2, :cond_3

    .line 786511
    .line 786512
    goto :goto_1

    .line 786513
    :cond_3
    const/4 v3, 0x2

    .line 786514
    goto :goto_1

    .line 786515
    :sswitch_3
    const-string v4, "moment"

    .line 786516
    .line 786517
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786518
    .line 786519
    .line 786520
    move-result v2

    .line 786521
    if-nez v2, :cond_4

    .line 786522
    .line 786523
    goto :goto_1

    .line 786524
    :cond_4
    const/4 v3, 0x1

    .line 786525
    goto :goto_1

    .line 786526
    :sswitch_4
    const-string v4, "notice_message_mix"

    .line 786527
    .line 786528
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786529
    .line 786530
    .line 786531
    move-result v2

    .line 786532
    if-nez v2, :cond_5

    .line 786533
    .line 786534
    goto :goto_1

    .line 786535
    :cond_5
    const/4 v3, 0x0

    .line 786536
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 786537
    .line 786538
    .line 786539
    new-instance v2, Lgli/b;

    .line 786540
    .line 786541
    iget-object v3, p0, Lfli/y0;->u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786542
    .line 786543
    invoke-direct {v2, v3, v1, v5}, Lgli/b;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Z)V

    .line 786544
    .line 786545
    .line 786546
    goto :goto_2

    .line 786547
    :pswitch_0
    new-instance v2, Lgli/a;

    .line 786548
    .line 786549
    iget-object v3, p0, Lfli/y0;->u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786550
    .line 786551
    iget-object v4, p0, Lfli/y0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786552
    .line 786553
    invoke-direct {v2, v3, v4, v1}, Lgli/a;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lcom/yxcorp/gifshow/widget/KwaiActionBar;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 786554
    .line 786555
    .line 786556
    goto :goto_2

    .line 786557
    :pswitch_1
    new-instance v2, Lgli/g;

    .line 786558
    .line 786559
    iget-object v3, p0, Lfli/y0;->u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786560
    .line 786561
    invoke-direct {v2, v3, v1}, Lgli/g;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 786562
    .line 786563
    .line 786564
    goto :goto_2

    .line 786565
    :pswitch_2
    new-instance v2, Lgli/d;

    .line 786566
    .line 786567
    iget-object v3, p0, Lfli/y0;->u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786568
    .line 786569
    invoke-direct {v2, v3, v1}, Lgli/d;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 786570
    .line 786571
    .line 786572
    goto :goto_2

    .line 786573
    :pswitch_3
    new-instance v2, Lgli/c;

    .line 786574
    .line 786575
    iget-object v3, p0, Lfli/y0;->u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 786576
    .line 786577
    iget-object v4, p0, Lfli/y0;->t:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 786578
    .line 786579
    invoke-direct {v2, v3, v4, v1}, Lgli/c;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Lcom/yxcorp/gifshow/widget/KwaiActionBar;Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;)V

    .line 786580
    .line 786581
    .line 786582
    :goto_2
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->i(Landroid/view/View$OnClickListener;)V

    .line 786583
    .line 786584
    .line 786585
    goto/16 :goto_0

    .line 786586
    .line 786587
    :cond_6
    return-void

    .line 786588
    :sswitch_data_0
    .sparse-switch
        -0x653514c3 -> :sswitch_4
        -0x3fb07e00 -> :sswitch_3
        -0x3df86928 -> :sswitch_2
        -0x23c4b66b -> :sswitch_1
        0x38eb0007 -> :sswitch_0
    .end sparse-switch

    .line 786589
    .line 786590
    .line 786591
    .line 786592
    .line 786593
    .line 786594
    .line 786595
    .line 786596
    .line 786597
    .line 786598
    .line 786599
    .line 786600
    .line 786601
    .line 786602
    .line 786603
    .line 786604
    .line 786605
    .line 786606
    .line 786607
    .line 786608
    .line 786609
    .line 786610
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
