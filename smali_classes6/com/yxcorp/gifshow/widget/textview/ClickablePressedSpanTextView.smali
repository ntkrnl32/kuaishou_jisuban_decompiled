.class public Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public f:Z

.field public g:Lsvi/fb;

.field public h:Landroid/text/style/ClickableSpan;

.field public i:J

.field public j:J

.field public k:[I

.field public l:[I

.field public m:Z

.field public n:I

.field public o:I

.field public p:Z

.field public q:I

.field public r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move-object v3, p1

    .line 52035593
    move-object v4, p2

    .line 52035594
    move v5, p3

    .line 52035595
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52035596
    .line 52035597
    .line 52035598
    move-result p1

    .line 52035599
    if-eqz p1, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    const/4 p1, 0x0

    .line 52035603
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->f:Z

    .line 52035604
    .line 52035605
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p2

    .line 52035609
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object p2

    .line 52035613
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 52035614
    .line 52035615
    .line 52035616
    move-result p2

    .line 52035617
    iput p2, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->q:I

    .line 52035618
    .line 52035619
    new-instance p2, Locj/b;

    .line 52035620
    .line 52035621
    invoke-direct {p2, p0}, Locj/b;-><init>(Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;)V

    .line 52035622
    .line 52035623
    .line 52035624
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->r:Ljava/lang/Runnable;

    .line 52035625
    .line 52035626
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 52035627
    .line 52035628
    .line 52035629
    move-result p2

    .line 52035630
    int-to-long p2, p2

    .line 52035631
    iput-wide p2, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->j:J

    .line 52035632
    .line 52035633
    const/4 p2, 0x1

    .line 52035634
    new-array p3, p2, [I

    .line 52035635
    .line 52035636
    const v0, 0x10100a7

    .line 52035637
    .line 52035638
    .line 52035639
    aput v0, p3, p1

    .line 52035640
    .line 52035641
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->k:[I

    .line 52035642
    .line 52035643
    new-array p2, p2, [I

    .line 52035644
    .line 52035645
    const p3, -0x10100a7

    .line 52035646
    .line 52035647
    .line 52035648
    aput p3, p2, p1

    .line 52035649
    .line 52035650
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->l:[I

    .line 52035651
    .line 52035652
    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 20119552
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 20119553
    .line 20119554
    const-class v1, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 20119555
    .line 20119556
    const-string v2, "4"

    .line 20119557
    .line 20119558
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119559
    .line 20119560
    .line 20119561
    move-result-object v1

    .line 20119562
    if-eq v1, v0, :cond_0

    .line 20119563
    .line 20119564
    check-cast v1, Ljava/lang/Boolean;

    .line 20119565
    .line 20119566
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119567
    .line 20119568
    .line 20119569
    move-result p1

    .line 20119570
    return p1

    .line 20119571
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 20119572
    .line 20119573
    const-string v2, "5"

    .line 20119574
    .line 20119575
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119576
    .line 20119577
    .line 20119578
    move-result-object v1

    .line 20119579
    const/4 v2, 0x0

    .line 20119580
    const/4 v3, 0x1

    .line 20119581
    if-eq v1, v0, :cond_1

    .line 20119582
    .line 20119583
    check-cast v1, Ljava/lang/Boolean;

    .line 20119584
    .line 20119585
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119586
    .line 20119587
    .line 20119588
    move-result v1

    .line 20119589
    goto :goto_0

    .line 20119590
    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->f:Z

    .line 20119591
    .line 20119592
    if-nez v1, :cond_2

    .line 20119593
    .line 20119594
    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 20119595
    .line 20119596
    .line 20119597
    move-result-object v1

    .line 20119598
    if-nez v1, :cond_2

    .line 20119599
    .line 20119600
    invoke-virtual {p0}, Landroid/widget/TextView;->onCheckIsTextEditor()Z

    .line 20119601
    .line 20119602
    .line 20119603
    move-result v1

    .line 20119604
    if-eqz v1, :cond_3

    .line 20119605
    .line 20119606
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->isEnabled()Z

    .line 20119607
    .line 20119608
    .line 20119609
    move-result v1

    .line 20119610
    if-eqz v1, :cond_3

    .line 20119611
    .line 20119612
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 20119613
    .line 20119614
    .line 20119615
    move-result-object v1

    .line 20119616
    instance-of v1, v1, Landroid/text/Spannable;

    .line 20119617
    .line 20119618
    if-eqz v1, :cond_3

    .line 20119619
    .line 20119620
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 20119621
    .line 20119622
    .line 20119623
    move-result-object v1

    .line 20119624
    if-eqz v1, :cond_3

    .line 20119625
    .line 20119626
    const/4 v1, 0x1

    .line 20119627
    goto :goto_0

    .line 20119628
    :cond_3
    const/4 v1, 0x0

    .line 20119629
    :goto_0
    if-nez v1, :cond_4

    .line 20119630
    .line 20119631
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20119632
    .line 20119633
    .line 20119634
    move-result p1

    .line 20119635
    return p1

    .line 20119636
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 20119637
    .line 20119638
    .line 20119639
    move-result-object v1

    .line 20119640
    const/4 v4, 0x0

    .line 20119641
    if-eqz v1, :cond_6

    .line 20119642
    .line 20119643
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->m:Z

    .line 20119644
    .line 20119645
    if-eqz v1, :cond_6

    .line 20119646
    .line 20119647
    invoke-virtual {p0}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 20119648
    .line 20119649
    .line 20119650
    move-result-object v1

    .line 20119651
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 20119652
    .line 20119653
    .line 20119654
    move-result-object v5

    .line 20119655
    instance-of v5, v5, Landroid/text/Spannable;

    .line 20119656
    .line 20119657
    if-eqz v5, :cond_5

    .line 20119658
    .line 20119659
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 20119660
    .line 20119661
    .line 20119662
    move-result-object v5

    .line 20119663
    check-cast v5, Landroid/text/Spannable;

    .line 20119664
    .line 20119665
    goto :goto_1

    .line 20119666
    :cond_5
    move-object v5, v4

    .line 20119667
    :goto_1
    invoke-interface {v1, p0, v5, p1}, Landroid/text/method/MovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 20119668
    .line 20119669
    .line 20119670
    :cond_6
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 20119671
    .line 20119672
    .line 20119673
    move-result-object v1

    .line 20119674
    const-class v5, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 20119675
    .line 20119676
    const-string v6, "3"

    .line 20119677
    .line 20119678
    invoke-static {p1, v1, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20119679
    .line 20119680
    .line 20119681
    move-result v5

    .line 20119682
    const/4 v6, 0x3

    .line 20119683
    if-eqz v5, :cond_7

    .line 20119684
    .line 20119685
    goto :goto_4

    .line 20119686
    :cond_7
    instance-of v5, v1, Landroid/text/Spannable;

    .line 20119687
    .line 20119688
    if-eqz v5, :cond_e

    .line 20119689
    .line 20119690
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20119691
    .line 20119692
    .line 20119693
    move-result v5

    .line 20119694
    if-eqz v5, :cond_9

    .line 20119695
    .line 20119696
    if-eq v5, v3, :cond_8

    .line 20119697
    .line 20119698
    if-eq v5, v6, :cond_8

    .line 20119699
    .line 20119700
    goto :goto_4

    .line 20119701
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->s()V

    .line 20119702
    .line 20119703
    .line 20119704
    goto :goto_4

    .line 20119705
    :cond_9
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->q(Landroid/view/MotionEvent;)I

    .line 20119706
    .line 20119707
    .line 20119708
    move-result v5

    .line 20119709
    if-ltz v5, :cond_e

    .line 20119710
    .line 20119711
    check-cast v1, Landroid/text/Spannable;

    .line 20119712
    .line 20119713
    const-class v7, Lsvi/fb;

    .line 20119714
    .line 20119715
    invoke-interface {v1, v5, v5, v7}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20119716
    .line 20119717
    .line 20119718
    move-result-object v1

    .line 20119719
    check-cast v1, [Lsvi/fb;

    .line 20119720
    .line 20119721
    if-eqz v1, :cond_c

    .line 20119722
    .line 20119723
    array-length v5, v1

    .line 20119724
    if-lez v5, :cond_c

    .line 20119725
    .line 20119726
    array-length v5, v1

    .line 20119727
    const/4 v7, 0x0

    .line 20119728
    :goto_2
    if-ge v7, v5, :cond_b

    .line 20119729
    .line 20119730
    aget-object v8, v1, v7

    .line 20119731
    .line 20119732
    instance-of v9, v8, Landroid/text/style/ReplacementSpan;

    .line 20119733
    .line 20119734
    if-eqz v9, :cond_a

    .line 20119735
    .line 20119736
    goto :goto_3

    .line 20119737
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 20119738
    .line 20119739
    goto :goto_2

    .line 20119740
    :cond_b
    aget-object v8, v1, v2

    .line 20119741
    .line 20119742
    goto :goto_3

    .line 20119743
    :cond_c
    move-object v8, v4

    .line 20119744
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->g:Lsvi/fb;

    .line 20119745
    .line 20119746
    if-eq v1, v8, :cond_d

    .line 20119747
    .line 20119748
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->s()V

    .line 20119749
    .line 20119750
    .line 20119751
    iput-object v8, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->g:Lsvi/fb;

    .line 20119752
    .line 20119753
    :cond_d
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->g:Lsvi/fb;

    .line 20119754
    .line 20119755
    if-eqz v1, :cond_e

    .line 20119756
    .line 20119757
    invoke-interface {v8, p0, v3}, Lsvi/fb;->a(Landroid/view/View;Z)V

    .line 20119758
    .line 20119759
    .line 20119760
    :cond_e
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20119761
    .line 20119762
    .line 20119763
    move-result v1

    .line 20119764
    if-eqz v1, :cond_18

    .line 20119765
    .line 20119766
    const-wide/16 v4, 0x0

    .line 20119767
    .line 20119768
    if-eq v1, v3, :cond_13

    .line 20119769
    .line 20119770
    const/4 v0, 0x2

    .line 20119771
    if-eq v1, v0, :cond_10

    .line 20119772
    .line 20119773
    if-eq v1, v6, :cond_f

    .line 20119774
    .line 20119775
    goto/16 :goto_8

    .line 20119776
    .line 20119777
    :cond_f
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->r()V

    .line 20119778
    .line 20119779
    .line 20119780
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->r:Ljava/lang/Runnable;

    .line 20119781
    .line 20119782
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20119783
    .line 20119784
    .line 20119785
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setPressed(Z)V

    .line 20119786
    .line 20119787
    .line 20119788
    iput-wide v4, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->i:J

    .line 20119789
    .line 20119790
    goto/16 :goto_8

    .line 20119791
    .line 20119792
    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20119793
    .line 20119794
    .line 20119795
    move-result v0

    .line 20119796
    float-to-int v0, v0

    .line 20119797
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20119798
    .line 20119799
    .line 20119800
    move-result p1

    .line 20119801
    float-to-int p1, p1

    .line 20119802
    iget v1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->n:I

    .line 20119803
    .line 20119804
    sub-int/2addr v1, v0

    .line 20119805
    iget v0, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->o:I

    .line 20119806
    .line 20119807
    sub-int/2addr v0, p1

    .line 20119808
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->p:Z

    .line 20119809
    .line 20119810
    if-nez p1, :cond_11

    .line 20119811
    .line 20119812
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 20119813
    .line 20119814
    .line 20119815
    move-result p1

    .line 20119816
    iget v1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->q:I

    .line 20119817
    .line 20119818
    if-ge p1, v1, :cond_12

    .line 20119819
    .line 20119820
    :cond_11
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 20119821
    .line 20119822
    .line 20119823
    move-result p1

    .line 20119824
    iget v0, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->q:I

    .line 20119825
    .line 20119826
    if-lt p1, v0, :cond_20

    .line 20119827
    .line 20119828
    :cond_12
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->p:Z

    .line 20119829
    .line 20119830
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->r()V

    .line 20119831
    .line 20119832
    .line 20119833
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->r:Ljava/lang/Runnable;

    .line 20119834
    .line 20119835
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20119836
    .line 20119837
    .line 20119838
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setPressed(Z)V

    .line 20119839
    .line 20119840
    .line 20119841
    goto/16 :goto_8

    .line 20119842
    .line 20119843
    :cond_13
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->r()V

    .line 20119844
    .line 20119845
    .line 20119846
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->r:Ljava/lang/Runnable;

    .line 20119847
    .line 20119848
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20119849
    .line 20119850
    .line 20119851
    invoke-virtual {p0, v2, v3}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->t(ZZ)V

    .line 20119852
    .line 20119853
    .line 20119854
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 20119855
    .line 20119856
    .line 20119857
    move-result p1

    .line 20119858
    if-eqz p1, :cond_14

    .line 20119859
    .line 20119860
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20119861
    .line 20119862
    .line 20119863
    move-result-wide v6

    .line 20119864
    iget-wide v8, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->i:J

    .line 20119865
    .line 20119866
    sub-long/2addr v6, v8

    .line 20119867
    iget-wide v8, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->j:J

    .line 20119868
    .line 20119869
    cmp-long p1, v6, v8

    .line 20119870
    .line 20119871
    if-gez p1, :cond_17

    .line 20119872
    .line 20119873
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->p:Z

    .line 20119874
    .line 20119875
    if-nez p1, :cond_17

    .line 20119876
    .line 20119877
    :cond_14
    const-class p1, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 20119878
    .line 20119879
    const-string v1, "8"

    .line 20119880
    .line 20119881
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119882
    .line 20119883
    .line 20119884
    move-result-object p1

    .line 20119885
    if-eq p1, v0, :cond_15

    .line 20119886
    .line 20119887
    check-cast p1, Ljava/lang/Boolean;

    .line 20119888
    .line 20119889
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119890
    .line 20119891
    .line 20119892
    move-result v2

    .line 20119893
    goto :goto_5

    .line 20119894
    :cond_15
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->h:Landroid/text/style/ClickableSpan;

    .line 20119895
    .line 20119896
    if-eqz p1, :cond_16

    .line 20119897
    .line 20119898
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 20119899
    .line 20119900
    .line 20119901
    const/4 v2, 0x1

    .line 20119902
    :cond_16
    :goto_5
    if-nez v2, :cond_17

    .line 20119903
    .line 20119904
    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    .line 20119905
    .line 20119906
    .line 20119907
    :cond_17
    iput-wide v4, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->i:J

    .line 20119908
    .line 20119909
    goto/16 :goto_8

    .line 20119910
    .line 20119911
    :cond_18
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->p:Z

    .line 20119912
    .line 20119913
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20119914
    .line 20119915
    .line 20119916
    move-result v1

    .line 20119917
    float-to-int v1, v1

    .line 20119918
    iput v1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->n:I

    .line 20119919
    .line 20119920
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 20119921
    .line 20119922
    .line 20119923
    move-result v1

    .line 20119924
    float-to-int v1, v1

    .line 20119925
    iput v1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->o:I

    .line 20119926
    .line 20119927
    const-class v1, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 20119928
    .line 20119929
    const-string v5, "7"

    .line 20119930
    .line 20119931
    invoke-static {p1, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20119932
    .line 20119933
    .line 20119934
    move-result-object v1

    .line 20119935
    if-eq v1, v0, :cond_19

    .line 20119936
    .line 20119937
    check-cast v1, Ljava/lang/Boolean;

    .line 20119938
    .line 20119939
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20119940
    .line 20119941
    .line 20119942
    move-result p1

    .line 20119943
    goto :goto_7

    .line 20119944
    :cond_19
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 20119945
    .line 20119946
    .line 20119947
    move-result-object v0

    .line 20119948
    iput-object v4, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->h:Landroid/text/style/ClickableSpan;

    .line 20119949
    .line 20119950
    instance-of v1, v0, Landroid/text/Spannable;

    .line 20119951
    .line 20119952
    if-nez v1, :cond_1a

    .line 20119953
    .line 20119954
    :goto_6
    const/4 p1, 0x0

    .line 20119955
    goto :goto_7

    .line 20119956
    :cond_1a
    check-cast v0, Landroid/text/Spannable;

    .line 20119957
    .line 20119958
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->q(Landroid/view/MotionEvent;)I

    .line 20119959
    .line 20119960
    .line 20119961
    move-result p1

    .line 20119962
    if-gez p1, :cond_1b

    .line 20119963
    .line 20119964
    goto :goto_6

    .line 20119965
    :cond_1b
    const-class v1, Landroid/text/style/ClickableSpan;

    .line 20119966
    .line 20119967
    invoke-interface {v0, p1, p1, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 20119968
    .line 20119969
    .line 20119970
    move-result-object p1

    .line 20119971
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 20119972
    .line 20119973
    if-eqz p1, :cond_1c

    .line 20119974
    .line 20119975
    array-length v1, p1

    .line 20119976
    if-lez v1, :cond_1c

    .line 20119977
    .line 20119978
    aget-object v4, p1, v2

    .line 20119979
    .line 20119980
    :cond_1c
    iput-object v4, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->h:Landroid/text/style/ClickableSpan;

    .line 20119981
    .line 20119982
    if-eqz v4, :cond_1d

    .line 20119983
    .line 20119984
    invoke-interface {v0, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 20119985
    .line 20119986
    .line 20119987
    move-result p1

    .line 20119988
    invoke-interface {v0, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 20119989
    .line 20119990
    .line 20119991
    move-result v1

    .line 20119992
    invoke-static {v0, p1, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 20119993
    .line 20119994
    .line 20119995
    const/4 p1, 0x1

    .line 20119996
    goto :goto_7

    .line 20119997
    :cond_1d
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 20119998
    .line 20119999
    .line 20120000
    goto :goto_6

    .line 20120001
    :goto_7
    if-nez p1, :cond_1f

    .line 20120002
    .line 20120003
    invoke-virtual {p0}, Landroid/widget/TextView;->isClickable()Z

    .line 20120004
    .line 20120005
    .line 20120006
    move-result v0

    .line 20120007
    if-eqz v0, :cond_1e

    .line 20120008
    .line 20120009
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 20120010
    .line 20120011
    .line 20120012
    move-result v0

    .line 20120013
    if-nez v0, :cond_1f

    .line 20120014
    .line 20120015
    :cond_1e
    return v2

    .line 20120016
    :cond_1f
    xor-int/2addr p1, v3

    .line 20120017
    invoke-virtual {p0, v3, p1}, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->t(ZZ)V

    .line 20120018
    .line 20120019
    .line 20120020
    invoke-virtual {p0}, Landroid/widget/TextView;->isLongClickable()Z

    .line 20120021
    .line 20120022
    .line 20120023
    move-result p1

    .line 20120024
    if-eqz p1, :cond_20

    .line 20120025
    .line 20120026
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->r:Ljava/lang/Runnable;

    .line 20120027
    .line 20120028
    iget-wide v0, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->j:J

    .line 20120029
    .line 20120030
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20120031
    .line 20120032
    .line 20120033
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20120034
    .line 20120035
    .line 20120036
    move-result-wide v0

    .line 20120037
    iput-wide v0, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->i:J

    .line 20120038
    .line 20120039
    :cond_20
    :goto_8
    return v3
.end method

.method public final q(Landroid/view/MotionEvent;)I
    .locals 8

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 17825793
    .line 17825794
    const-string v1, "6"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    check-cast v0, Ljava/lang/Number;

    .line 17825805
    .line 17825806
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v0

    .line 17825815
    float-to-int v0, v0

    .line 17825816
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17825817
    .line 17825818
    .line 17825819
    move-result p1

    .line 17825820
    float-to-int p1, p1

    .line 17825821
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v1

    .line 17825825
    sub-int/2addr v0, v1

    .line 17825826
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 17825827
    .line 17825828
    .line 17825829
    move-result v1

    .line 17825830
    sub-int/2addr p1, v1

    .line 17825831
    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollX()I

    .line 17825832
    .line 17825833
    .line 17825834
    move-result v1

    .line 17825835
    add-int/2addr v0, v1

    .line 17825836
    invoke-virtual {p0}, Landroid/widget/TextView;->getScrollY()I

    .line 17825837
    .line 17825838
    .line 17825839
    move-result v1

    .line 17825840
    add-int/2addr p1, v1

    .line 17825841
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v1

    .line 17825845
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v2

    .line 17825849
    int-to-float v0, v0

    .line 17825850
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 17825851
    .line 17825852
    .line 17825853
    move-result v3

    .line 17825854
    const/4 v4, -0x1

    .line 17825855
    cmpg-float v3, v0, v3

    .line 17825856
    .line 17825857
    if-ltz v3, :cond_5

    .line 17825858
    .line 17825859
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineRight(I)F

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v3

    .line 17825863
    cmpl-float v3, v0, v3

    .line 17825864
    .line 17825865
    if-gtz v3, :cond_5

    .line 17825866
    .line 17825867
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 17825868
    .line 17825869
    .line 17825870
    move-result v3

    .line 17825871
    if-lt p1, v3, :cond_5

    .line 17825872
    .line 17825873
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineBottom(I)I

    .line 17825874
    .line 17825875
    .line 17825876
    move-result v3

    .line 17825877
    if-le p1, v3, :cond_1

    .line 17825878
    .line 17825879
    goto :goto_1

    .line 17825880
    :cond_1
    :try_start_0
    invoke-virtual {v1, v2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 17825881
    .line 17825882
    .line 17825883
    move-result p1

    .line 17825884
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v3

    .line 17825888
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v3

    .line 17825892
    const/4 v5, 0x1

    .line 17825893
    sub-int/2addr v3, v5

    .line 17825894
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 17825895
    .line 17825896
    .line 17825897
    move-result v2

    .line 17825898
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v6

    .line 17825902
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object v6

    .line 17825906
    const-string v7, "\u2026"

    .line 17825907
    .line 17825908
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17825909
    .line 17825910
    .line 17825911
    move-result v6

    .line 17825912
    if-eqz v6, :cond_2

    .line 17825913
    .line 17825914
    goto :goto_0

    .line 17825915
    :cond_2
    const/4 v5, 0x0

    .line 17825916
    :goto_0
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 17825917
    .line 17825918
    .line 17825919
    move-result v2

    .line 17825920
    sub-int/2addr v3, v2

    .line 17825921
    if-le p1, v3, :cond_3

    .line 17825922
    .line 17825923
    return v4

    .line 17825924
    :cond_3
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 17825925
    .line 17825926
    .line 17825927
    move-result v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825928
    cmpl-float v0, v1, v0

    .line 17825929
    .line 17825930
    if-lez v0, :cond_4

    .line 17825931
    .line 17825932
    add-int/lit8 p1, p1, -0x1

    .line 17825933
    .line 17825934
    :cond_4
    return p1

    .line 17825935
    :catch_0
    :cond_5
    :goto_1
    return v4
.end method

.method public final r()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    instance-of v0, v0, Landroid/text/Spannable;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    check-cast v0, Landroid/text/Spannable;

    .line 327704
    .line 327705
    invoke-static {v0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 327706
    .line 327707
    .line 327708
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->g:Lsvi/fb;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    const/4 v1, 0x0

    .line 327696
    invoke-interface {v0, p0, v1}, Lsvi/fb;->a(Landroid/view/View;Z)V

    .line 327697
    .line 327698
    .line 327699
    :cond_1
    return-void
.end method

.method public setForceHandlePressSpan(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->f:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setScrollAble(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->m:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final t(ZZ)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPressed(Z)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object v0

    .line 33751058
    if-nez v0, :cond_1

    .line 33751059
    .line 33751060
    return-void

    .line 33751061
    :cond_1
    if-eqz p2, :cond_3

    .line 33751062
    .line 33751063
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p2

    .line 33751067
    if-eqz p1, :cond_2

    .line 33751068
    .line 33751069
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->k:[I

    .line 33751070
    .line 33751071
    goto :goto_0

    .line 33751072
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->l:[I

    .line 33751073
    .line 33751074
    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33751075
    .line 33751076
    .line 33751077
    goto :goto_2

    .line 33751078
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p2

    .line 33751082
    if-eqz p1, :cond_4

    .line 33751083
    .line 33751084
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->l:[I

    .line 33751085
    .line 33751086
    goto :goto_1

    .line 33751087
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/ClickablePressedSpanTextView;->k:[I

    .line 33751088
    .line 33751089
    :goto_1
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 33751090
    .line 33751091
    .line 33751092
    :goto_2
    return-void
.end method
