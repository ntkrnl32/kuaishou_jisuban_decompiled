.class public Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0$a;
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public t:Landroid/view/View;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0$a;

.field public final z:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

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
    new-instance v0, Lqpc/b;

    .line 524303
    .line 524304
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524305
    .line 524306
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->w:Lqpc/b;

    .line 524310
    .line 524311
    const/4 v0, 0x0

    .line 524312
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->x:Z

    .line 524313
    .line 524314
    new-instance v0, Ljava/util/HashSet;

    .line 524315
    .line 524316
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->z:Ljava/util/Set;

    .line 524320
    .line 524321
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->A:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 524300
    .line 524301
    invoke-static {v0}, Ljai/r0;->c(Lcom/kwai/library/widget/popup/common/Popup;)Ltek/q1;

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->z:Ljava/util/Set;

    .line 524305
    .line 524306
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 524307
    .line 524308
    .line 524309
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 524310
    .line 524311
    .line 524312
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v0

    .line 524316
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->y:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0$a;

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 524319
    .line 524320
    .line 524321
    return-void
.end method

.method public final Je(JJI)V
    .locals 18

    .line 51904512
    move-object/from16 v6, p0

    .line 51904513
    .line 51904514
    move-wide/from16 v7, p3

    .line 51904515
    .line 51904516
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

    .line 51904517
    .line 51904518
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904519
    .line 51904520
    .line 51904521
    move-result v0

    .line 51904522
    if-eqz v0, :cond_0

    .line 51904523
    .line 51904524
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904525
    .line 51904526
    .line 51904527
    move-result-object v0

    .line 51904528
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51904529
    .line 51904530
    .line 51904531
    move-result-object v1

    .line 51904532
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904533
    .line 51904534
    .line 51904535
    move-result-object v2

    .line 51904536
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

    .line 51904537
    .line 51904538
    const-string v5, "7"

    .line 51904539
    .line 51904540
    move-object/from16 v3, p0

    .line 51904541
    .line 51904542
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904543
    .line 51904544
    .line 51904545
    move-result v0

    .line 51904546
    if-eqz v0, :cond_0

    .line 51904547
    .line 51904548
    return-void

    .line 51904549
    :cond_0
    const/4 v0, 0x1

    .line 51904550
    iput-boolean v0, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->x:Z

    .line 51904551
    .line 51904552
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 51904553
    .line 51904554
    .line 51904555
    move-result-object v1

    .line 51904556
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->t:Landroid/view/View;

    .line 51904557
    .line 51904558
    const v3, 0x7f1118cf

    .line 51904559
    .line 51904560
    .line 51904561
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 51904562
    .line 51904563
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 51904564
    .line 51904565
    const-class v15, Ljai/r0;

    .line 51904566
    .line 51904567
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904568
    .line 51904569
    .line 51904570
    move-result v9

    .line 51904571
    if-eqz v9, :cond_1

    .line 51904572
    .line 51904573
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904574
    .line 51904575
    .line 51904576
    move-result-object v11

    .line 51904577
    const/4 v13, 0x0

    .line 51904578
    const-class v14, Ljai/r0;

    .line 51904579
    .line 51904580
    const-string v16, "19"

    .line 51904581
    .line 51904582
    move-object v9, v1

    .line 51904583
    move-object v10, v2

    .line 51904584
    move-object v12, v4

    .line 51904585
    move-object/from16 v17, v15

    .line 51904586
    .line 51904587
    move-object/from16 v15, v16

    .line 51904588
    .line 51904589
    invoke-static/range {v9 .. v15}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904590
    .line 51904591
    .line 51904592
    move-result-object v9

    .line 51904593
    if-eq v9, v5, :cond_2

    .line 51904594
    .line 51904595
    check-cast v9, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 51904596
    .line 51904597
    goto :goto_0

    .line 51904598
    :cond_1
    move-object/from16 v17, v15

    .line 51904599
    .line 51904600
    :cond_2
    const-string v9, "activity"

    .line 51904601
    .line 51904602
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904603
    .line 51904604
    .line 51904605
    const-string v9, "anchorView"

    .line 51904606
    .line 51904607
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904608
    .line 51904609
    .line 51904610
    const-string v9, "position"

    .line 51904611
    .line 51904612
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904613
    .line 51904614
    .line 51904615
    const/16 v9, 0x10

    .line 51904616
    .line 51904617
    invoke-static/range {v17 .. v17}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904618
    .line 51904619
    .line 51904620
    move-result v10

    .line 51904621
    const/4 v11, 0x0

    .line 51904622
    if-eqz v10, :cond_3

    .line 51904623
    .line 51904624
    const/4 v10, 0x7

    .line 51904625
    new-array v10, v10, [Ljava/lang/Object;

    .line 51904626
    .line 51904627
    const/4 v12, 0x0

    .line 51904628
    aput-object v1, v10, v12

    .line 51904629
    .line 51904630
    aput-object v2, v10, v0

    .line 51904631
    .line 51904632
    const/4 v12, 0x2

    .line 51904633
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904634
    .line 51904635
    .line 51904636
    move-result-object v13

    .line 51904637
    aput-object v13, v10, v12

    .line 51904638
    .line 51904639
    const/4 v12, 0x3

    .line 51904640
    aput-object v4, v10, v12

    .line 51904641
    .line 51904642
    const/4 v12, 0x4

    .line 51904643
    aput-object v11, v10, v12

    .line 51904644
    .line 51904645
    const/4 v12, 0x5

    .line 51904646
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51904647
    .line 51904648
    .line 51904649
    move-result-object v9

    .line 51904650
    aput-object v9, v10, v12

    .line 51904651
    .line 51904652
    const/4 v9, 0x6

    .line 51904653
    aput-object v11, v10, v9

    .line 51904654
    .line 51904655
    const-string v9, "2"

    .line 51904656
    .line 51904657
    move-object/from16 v12, v17

    .line 51904658
    .line 51904659
    invoke-static {v10, v11, v12, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904660
    .line 51904661
    .line 51904662
    move-result-object v9

    .line 51904663
    if-eq v9, v5, :cond_3

    .line 51904664
    .line 51904665
    check-cast v9, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 51904666
    .line 51904667
    goto :goto_0

    .line 51904668
    :cond_3
    invoke-static {v1, v2, v3, v4, v11}, Ljai/r0;->d(Landroid/app/Activity;Landroid/view/View;ILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 51904669
    .line 51904670
    .line 51904671
    move-result-object v1

    .line 51904672
    move-object v9, v1

    .line 51904673
    :goto_0
    iput-object v9, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->A:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 51904674
    .line 51904675
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51904676
    .line 51904677
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->u:Lcom/kwai/framework/model/user/User;

    .line 51904678
    .line 51904679
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51904680
    .line 51904681
    .line 51904682
    move-result-object v2

    .line 51904683
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->L0(Lkbg/o0;Ljava/lang/String;)V

    .line 51904684
    .line 51904685
    .line 51904686
    cmp-long v1, p1, v7

    .line 51904687
    .line 51904688
    if-nez v1, :cond_4

    .line 51904689
    .line 51904690
    add-int/lit8 v0, p5, 0x1

    .line 51904691
    .line 51904692
    invoke-static {v0}, Li3i/r;->M(I)V

    .line 51904693
    .line 51904694
    .line 51904695
    return-void

    .line 51904696
    :cond_4
    sub-long v1, v7, p1

    .line 51904697
    .line 51904698
    const-wide/32 v3, 0x5265c00

    .line 51904699
    .line 51904700
    .line 51904701
    cmp-long v5, v1, v3

    .line 51904702
    .line 51904703
    if-ltz v5, :cond_5

    .line 51904704
    .line 51904705
    invoke-static {v0}, Li3i/r;->M(I)V

    .line 51904706
    .line 51904707
    .line 51904708
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 51904709
    .line 51904710
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51904711
    .line 51904712
    .line 51904713
    move-result-object v0

    .line 51904714
    const-string v1, "profile_actionbar_follow_popup_guide_showed_time"

    .line 51904715
    .line 51904716
    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51904717
    .line 51904718
    .line 51904719
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51904720
    .line 51904721
    .line 51904722
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->u:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    const-string v0, "PROFILE_FRAGMENT"

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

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
    const v0, 0x7f090cda

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->t:Landroid/view/View;

    .line 16908307
    .line 16908308
    return-void
.end method

.method public onEventMainThread(Llvh/k;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_5

    .line 16908300
    .line 16908301
    iget-object p1, p1, Llvh/k;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-eqz v1, :cond_3

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const-string v1, "8"

    .line 16908317
    .line 16908318
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->z:Ljava/util/Set;

    .line 16908326
    .line 16908327
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    const-string v1, "9"

    .line 16908336
    .line 16908337
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v0

    .line 16908341
    if-eqz v0, :cond_4

    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->z:Ljava/util/Set;

    .line 16908345
    .line 16908346
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_5
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->y:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0$a;

    .line 786447
    .line 786448
    if-nez v0, :cond_1

    .line 786449
    .line 786450
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0$a;

    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->w:Lqpc/b;

    .line 786453
    .line 786454
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0$a;-><init>(Lqpc/b;)V

    .line 786455
    .line 786456
    .line 786457
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->y:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0$a;

    .line 786458
    .line 786459
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->y:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0$a;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 786466
    .line 786467
    .line 786468
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786469
    .line 786470
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/p0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/p0;

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    new-instance v1, Li8i/s2;

    .line 786481
    .line 786482
    invoke-direct {v1, p0}, Li8i/s2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/q0;)V

    .line 786483
    .line 786484
    .line 786485
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786486
    .line 786487
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method
