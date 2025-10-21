.class public final Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;
.super Landroidx/core/widget/NestedScrollView;
.source "kSourceFile"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;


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
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    const-string p1, "TAG_FROM_CONTACT"

    .line 51904521
    .line 51904522
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->b:Ljava/lang/String;

    .line 51904523
    .line 51904524
    const-class p1, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;

    .line 51904525
    .line 51904526
    const-string p2, "2"

    .line 51904527
    .line 51904528
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904529
    .line 51904530
    .line 51904531
    move-result p1

    .line 51904532
    if-eqz p1, :cond_0

    .line 51904533
    .line 51904534
    goto/16 :goto_1

    .line 51904535
    .line 51904536
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51904537
    .line 51904538
    .line 51904539
    move-result-object p1

    .line 51904540
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51904541
    .line 51904542
    .line 51904543
    move-result-object p1

    .line 51904544
    const p2, 0x7f0c01dc

    .line 51904545
    .line 51904546
    .line 51904547
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51904548
    .line 51904549
    .line 51904550
    move-result-object p1

    .line 51904551
    const-string p2, "from(context).inflate(R.\u2026ct_guide_list_view, this)"

    .line 51904552
    .line 51904553
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904554
    .line 51904555
    .line 51904556
    const p2, 0x7f0917bc

    .line 51904557
    .line 51904558
    .line 51904559
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904560
    .line 51904561
    .line 51904562
    move-result-object p2

    .line 51904563
    const-string p3, "rootView.findViewById(R.id.qr_code_text)"

    .line 51904564
    .line 51904565
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904566
    .line 51904567
    .line 51904568
    check-cast p2, Landroid/widget/TextView;

    .line 51904569
    .line 51904570
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->c:Landroid/widget/TextView;

    .line 51904571
    .line 51904572
    const p2, 0x7f0919b2

    .line 51904573
    .line 51904574
    .line 51904575
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904576
    .line 51904577
    .line 51904578
    move-result-object p2

    .line 51904579
    const-string p3, "rootView.findViewById(R.id.scan_text)"

    .line 51904580
    .line 51904581
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904582
    .line 51904583
    .line 51904584
    check-cast p2, Landroid/widget/TextView;

    .line 51904585
    .line 51904586
    iput-object p2, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->d:Landroid/widget/TextView;

    .line 51904587
    .line 51904588
    const p2, 0x7f091aef

    .line 51904589
    .line 51904590
    .line 51904591
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904592
    .line 51904593
    .line 51904594
    move-result-object p1

    .line 51904595
    const-string p2, "rootView.findViewById(R.id.share_text)"

    .line 51904596
    .line 51904597
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904598
    .line 51904599
    .line 51904600
    check-cast p1, Landroid/widget/TextView;

    .line 51904601
    .line 51904602
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->e:Landroid/widget/TextView;

    .line 51904603
    .line 51904604
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->c:Landroid/widget/TextView;

    .line 51904605
    .line 51904606
    const/4 p2, 0x0

    .line 51904607
    if-nez p1, :cond_1

    .line 51904608
    .line 51904609
    const-string p1, "mQrTextView"

    .line 51904610
    .line 51904611
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904612
    .line 51904613
    .line 51904614
    move-object p1, p2

    .line 51904615
    :cond_1
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51904616
    .line 51904617
    .line 51904618
    move-result-object p3

    .line 51904619
    const v0, 0x7f110d14

    .line 51904620
    .line 51904621
    .line 51904622
    const-string v1, "friend_tab_share_qr_code"

    .line 51904623
    .line 51904624
    invoke-virtual {p3, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51904625
    .line 51904626
    .line 51904627
    move-result-object p3

    .line 51904628
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904629
    .line 51904630
    .line 51904631
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->d:Landroid/widget/TextView;

    .line 51904632
    .line 51904633
    if-nez p1, :cond_2

    .line 51904634
    .line 51904635
    const-string p1, "mScanTextView"

    .line 51904636
    .line 51904637
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904638
    .line 51904639
    .line 51904640
    move-object p1, p2

    .line 51904641
    :cond_2
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51904642
    .line 51904643
    .line 51904644
    move-result-object p3

    .line 51904645
    const v0, 0x7f110d12

    .line 51904646
    .line 51904647
    .line 51904648
    const-string v1, "friend_tab_scan_add_friends"

    .line 51904649
    .line 51904650
    invoke-virtual {p3, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51904651
    .line 51904652
    .line 51904653
    move-result-object p3

    .line 51904654
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904655
    .line 51904656
    .line 51904657
    iget-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->e:Landroid/widget/TextView;

    .line 51904658
    .line 51904659
    if-nez p1, :cond_3

    .line 51904660
    .line 51904661
    const-string p1, "mProfileTextView"

    .line 51904662
    .line 51904663
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51904664
    .line 51904665
    .line 51904666
    goto :goto_0

    .line 51904667
    :cond_3
    move-object p2, p1

    .line 51904668
    :goto_0
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 51904669
    .line 51904670
    .line 51904671
    move-result-object p1

    .line 51904672
    const p3, 0x7f110d13

    .line 51904673
    .line 51904674
    .line 51904675
    const-string v0, "friend_tab_share_my_profile"

    .line 51904676
    .line 51904677
    invoke-virtual {p1, v0, p3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 51904678
    .line 51904679
    .line 51904680
    move-result-object p1

    .line 51904681
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51904682
    .line 51904683
    .line 51904684
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51904685
    .line 51904686
    .line 51904687
    move-result-object p1

    .line 51904688
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904689
    .line 51904690
    if-eqz p1, :cond_4

    .line 51904691
    .line 51904692
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 51904693
    .line 51904694
    .line 51904695
    move-result-object p1

    .line 51904696
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 51904697
    .line 51904698
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904699
    .line 51904700
    .line 51904701
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51904702
    .line 51904703
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 51904704
    .line 51904705
    .line 51904706
    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;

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
    new-instance v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$a;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const v1, 0x7f0917b8

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p0, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16908313
    .line 16908314
    .line 16908315
    new-instance v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$b;

    .line 16908316
    .line 16908317
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908318
    .line 16908319
    .line 16908320
    const v1, 0x7f0919b1

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {p0, v0, v1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16908324
    .line 16908325
    .line 16908326
    new-instance v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$c;

    .line 16908327
    .line 16908328
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView$c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908329
    .line 16908330
    .line 16908331
    const p1, 0x7f091adf

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p0, v0, p1}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method

.method public final getMSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMSource(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;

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
    const-string v0, "source"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/pymk/widget/ContactGuideListView;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    return-void
.end method
