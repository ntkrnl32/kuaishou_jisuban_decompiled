.class public Lhv8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Intent;Lhv8/a;)V
    .locals 3

    .line 36372480
    const-class v0, Lhv8/b;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "1"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v0

    .line 36372489
    if-eqz v0, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    iget-object v0, p1, Lhv8/a;->n:Ljava/util/ArrayList;

    .line 36372493
    .line 36372494
    const-string v1, "intent_editor_mix_media_list"

    .line 36372495
    .line 36372496
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36372497
    .line 36372498
    .line 36372499
    iget v0, p1, Lhv8/a;->s:I

    .line 36372500
    .line 36372501
    const-string v1, "intent_editor_mix_from_page"

    .line 36372502
    .line 36372503
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36372504
    .line 36372505
    .line 36372506
    iget-object v0, p1, Lhv8/a;->k:Ljava/lang/String;

    .line 36372507
    .line 36372508
    const-string v1, "photo_task_id"

    .line 36372509
    .line 36372510
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36372511
    .line 36372512
    .line 36372513
    iget-object v0, p1, Lhv8/a;->f:Ljava/lang/String;

    .line 36372514
    .line 36372515
    const-string v1, "tag"

    .line 36372516
    .line 36372517
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36372518
    .line 36372519
    .line 36372520
    iget-object v0, p1, Lhv8/a;->w:Ljava/lang/String;

    .line 36372521
    .line 36372522
    const-string v1, "immutable_text"

    .line 36372523
    .line 36372524
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36372525
    .line 36372526
    .line 36372527
    iget-object v0, p1, Lhv8/a;->z:Landroid/content/Intent;

    .line 36372528
    .line 36372529
    const-string v1, "goto_page_list_when_finish"

    .line 36372530
    .line 36372531
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 36372532
    .line 36372533
    .line 36372534
    iget-object v0, p1, Lhv8/a;->v:Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 36372535
    .line 36372536
    const/4 v1, 0x1

    .line 36372537
    if-nez v0, :cond_1

    .line 36372538
    .line 36372539
    new-instance v0, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 36372540
    .line 36372541
    invoke-direct {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;-><init>()V

    .line 36372542
    .line 36372543
    .line 36372544
    invoke-virtual {v0, v1}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->H2(Z)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 36372545
    .line 36372546
    .line 36372547
    iget-object v2, p1, Lhv8/a;->j:Ljava/lang/String;

    .line 36372548
    .line 36372549
    invoke-virtual {v0, v2}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->o1(Ljava/lang/String;)Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;

    .line 36372550
    .line 36372551
    .line 36372552
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/gifshow/post/api/core/camerasdk/model/VideoContext;->y()[B

    .line 36372553
    .line 36372554
    .line 36372555
    move-result-object v0

    .line 36372556
    const-string v2, "VIDEO_CONTEXT"

    .line 36372557
    .line 36372558
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 36372559
    .line 36372560
    .line 36372561
    iget-boolean v0, p1, Lhv8/a;->u:Z

    .line 36372562
    .line 36372563
    const-string v2, "is_back_icon_cross"

    .line 36372564
    .line 36372565
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36372566
    .line 36372567
    .line 36372568
    iget v0, p1, Lhv8/a;->o:I

    .line 36372569
    .line 36372570
    if-eqz v0, :cond_2

    .line 36372571
    .line 36372572
    const-string v2, "start_enter_page_animation"

    .line 36372573
    .line 36372574
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36372575
    .line 36372576
    .line 36372577
    :cond_2
    iget v0, p1, Lhv8/a;->p:I

    .line 36372578
    .line 36372579
    if-eqz v0, :cond_3

    .line 36372580
    .line 36372581
    const-string v2, "start_exit_page_animation"

    .line 36372582
    .line 36372583
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36372584
    .line 36372585
    .line 36372586
    :cond_3
    iget v0, p1, Lhv8/a;->r:I

    .line 36372587
    .line 36372588
    if-eqz v0, :cond_4

    .line 36372589
    .line 36372590
    const-string v2, "activityCloseEnterAnimation"

    .line 36372591
    .line 36372592
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36372593
    .line 36372594
    .line 36372595
    :cond_4
    iget v0, p1, Lhv8/a;->q:I

    .line 36372596
    .line 36372597
    if-eqz v0, :cond_5

    .line 36372598
    .line 36372599
    const-string v2, "activityOpenExitAnimation"

    .line 36372600
    .line 36372601
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36372602
    .line 36372603
    .line 36372604
    :cond_5
    iget-boolean v0, p1, Lhv8/a;->A:Z

    .line 36372605
    .line 36372606
    if-eqz v0, :cond_6

    .line 36372607
    .line 36372608
    const-string v0, "use_long_video_limit"

    .line 36372609
    .line 36372610
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36372611
    .line 36372612
    .line 36372613
    :cond_6
    iget-object v0, p1, Lhv8/a;->m:Ljava/lang/String;

    .line 36372614
    .line 36372615
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372616
    .line 36372617
    .line 36372618
    move-result v0

    .line 36372619
    if-nez v0, :cond_7

    .line 36372620
    .line 36372621
    iget-object v0, p1, Lhv8/a;->m:Ljava/lang/String;

    .line 36372622
    .line 36372623
    const-string v1, "INTENT_EXTRA_TOAST_ON_PAGE_SHOW"

    .line 36372624
    .line 36372625
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36372626
    .line 36372627
    .line 36372628
    :cond_7
    iget-boolean v0, p1, Lhv8/a;->D:Z

    .line 36372629
    .line 36372630
    const-string v1, "INTENT_SET_POST_SESSION_ENTRY"

    .line 36372631
    .line 36372632
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36372633
    .line 36372634
    .line 36372635
    iget-boolean v0, p1, Lhv8/a;->C:Z

    .line 36372636
    .line 36372637
    const-string v1, "EDIT_CLOSE_ICON_DEFAULT"

    .line 36372638
    .line 36372639
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36372640
    .line 36372641
    .line 36372642
    iget-object v0, p1, Lhv8/a;->F:Ljava/lang/String;

    .line 36372643
    .line 36372644
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372645
    .line 36372646
    .line 36372647
    move-result v0

    .line 36372648
    if-nez v0, :cond_8

    .line 36372649
    .line 36372650
    iget-object v0, p1, Lhv8/a;->F:Ljava/lang/String;

    .line 36372651
    .line 36372652
    const-string v1, "SOURCE"

    .line 36372653
    .line 36372654
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36372655
    .line 36372656
    .line 36372657
    :cond_8
    iget-object v0, p1, Lhv8/a;->G:Ljava/lang/String;

    .line 36372658
    .line 36372659
    if-eqz v0, :cond_9

    .line 36372660
    .line 36372661
    const-string v1, "MIX_IMPORT_VIEW_BINDER"

    .line 36372662
    .line 36372663
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36372664
    .line 36372665
    .line 36372666
    :cond_9
    iget-wide v0, p1, Lhv8/a;->c:D

    .line 36372667
    .line 36372668
    const-string v2, "MIX_IMPORT_CLIP_DURATION"

    .line 36372669
    .line 36372670
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 36372671
    .line 36372672
    .line 36372673
    iget-wide v0, p1, Lhv8/a;->d:D

    .line 36372674
    .line 36372675
    const-string v2, "MIX_IMPORT_TOO_LONG_TIP_SHOW_DURATION"

    .line 36372676
    .line 36372677
    invoke-virtual {p0, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 36372678
    .line 36372679
    .line 36372680
    iget-object v0, p1, Lhv8/a;->H:Lcom/kwai/feature/post/api/feature/mix/model/IMixImportTimeLineTextFormatter;

    .line 36372681
    .line 36372682
    const-string v1, "MIX_IMPORT_FORMATTER"

    .line 36372683
    .line 36372684
    invoke-static {p0, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 36372685
    .line 36372686
    .line 36372687
    invoke-virtual {p1, p0}, Lfx8/g;->write(Landroid/content/Intent;)V

    .line 36372688
    .line 36372689
    .line 36372690
    return-void
.end method
