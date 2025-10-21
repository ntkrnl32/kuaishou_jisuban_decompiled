.class public final Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;
.super Landroidx/core/widget/NestedScrollView;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public final h:Z

.field public final i:Z

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34209799
    .line 34209800
    .line 34209801
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51904512
    const-string v0, "context"

    .line 51904513
    .line 51904514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904515
    .line 51904516
    .line 51904517
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51904518
    .line 51904519
    .line 51904520
    const-string p1, "ShareAddFriendGuideView"

    .line 51904521
    .line 51904522
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->b:Ljava/lang/String;

    .line 51904523
    .line 51904524
    const-string p1, "TAG_FROM_CONTACT"

    .line 51904525
    .line 51904526
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->c:Ljava/lang/String;

    .line 51904527
    .line 51904528
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51904529
    .line 51904530
    .line 51904531
    move-result-object p1

    .line 51904532
    invoke-static {p1}, Lrij/a;->d(Landroid/content/Context;)Z

    .line 51904533
    .line 51904534
    .line 51904535
    move-result p1

    .line 51904536
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->h:Z

    .line 51904537
    .line 51904538
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51904539
    .line 51904540
    .line 51904541
    move-result-object p2

    .line 51904542
    invoke-static {p2}, Lrij/a;->b(Landroid/content/Context;)Z

    .line 51904543
    .line 51904544
    .line 51904545
    move-result p2

    .line 51904546
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->i:Z

    .line 51904547
    .line 51904548
    const-string p3, "QR_CODE"

    .line 51904549
    .line 51904550
    iput-object p3, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->j:Ljava/lang/String;

    .line 51904551
    .line 51904552
    const-class p3, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

    .line 51904553
    .line 51904554
    const-string v0, "2"

    .line 51904555
    .line 51904556
    invoke-static {p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904557
    .line 51904558
    .line 51904559
    move-result p3

    .line 51904560
    if-eqz p3, :cond_0

    .line 51904561
    .line 51904562
    goto/16 :goto_4

    .line 51904563
    .line 51904564
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51904565
    .line 51904566
    .line 51904567
    move-result-object p3

    .line 51904568
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51904569
    .line 51904570
    .line 51904571
    move-result-object p3

    .line 51904572
    const v0, 0x7f0c0d68

    .line 51904573
    .line 51904574
    .line 51904575
    invoke-virtual {p3, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51904576
    .line 51904577
    .line 51904578
    move-result-object p3

    .line 51904579
    const-string v0, "from(context).inflate(R.\u2026nd_guide_list_view, this)"

    .line 51904580
    .line 51904581
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904582
    .line 51904583
    .line 51904584
    const v0, 0x7f092691

    .line 51904585
    .line 51904586
    .line 51904587
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904588
    .line 51904589
    .line 51904590
    move-result-object v0

    .line 51904591
    check-cast v0, Landroid/widget/TextView;

    .line 51904592
    .line 51904593
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->d:Landroid/widget/TextView;

    .line 51904594
    .line 51904595
    const v0, 0x7f09268e

    .line 51904596
    .line 51904597
    .line 51904598
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904599
    .line 51904600
    .line 51904601
    move-result-object v0

    .line 51904602
    check-cast v0, Landroid/widget/TextView;

    .line 51904603
    .line 51904604
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->e:Landroid/widget/TextView;

    .line 51904605
    .line 51904606
    const v0, 0x7f092690

    .line 51904607
    .line 51904608
    .line 51904609
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904610
    .line 51904611
    .line 51904612
    move-result-object v0

    .line 51904613
    check-cast v0, Landroid/widget/ImageView;

    .line 51904614
    .line 51904615
    iput-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->f:Landroid/widget/ImageView;

    .line 51904616
    .line 51904617
    const v0, 0x7f09268c

    .line 51904618
    .line 51904619
    .line 51904620
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904621
    .line 51904622
    .line 51904623
    move-result-object p3

    .line 51904624
    check-cast p3, Landroid/widget/ImageView;

    .line 51904625
    .line 51904626
    iput-object p3, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->g:Landroid/widget/ImageView;

    .line 51904627
    .line 51904628
    const p3, 0x7f07058f

    .line 51904629
    .line 51904630
    .line 51904631
    const v0, 0x7f110d14

    .line 51904632
    .line 51904633
    .line 51904634
    const-string v1, "friend_tab_share_qr_code"

    .line 51904635
    .line 51904636
    if-eqz p1, :cond_2

    .line 51904637
    .line 51904638
    if-nez p2, :cond_2

    .line 51904639
    .line 51904640
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->e:Landroid/widget/TextView;

    .line 51904641
    .line 51904642
    if-nez p1, :cond_1

    .line 51904643
    .line 51904644
    goto :goto_0

    .line 51904645
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51904646
    .line 51904647
    .line 51904648
    move-result-object p2

    .line 51904649
    invoke-virtual {p2, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51904650
    .line 51904651
    .line 51904652
    move-result-object p2

    .line 51904653
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904654
    .line 51904655
    .line 51904656
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->g:Landroid/widget/ImageView;

    .line 51904657
    .line 51904658
    if-eqz p1, :cond_6

    .line 51904659
    .line 51904660
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51904661
    .line 51904662
    .line 51904663
    goto :goto_3

    .line 51904664
    :cond_2
    if-nez p1, :cond_6

    .line 51904665
    .line 51904666
    if-eqz p2, :cond_6

    .line 51904667
    .line 51904668
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->d:Landroid/widget/TextView;

    .line 51904669
    .line 51904670
    if-nez p1, :cond_3

    .line 51904671
    .line 51904672
    goto :goto_1

    .line 51904673
    :cond_3
    const p2, 0x7f1149dd

    .line 51904674
    .line 51904675
    .line 51904676
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51904677
    .line 51904678
    .line 51904679
    move-result-object p2

    .line 51904680
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904681
    .line 51904682
    .line 51904683
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->f:Landroid/widget/ImageView;

    .line 51904684
    .line 51904685
    if-eqz p1, :cond_4

    .line 51904686
    .line 51904687
    const p2, 0x7f071f17

    .line 51904688
    .line 51904689
    .line 51904690
    invoke-static {p2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 51904691
    .line 51904692
    .line 51904693
    move-result-object p2

    .line 51904694
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51904695
    .line 51904696
    .line 51904697
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->e:Landroid/widget/TextView;

    .line 51904698
    .line 51904699
    if-nez p1, :cond_5

    .line 51904700
    .line 51904701
    goto :goto_2

    .line 51904702
    :cond_5
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51904703
    .line 51904704
    .line 51904705
    move-result-object p2

    .line 51904706
    invoke-virtual {p2, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51904707
    .line 51904708
    .line 51904709
    move-result-object p2

    .line 51904710
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904711
    .line 51904712
    .line 51904713
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->g:Landroid/widget/ImageView;

    .line 51904714
    .line 51904715
    if-eqz p1, :cond_6

    .line 51904716
    .line 51904717
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51904718
    .line 51904719
    .line 51904720
    :cond_6
    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51904721
    .line 51904722
    .line 51904723
    move-result-object p1

    .line 51904724
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904725
    .line 51904726
    if-eqz p1, :cond_7

    .line 51904727
    .line 51904728
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51904729
    .line 51904730
    .line 51904731
    move-result-object p1

    .line 51904732
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 51904733
    .line 51904734
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904735
    .line 51904736
    .line 51904737
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904738
    .line 51904739
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 51904740
    .line 51904741
    .line 51904742
    :cond_7
    :goto_4
    return-void
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "activity"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView$a;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView$a;-><init>(Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const v1, 0x7f092692

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p0, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16908313
    .line 16908314
    .line 16908315
    new-instance v0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView$b;

    .line 16908316
    .line 16908317
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView$b;-><init>(Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const p1, 0x7f09268d

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p0, v0, p1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method

.method public final c(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->b:Ljava/lang/String;

    .line 16908300
    .line 16908301
    const-string v1, "clickShareAddFriend"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {}, Lkci/h;->b()V

    .line 16908307
    .line 16908308
    .line 16908309
    const v0, 0x37332120

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16908317
    .line 16908318
    const/4 v1, 0x2

    .line 16908319
    invoke-interface {v0, p1, v1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->JD(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    iget-object v1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->j:Ljava/lang/String;

    .line 16908331
    .line 16908332
    const-string v2, "card_type"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908335
    .line 16908336
    .line 16908337
    const-string v1, "OUTSIDE_FRIEND_INVITE_CARD"

    .line 16908338
    .line 16908339
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-virtual {v1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {v1, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method

.method public final getMSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMSource(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->c:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;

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
    const-string v0, "source"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ShareAddFriendGuideView;->c:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
