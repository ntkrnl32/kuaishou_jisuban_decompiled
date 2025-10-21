.class public final Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public c:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

.field public final synthetic d:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;


# direct methods
.method public constructor <init>(Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ")V"
        }
    .end annotation

    .line 38010880
    iput-object p1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->d:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;

    .line 38010881
    .line 38010882
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010883
    .line 38010884
    .line 38010885
    iput-object p2, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 38010886
    .line 38010887
    new-instance p1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 38010888
    .line 38010889
    invoke-direct {p1}, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;-><init>()V

    .line 38010890
    .line 38010891
    .line 38010892
    iput-object p1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->c:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 38010893
    .line 38010894
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->G(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method

.method public N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;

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
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->N0(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    if-eqz p1, :cond_2

    .line 16908319
    .line 16908320
    iget-object v0, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->c:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    iput v1, v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->b:I

    .line 16908327
    .line 16908328
    iget-object v0, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->c:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v1

    .line 16908334
    iput v1, v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->c:I

    .line 16908335
    .line 16908336
    const/4 v0, 0x2

    .line 16908337
    new-array v0, v0, [I

    .line 16908338
    .line 16908339
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 16908340
    .line 16908341
    .line 16908342
    iget-object p1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->c:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 16908343
    .line 16908344
    const/4 v1, 0x0

    .line 16908345
    aget v1, v0, v1

    .line 16908346
    .line 16908347
    iput v1, p1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->d:I

    .line 16908348
    .line 16908349
    const/4 v1, 0x1

    .line 16908350
    aget v0, v0, v1

    .line 16908351
    .line 16908352
    iput v0, p1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->e:I

    .line 16908353
    .line 16908354
    :cond_2
    return-void
.end method

.method public S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "popup"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v0, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33947668
    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->S(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33947672
    .line 33947673
    .line 33947674
    :cond_1
    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 18

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    move-object/from16 v1, p1

    .line 18284547
    .line 18284548
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284549
    .line 18284550
    const-class v3, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;

    .line 18284551
    .line 18284552
    const-string v4, "1"

    .line 18284553
    .line 18284554
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284555
    .line 18284556
    .line 18284557
    move-result v3

    .line 18284558
    if-eqz v3, :cond_0

    .line 18284559
    .line 18284560
    return-void

    .line 18284561
    :cond_0
    const-string v3, "popup"

    .line 18284562
    .line 18284563
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-static/range {p0 .. p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18284567
    .line 18284568
    .line 18284569
    iget-object v5, v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 18284570
    .line 18284571
    if-eqz v5, :cond_1

    .line 18284572
    .line 18284573
    invoke-interface {v5, v1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 18284574
    .line 18284575
    .line 18284576
    :cond_1
    iget-object v5, v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->c:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 18284577
    .line 18284578
    sget-object v12, Ldp7/f;->a:Ldp7/f;

    .line 18284579
    .line 18284580
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284581
    .line 18284582
    .line 18284583
    const-class v13, Ldp7/f;

    .line 18284584
    .line 18284585
    invoke-static {v1, v12, v13, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v4

    .line 18284589
    const-string v14, "2"

    .line 18284590
    .line 18284591
    if-eq v4, v2, :cond_2

    .line 18284592
    .line 18284593
    check-cast v4, Ljava/lang/String;

    .line 18284594
    .line 18284595
    goto/16 :goto_14

    .line 18284596
    .line 18284597
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284598
    .line 18284599
    .line 18284600
    invoke-static {v1, v12, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v3

    .line 18284604
    const/4 v15, 0x0

    .line 18284605
    const/4 v11, 0x1

    .line 18284606
    if-eq v3, v2, :cond_3

    .line 18284607
    .line 18284608
    check-cast v3, Ljava/lang/String;

    .line 18284609
    .line 18284610
    goto/16 :goto_9

    .line 18284611
    .line 18284612
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->L()Ljava/lang/String;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v3

    .line 18284616
    if-eqz v3, :cond_5

    .line 18284617
    .line 18284618
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v3

    .line 18284622
    if-lez v3, :cond_4

    .line 18284623
    .line 18284624
    const/4 v3, 0x1

    .line 18284625
    goto :goto_0

    .line 18284626
    :cond_4
    const/4 v3, 0x0

    .line 18284627
    :goto_0
    if-ne v3, v11, :cond_5

    .line 18284628
    .line 18284629
    const/4 v3, 0x1

    .line 18284630
    goto :goto_1

    .line 18284631
    :cond_5
    const/4 v3, 0x0

    .line 18284632
    :goto_1
    if-eqz v3, :cond_6

    .line 18284633
    .line 18284634
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->L()Ljava/lang/String;

    .line 18284635
    .line 18284636
    .line 18284637
    move-result-object v3

    .line 18284638
    goto/16 :goto_9

    .line 18284639
    .line 18284640
    :cond_6
    instance-of v3, v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18284641
    .line 18284642
    const/4 v6, -0x1

    .line 18284643
    if-eqz v3, :cond_c

    .line 18284644
    .line 18284645
    move-object v3, v1

    .line 18284646
    check-cast v3, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 18284647
    .line 18284648
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object v7

    .line 18284652
    instance-of v8, v7, Lacj/d;

    .line 18284653
    .line 18284654
    if-eqz v8, :cond_7

    .line 18284655
    .line 18284656
    check-cast v7, Lacj/d;

    .line 18284657
    .line 18284658
    goto :goto_2

    .line 18284659
    :cond_7
    const/4 v7, 0x0

    .line 18284660
    :goto_2
    if-eqz v7, :cond_b

    .line 18284661
    .line 18284662
    invoke-virtual {v7}, Lacj/d;->g()I

    .line 18284663
    .line 18284664
    .line 18284665
    move-result v7

    .line 18284666
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284667
    .line 18284668
    .line 18284669
    move-result-object v7

    .line 18284670
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18284671
    .line 18284672
    .line 18284673
    move-result v8

    .line 18284674
    if-eq v8, v6, :cond_8

    .line 18284675
    .line 18284676
    const/4 v6, 0x1

    .line 18284677
    goto :goto_3

    .line 18284678
    :cond_8
    const/4 v6, 0x0

    .line 18284679
    :goto_3
    if-eqz v6, :cond_9

    .line 18284680
    .line 18284681
    goto :goto_4

    .line 18284682
    :cond_9
    const/4 v7, 0x0

    .line 18284683
    :goto_4
    if-eqz v7, :cond_b

    .line 18284684
    .line 18284685
    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v6

    .line 18284689
    if-nez v6, :cond_a

    .line 18284690
    .line 18284691
    goto :goto_5

    .line 18284692
    :cond_a
    move-object v3, v6

    .line 18284693
    goto :goto_9

    .line 18284694
    :cond_b
    :goto_5
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 18284695
    .line 18284696
    .line 18284697
    move-result-object v3

    .line 18284698
    goto :goto_9

    .line 18284699
    :cond_c
    instance-of v3, v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18284700
    .line 18284701
    if-eqz v3, :cond_11

    .line 18284702
    .line 18284703
    move-object v3, v1

    .line 18284704
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18284705
    .line 18284706
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v7

    .line 18284710
    instance-of v8, v7, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18284711
    .line 18284712
    if-eqz v8, :cond_d

    .line 18284713
    .line 18284714
    check-cast v7, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18284715
    .line 18284716
    goto :goto_6

    .line 18284717
    :cond_d
    const/4 v7, 0x0

    .line 18284718
    :goto_6
    if-eqz v7, :cond_10

    .line 18284719
    .line 18284720
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/popup/a;->g()I

    .line 18284721
    .line 18284722
    .line 18284723
    move-result v7

    .line 18284724
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v7

    .line 18284728
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 18284729
    .line 18284730
    .line 18284731
    move-result v8

    .line 18284732
    if-eq v8, v6, :cond_e

    .line 18284733
    .line 18284734
    const/4 v6, 0x1

    .line 18284735
    goto :goto_7

    .line 18284736
    :cond_e
    const/4 v6, 0x0

    .line 18284737
    :goto_7
    if-eqz v6, :cond_f

    .line 18284738
    .line 18284739
    goto :goto_8

    .line 18284740
    :cond_f
    const/4 v7, 0x0

    .line 18284741
    :goto_8
    if-eqz v7, :cond_10

    .line 18284742
    .line 18284743
    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 18284744
    .line 18284745
    .line 18284746
    move-result-object v6

    .line 18284747
    if-nez v6, :cond_a

    .line 18284748
    .line 18284749
    :cond_10
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 18284750
    .line 18284751
    .line 18284752
    move-result-object v3

    .line 18284753
    goto :goto_9

    .line 18284754
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->y()Ljava/lang/String;

    .line 18284755
    .line 18284756
    .line 18284757
    move-result-object v3

    .line 18284758
    :goto_9
    if-eqz v3, :cond_13

    .line 18284759
    .line 18284760
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18284761
    .line 18284762
    .line 18284763
    move-result v6

    .line 18284764
    if-eqz v6, :cond_12

    .line 18284765
    .line 18284766
    goto :goto_a

    .line 18284767
    :cond_12
    const/4 v6, 0x0

    .line 18284768
    goto :goto_b

    .line 18284769
    :cond_13
    :goto_a
    const/4 v6, 0x1

    .line 18284770
    :goto_b
    if-eqz v6, :cond_1e

    .line 18284771
    .line 18284772
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18284773
    .line 18284774
    .line 18284775
    move-result-object v1

    .line 18284776
    if-eqz v1, :cond_1e

    .line 18284777
    .line 18284778
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284779
    .line 18284780
    .line 18284781
    const-string v3, "3"

    .line 18284782
    .line 18284783
    invoke-static {v1, v12, v13, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284784
    .line 18284785
    .line 18284786
    move-result-object v3

    .line 18284787
    if-eq v3, v2, :cond_14

    .line 18284788
    .line 18284789
    check-cast v3, Ljava/lang/String;

    .line 18284790
    .line 18284791
    goto/16 :goto_f

    .line 18284792
    .line 18284793
    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18284794
    .line 18284795
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284796
    .line 18284797
    .line 18284798
    const-class v6, Ldp7/f;

    .line 18284799
    .line 18284800
    const/16 v16, 0x64

    .line 18284801
    .line 18284802
    const-string v7, "4"

    .line 18284803
    .line 18284804
    move-object v8, v12

    .line 18284805
    move-object v9, v3

    .line 18284806
    move-object v10, v1

    .line 18284807
    const/4 v4, 0x1

    .line 18284808
    move/from16 v11, v16

    .line 18284809
    .line 18284810
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18284811
    .line 18284812
    .line 18284813
    move-result v6

    .line 18284814
    if-eqz v6, :cond_15

    .line 18284815
    .line 18284816
    goto/16 :goto_e

    .line 18284817
    .line 18284818
    :cond_15
    new-instance v6, Ljava/util/ArrayList;

    .line 18284819
    .line 18284820
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18284821
    .line 18284822
    .line 18284823
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284824
    .line 18284825
    .line 18284826
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284827
    .line 18284828
    .line 18284829
    move-result-object v7

    .line 18284830
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18284831
    .line 18284832
    .line 18284833
    move-result-object v7

    .line 18284834
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284835
    .line 18284836
    .line 18284837
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18284838
    .line 18284839
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284840
    .line 18284841
    .line 18284842
    const/16 v8, 0x3a

    .line 18284843
    .line 18284844
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284845
    .line 18284846
    .line 18284847
    invoke-virtual {v12, v1, v4}, Ldp7/f;->a(Landroid/view/View;Z)Ljava/lang/String;

    .line 18284848
    .line 18284849
    .line 18284850
    move-result-object v1

    .line 18284851
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284852
    .line 18284853
    .line 18284854
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284855
    .line 18284856
    .line 18284857
    move-result-object v1

    .line 18284858
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284859
    .line 18284860
    .line 18284861
    const-string v1, ";"

    .line 18284862
    .line 18284863
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284864
    .line 18284865
    .line 18284866
    const/16 v7, 0x63

    .line 18284867
    .line 18284868
    :goto_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18284869
    .line 18284870
    .line 18284871
    move-result v9

    .line 18284872
    xor-int/2addr v9, v4

    .line 18284873
    if-eqz v9, :cond_18

    .line 18284874
    .line 18284875
    if-gtz v7, :cond_16

    .line 18284876
    .line 18284877
    goto :goto_e

    .line 18284878
    :cond_16
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18284879
    .line 18284880
    .line 18284881
    move-result-object v9

    .line 18284882
    check-cast v9, Landroid/view/View;

    .line 18284883
    .line 18284884
    instance-of v10, v9, Landroid/view/ViewGroup;

    .line 18284885
    .line 18284886
    if-eqz v10, :cond_17

    .line 18284887
    .line 18284888
    check-cast v9, Landroid/view/ViewGroup;

    .line 18284889
    .line 18284890
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18284891
    .line 18284892
    .line 18284893
    move-result v10

    .line 18284894
    const/4 v11, 0x0

    .line 18284895
    :goto_d
    if-ge v11, v10, :cond_17

    .line 18284896
    .line 18284897
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18284898
    .line 18284899
    .line 18284900
    move-result-object v15

    .line 18284901
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18284902
    .line 18284903
    .line 18284904
    move-result-object v17

    .line 18284905
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18284906
    .line 18284907
    .line 18284908
    move-result-object v4

    .line 18284909
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284910
    .line 18284911
    .line 18284912
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284913
    .line 18284914
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284915
    .line 18284916
    .line 18284917
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284918
    .line 18284919
    .line 18284920
    const-string v8, "childView"

    .line 18284921
    .line 18284922
    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284923
    .line 18284924
    .line 18284925
    const/4 v8, 0x1

    .line 18284926
    invoke-virtual {v12, v15, v8}, Ldp7/f;->a(Landroid/view/View;Z)Ljava/lang/String;

    .line 18284927
    .line 18284928
    .line 18284929
    move-result-object v0

    .line 18284930
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284931
    .line 18284932
    .line 18284933
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284934
    .line 18284935
    .line 18284936
    move-result-object v0

    .line 18284937
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284938
    .line 18284939
    .line 18284940
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284941
    .line 18284942
    .line 18284943
    add-int/lit8 v7, v7, -0x1

    .line 18284944
    .line 18284945
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284946
    .line 18284947
    .line 18284948
    add-int/lit8 v11, v11, 0x1

    .line 18284949
    .line 18284950
    move-object/from16 v0, p0

    .line 18284951
    .line 18284952
    const/4 v4, 0x1

    .line 18284953
    const/16 v8, 0x3a

    .line 18284954
    .line 18284955
    const/4 v15, 0x0

    .line 18284956
    goto :goto_d

    .line 18284957
    :cond_17
    move-object/from16 v0, p0

    .line 18284958
    .line 18284959
    goto :goto_c

    .line 18284960
    :cond_18
    :goto_e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284961
    .line 18284962
    .line 18284963
    move-result-object v0

    .line 18284964
    const-string v1, "build.toString()"

    .line 18284965
    .line 18284966
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284967
    .line 18284968
    .line 18284969
    move-object v3, v0

    .line 18284970
    :goto_f
    sget-object v0, Ldp7/f;->a:Ldp7/f;

    .line 18284971
    .line 18284972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284973
    .line 18284974
    .line 18284975
    const-string v1, "7"

    .line 18284976
    .line 18284977
    invoke-static {v3, v0, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284978
    .line 18284979
    .line 18284980
    move-result-object v0

    .line 18284981
    if-eq v0, v2, :cond_19

    .line 18284982
    .line 18284983
    check-cast v0, Ljava/lang/String;

    .line 18284984
    .line 18284985
    goto :goto_12

    .line 18284986
    :cond_19
    :try_start_0
    const-string v0, "MD5"

    .line 18284987
    .line 18284988
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 18284989
    .line 18284990
    .line 18284991
    move-result-object v0

    .line 18284992
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 18284993
    .line 18284994
    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18284995
    .line 18284996
    .line 18284997
    move-result-object v1

    .line 18284998
    const-string v4, "this as java.lang.String).getBytes(charset)"

    .line 18284999
    .line 18285000
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285001
    .line 18285002
    .line 18285003
    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->update([B)V

    .line 18285004
    .line 18285005
    .line 18285006
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 18285007
    .line 18285008
    .line 18285009
    move-result-object v0

    .line 18285010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18285011
    .line 18285012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285013
    .line 18285014
    .line 18285015
    const-string v4, "b"

    .line 18285016
    .line 18285017
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285018
    .line 18285019
    .line 18285020
    array-length v4, v0

    .line 18285021
    const/4 v15, 0x0

    .line 18285022
    :goto_10
    if-ge v15, v4, :cond_1c

    .line 18285023
    .line 18285024
    aget-byte v6, v0, v15

    .line 18285025
    .line 18285026
    if-gez v6, :cond_1a

    .line 18285027
    .line 18285028
    add-int/lit16 v6, v6, 0x100

    .line 18285029
    .line 18285030
    :cond_1a
    const/16 v7, 0x10

    .line 18285031
    .line 18285032
    if-ge v6, v7, :cond_1b

    .line 18285033
    .line 18285034
    const-string v7, "0"

    .line 18285035
    .line 18285036
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285037
    .line 18285038
    .line 18285039
    :cond_1b
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18285040
    .line 18285041
    .line 18285042
    move-result-object v6

    .line 18285043
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285044
    .line 18285045
    .line 18285046
    add-int/lit8 v15, v15, 0x1

    .line 18285047
    .line 18285048
    goto :goto_10

    .line 18285049
    :cond_1c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285050
    .line 18285051
    .line 18285052
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18285053
    goto :goto_11

    .line 18285054
    :catch_0
    const/4 v4, 0x0

    .line 18285055
    :goto_11
    move-object v0, v4

    .line 18285056
    :goto_12
    if-nez v0, :cond_1d

    .line 18285057
    .line 18285058
    goto :goto_13

    .line 18285059
    :cond_1d
    move-object v3, v0

    .line 18285060
    :cond_1e
    :goto_13
    if-nez v3, :cond_1f

    .line 18285061
    .line 18285062
    const-string v0, ""

    .line 18285063
    .line 18285064
    move-object v4, v0

    .line 18285065
    goto :goto_14

    .line 18285066
    :cond_1f
    move-object v4, v3

    .line 18285067
    :goto_14
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285068
    .line 18285069
    .line 18285070
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 18285071
    .line 18285072
    invoke-static {v4, v5, v0, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18285073
    .line 18285074
    .line 18285075
    move-result-object v0

    .line 18285076
    if-eq v0, v2, :cond_20

    .line 18285077
    .line 18285078
    check-cast v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 18285079
    .line 18285080
    goto :goto_15

    .line 18285081
    :cond_20
    const-string v0, "key"

    .line 18285082
    .line 18285083
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18285084
    .line 18285085
    .line 18285086
    iput-object v4, v5, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->a:Ljava/lang/String;

    .line 18285087
    .line 18285088
    :goto_15
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 12

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 33947651
    .line 33947652
    const-class v2, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;

    .line 33947653
    .line 33947654
    const-string v3, "3"

    .line 33947655
    .line 33947656
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947657
    .line 33947658
    .line 33947659
    move-result v2

    .line 33947660
    if-eqz v2, :cond_0

    .line 33947661
    .line 33947662
    return-void

    .line 33947663
    :cond_0
    const-string v2, "popup"

    .line 33947664
    .line 33947665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v2, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33947672
    .line 33947673
    if-eqz v2, :cond_1

    .line 33947674
    .line 33947675
    invoke-interface {v2, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_1
    iget-object v2, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->c:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 33947679
    .line 33947680
    if-nez p2, :cond_2

    .line 33947681
    .line 33947682
    const-string p2, "AUTO"

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_2
    const-string p2, "INIT"

    .line 33947686
    .line 33947687
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-static {p2, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v3

    .line 33947694
    if-eq v3, v0, :cond_3

    .line 33947695
    .line 33947696
    check-cast v3, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 33947697
    .line 33947698
    goto :goto_1

    .line 33947699
    :cond_3
    const-string v3, "dismissType"

    .line 33947700
    .line 33947701
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    iput-object p2, v2, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->f:Ljava/lang/String;

    .line 33947705
    .line 33947706
    :goto_1
    iget-object p2, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->c:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 33947707
    .line 33947708
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-wide v2

    .line 33947712
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->F()J

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-wide v4

    .line 33947716
    sub-long/2addr v2, v4

    .line 33947717
    iput-wide v2, p2, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->g:J

    .line 33947718
    .line 33947719
    iget-object p1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->c:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;

    .line 33947720
    .line 33947721
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947722
    .line 33947723
    .line 33947724
    const-string p2, "4"

    .line 33947725
    .line 33947726
    invoke-static {p1, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p2

    .line 33947730
    if-eq p2, v0, :cond_4

    .line 33947731
    .line 33947732
    check-cast p2, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;

    .line 33947733
    .line 33947734
    goto :goto_2

    .line 33947735
    :cond_4
    new-instance p2, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;

    .line 33947736
    .line 33947737
    iget-object v1, p1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->a:Ljava/lang/String;

    .line 33947738
    .line 33947739
    iget v2, p1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->b:I

    .line 33947740
    .line 33947741
    iget v3, p1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->c:I

    .line 33947742
    .line 33947743
    iget v4, p1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->d:I

    .line 33947744
    .line 33947745
    iget v5, p1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->e:I

    .line 33947746
    .line 33947747
    iget-object v6, p1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->f:Ljava/lang/String;

    .line 33947748
    .line 33947749
    iget-wide v7, p1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c$a;->g:J

    .line 33947750
    .line 33947751
    const/4 v9, 0x0

    .line 33947752
    const/16 v10, 0x80

    .line 33947753
    .line 33947754
    const/4 v11, 0x0

    .line 33947755
    move-object v0, p2

    .line 33947756
    invoke-direct/range {v0 .. v11}, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;-><init>(Ljava/lang/String;IIIILjava/lang/String;JIILrfk/u;)V

    .line 33947757
    .line 33947758
    .line 33947759
    :goto_2
    iget p1, p2, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->height:I

    .line 33947760
    .line 33947761
    if-lez p1, :cond_5

    .line 33947762
    .line 33947763
    iget p1, p2, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->width:I

    .line 33947764
    .line 33947765
    if-lez p1, :cond_5

    .line 33947766
    .line 33947767
    iget-wide v0, p2, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;->duration:J

    .line 33947768
    .line 33947769
    const-wide/16 v2, 0x0

    .line 33947770
    .line 33947771
    cmp-long p1, v0, v2

    .line 33947772
    .line 33947773
    if-lez p1, :cond_5

    .line 33947774
    .line 33947775
    const/4 p1, 0x1

    .line 33947776
    goto :goto_3

    .line 33947777
    :cond_5
    const/4 p1, 0x0

    .line 33947778
    :goto_3
    const-string v0, "DialogDisturbanceReport"

    .line 33947779
    .line 33947780
    if-eqz p1, :cond_6

    .line 33947781
    .line 33947782
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947783
    .line 33947784
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947785
    .line 33947786
    .line 33947787
    const-string v1, "add dialog report: "

    .line 33947788
    .line 33947789
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947790
    .line 33947791
    .line 33947792
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947793
    .line 33947794
    .line 33947795
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object p1

    .line 33947799
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947800
    .line 33947801
    .line 33947802
    iget-object p1, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->d:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;

    .line 33947803
    .line 33947804
    iget-object p1, p1, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;->a:Ljava/util/List;

    .line 33947805
    .line 33947806
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947807
    .line 33947808
    .line 33947809
    goto :goto_4

    .line 33947810
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947811
    .line 33947812
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947813
    .line 33947814
    .line 33947815
    const-string v1, "invalid dialog: "

    .line 33947816
    .line 33947817
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947818
    .line 33947819
    .line 33947820
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947821
    .line 33947822
    .line 33947823
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947824
    .line 33947825
    .line 33947826
    move-result-object p1

    .line 33947827
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947828
    .line 33947829
    .line 33947830
    :goto_4
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    const-string v0, "popup"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->p(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method
