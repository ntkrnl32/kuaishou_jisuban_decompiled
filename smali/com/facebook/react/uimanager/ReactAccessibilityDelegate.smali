.class public Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;
.super Lk2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;
    }
.end annotation


# static fields
.field public static f:I = 0x3f000000

.field public static final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:Landroid/os/Handler;

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->g:Ljava/util/HashMap;

    .line 262150
    .line 262151
    sget-object v1, Ll2/d$a;->i:Ll2/d$a;

    .line 262152
    .line 262153
    invoke-virtual {v1}, Ll2/d$a;->b()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "activate"

    .line 262162
    .line 262163
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    sget-object v1, Ll2/d$a;->j:Ll2/d$a;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Ll2/d$a;->b()I

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    const-string v2, "longpress"

    .line 262177
    .line 262178
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    sget-object v1, Ll2/d$a;->q:Ll2/d$a;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Ll2/d$a;->b()I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    const-string v2, "increment"

    .line 262192
    .line 262193
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    sget-object v1, Ll2/d$a;->r:Ll2/d$a;

    .line 262197
    .line 262198
    invoke-virtual {v1}, Ll2/d$a;->b()I

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v1

    .line 262206
    const-string v2, "decrement"

    .line 262207
    .line 262208
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lk2/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->e:Ljava/util/HashMap;

    .line 65545
    .line 65546
    new-instance v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$a;

    .line 65547
    .line 65548
    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$a;-><init>(Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->d:Landroid/os/Handler;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public f(Landroid/view/View;Ll2/d;)V
    .locals 10

    .line 33685504
    invoke-super {p0, p1, p2}, Lk2/a;->f(Landroid/view/View;Ll2/d;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const v0, 0x7f0925af

    .line 33685508
    .line 33685509
    .line 33685510
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    check-cast v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685515
    .line 33685516
    const/4 v1, 0x0

    .line 33685517
    const/4 v2, 0x1

    .line 33685518
    if-eqz v0, :cond_14

    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v3

    .line 33685524
    invoke-static {v0}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->getValue(Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v4

    .line 33685528
    invoke-virtual {p2, v4}, Ll2/d;->a0(Ljava/lang/CharSequence;)V

    .line 33685529
    .line 33685530
    .line 33685531
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->LINK:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685532
    .line 33685533
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v4

    .line 33685537
    if-eqz v4, :cond_1

    .line 33685538
    .line 33685539
    const v0, 0x7f114870

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p2}, Ll2/d;->q()Ljava/lang/CharSequence;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v0

    .line 33685553
    const-string v3, ""

    .line 33685554
    .line 33685555
    if-eqz v0, :cond_0

    .line 33685556
    .line 33685557
    new-instance v0, Landroid/text/SpannableString;

    .line 33685558
    .line 33685559
    invoke-virtual {p2}, Ll2/d;->q()Ljava/lang/CharSequence;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v4

    .line 33685563
    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 33685564
    .line 33685565
    .line 33685566
    new-instance v4, Landroid/text/style/URLSpan;

    .line 33685567
    .line 33685568
    invoke-direct {v4, v3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 33685572
    .line 33685573
    .line 33685574
    move-result v5

    .line 33685575
    invoke-virtual {v0, v4, v1, v5, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 33685576
    .line 33685577
    .line 33685578
    invoke-virtual {p2, v0}, Ll2/d;->e0(Ljava/lang/CharSequence;)V

    .line 33685579
    .line 33685580
    .line 33685581
    :cond_0
    invoke-virtual {p2}, Ll2/d;->w()Ljava/lang/CharSequence;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v0

    .line 33685585
    if-eqz v0, :cond_14

    .line 33685586
    .line 33685587
    new-instance v0, Landroid/text/SpannableString;

    .line 33685588
    .line 33685589
    invoke-virtual {p2}, Ll2/d;->w()Ljava/lang/CharSequence;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object v4

    .line 33685593
    invoke-direct {v0, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 33685594
    .line 33685595
    .line 33685596
    new-instance v4, Landroid/text/style/URLSpan;

    .line 33685597
    .line 33685598
    invoke-direct {v4, v3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 33685599
    .line 33685600
    .line 33685601
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 33685602
    .line 33685603
    .line 33685604
    move-result v3

    .line 33685605
    invoke-virtual {v0, v4, v1, v3, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 33685606
    .line 33685607
    .line 33685608
    invoke-virtual {p2, v0}, Ll2/d;->C0(Ljava/lang/CharSequence;)V

    .line 33685609
    .line 33685610
    .line 33685611
    goto/16 :goto_0

    .line 33685612
    .line 33685613
    :cond_1
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SEARCH:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685614
    .line 33685615
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685616
    .line 33685617
    .line 33685618
    move-result v4

    .line 33685619
    if-eqz v4, :cond_2

    .line 33685620
    .line 33685621
    const v0, 0x7f1148ad

    .line 33685622
    .line 33685623
    .line 33685624
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685625
    .line 33685626
    .line 33685627
    move-result-object v0

    .line 33685628
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685629
    .line 33685630
    .line 33685631
    goto/16 :goto_0

    .line 33685632
    .line 33685633
    :cond_2
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->IMAGE:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685634
    .line 33685635
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685636
    .line 33685637
    .line 33685638
    move-result v4

    .line 33685639
    if-eqz v4, :cond_3

    .line 33685640
    .line 33685641
    const v0, 0x7f11486d

    .line 33685642
    .line 33685643
    .line 33685644
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685645
    .line 33685646
    .line 33685647
    move-result-object v0

    .line 33685648
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685649
    .line 33685650
    .line 33685651
    goto/16 :goto_0

    .line 33685652
    .line 33685653
    :cond_3
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->IMAGEBUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685654
    .line 33685655
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685656
    .line 33685657
    .line 33685658
    move-result v4

    .line 33685659
    if-eqz v4, :cond_4

    .line 33685660
    .line 33685661
    const v0, 0x7f11486e

    .line 33685662
    .line 33685663
    .line 33685664
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685665
    .line 33685666
    .line 33685667
    move-result-object v0

    .line 33685668
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685669
    .line 33685670
    .line 33685671
    invoke-virtual {p2, v2}, Ll2/d;->b0(Z)V

    .line 33685672
    .line 33685673
    .line 33685674
    goto/16 :goto_0

    .line 33685675
    .line 33685676
    :cond_4
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->BUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685677
    .line 33685678
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685679
    .line 33685680
    .line 33685681
    move-result v4

    .line 33685682
    if-eqz v4, :cond_5

    .line 33685683
    .line 33685684
    const v0, 0x7f11484f

    .line 33685685
    .line 33685686
    .line 33685687
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685688
    .line 33685689
    .line 33685690
    move-result-object v0

    .line 33685691
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685692
    .line 33685693
    .line 33685694
    invoke-virtual {p2, v2}, Ll2/d;->b0(Z)V

    .line 33685695
    .line 33685696
    .line 33685697
    goto/16 :goto_0

    .line 33685698
    .line 33685699
    :cond_5
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SUMMARY:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685700
    .line 33685701
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685702
    .line 33685703
    .line 33685704
    move-result v4

    .line 33685705
    if-eqz v4, :cond_6

    .line 33685706
    .line 33685707
    const v0, 0x7f114900

    .line 33685708
    .line 33685709
    .line 33685710
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685711
    .line 33685712
    .line 33685713
    move-result-object v0

    .line 33685714
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685715
    .line 33685716
    .line 33685717
    goto/16 :goto_0

    .line 33685718
    .line 33685719
    :cond_6
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->HEADER:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685720
    .line 33685721
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685722
    .line 33685723
    .line 33685724
    move-result v4

    .line 33685725
    if-eqz v4, :cond_7

    .line 33685726
    .line 33685727
    const v0, 0x7f11486c

    .line 33685728
    .line 33685729
    .line 33685730
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685731
    .line 33685732
    .line 33685733
    move-result-object v0

    .line 33685734
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685735
    .line 33685736
    .line 33685737
    invoke-static {v1, v2, v1, v2, v2}, Ll2/d$c;->a(IIIIZ)Ll2/d$c;

    .line 33685738
    .line 33685739
    .line 33685740
    move-result-object v0

    .line 33685741
    invoke-virtual {p2, v0}, Ll2/d;->d0(Ljava/lang/Object;)V

    .line 33685742
    .line 33685743
    .line 33685744
    goto/16 :goto_0

    .line 33685745
    .line 33685746
    :cond_7
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->ALERT:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685747
    .line 33685748
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685749
    .line 33685750
    .line 33685751
    move-result v4

    .line 33685752
    if-eqz v4, :cond_8

    .line 33685753
    .line 33685754
    const v0, 0x7f11484e

    .line 33685755
    .line 33685756
    .line 33685757
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685758
    .line 33685759
    .line 33685760
    move-result-object v0

    .line 33685761
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685762
    .line 33685763
    .line 33685764
    goto/16 :goto_0

    .line 33685765
    .line 33685766
    :cond_8
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->COMBOBOX:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685767
    .line 33685768
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685769
    .line 33685770
    .line 33685771
    move-result v4

    .line 33685772
    if-eqz v4, :cond_9

    .line 33685773
    .line 33685774
    const v0, 0x7f114853

    .line 33685775
    .line 33685776
    .line 33685777
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685778
    .line 33685779
    .line 33685780
    move-result-object v0

    .line 33685781
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685782
    .line 33685783
    .line 33685784
    goto/16 :goto_0

    .line 33685785
    .line 33685786
    :cond_9
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->MENU:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685787
    .line 33685788
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685789
    .line 33685790
    .line 33685791
    move-result v4

    .line 33685792
    if-eqz v4, :cond_a

    .line 33685793
    .line 33685794
    const v0, 0x7f114899

    .line 33685795
    .line 33685796
    .line 33685797
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685798
    .line 33685799
    .line 33685800
    move-result-object v0

    .line 33685801
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685802
    .line 33685803
    .line 33685804
    goto/16 :goto_0

    .line 33685805
    .line 33685806
    :cond_a
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->MENUBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685807
    .line 33685808
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685809
    .line 33685810
    .line 33685811
    move-result v4

    .line 33685812
    if-eqz v4, :cond_b

    .line 33685813
    .line 33685814
    const v0, 0x7f11489a

    .line 33685815
    .line 33685816
    .line 33685817
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685818
    .line 33685819
    .line 33685820
    move-result-object v0

    .line 33685821
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685822
    .line 33685823
    .line 33685824
    goto/16 :goto_0

    .line 33685825
    .line 33685826
    :cond_b
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->MENUITEM:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685827
    .line 33685828
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685829
    .line 33685830
    .line 33685831
    move-result v4

    .line 33685832
    if-eqz v4, :cond_c

    .line 33685833
    .line 33685834
    const v0, 0x7f11489b

    .line 33685835
    .line 33685836
    .line 33685837
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685838
    .line 33685839
    .line 33685840
    move-result-object v0

    .line 33685841
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685842
    .line 33685843
    .line 33685844
    goto/16 :goto_0

    .line 33685845
    .line 33685846
    :cond_c
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->PROGRESSBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685847
    .line 33685848
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685849
    .line 33685850
    .line 33685851
    move-result v4

    .line 33685852
    if-eqz v4, :cond_d

    .line 33685853
    .line 33685854
    const v0, 0x7f1148a4

    .line 33685855
    .line 33685856
    .line 33685857
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685858
    .line 33685859
    .line 33685860
    move-result-object v0

    .line 33685861
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685862
    .line 33685863
    .line 33685864
    goto/16 :goto_0

    .line 33685865
    .line 33685866
    :cond_d
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->RADIOGROUP:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685867
    .line 33685868
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685869
    .line 33685870
    .line 33685871
    move-result v4

    .line 33685872
    if-eqz v4, :cond_e

    .line 33685873
    .line 33685874
    const v0, 0x7f1148a5

    .line 33685875
    .line 33685876
    .line 33685877
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685878
    .line 33685879
    .line 33685880
    move-result-object v0

    .line 33685881
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685882
    .line 33685883
    .line 33685884
    goto/16 :goto_0

    .line 33685885
    .line 33685886
    :cond_e
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SCROLLBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685887
    .line 33685888
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685889
    .line 33685890
    .line 33685891
    move-result v4

    .line 33685892
    if-eqz v4, :cond_f

    .line 33685893
    .line 33685894
    const v0, 0x7f1148ac

    .line 33685895
    .line 33685896
    .line 33685897
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685898
    .line 33685899
    .line 33685900
    move-result-object v0

    .line 33685901
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685902
    .line 33685903
    .line 33685904
    goto :goto_0

    .line 33685905
    :cond_f
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SPINBUTTON:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685906
    .line 33685907
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685908
    .line 33685909
    .line 33685910
    move-result v4

    .line 33685911
    if-eqz v4, :cond_10

    .line 33685912
    .line 33685913
    const v0, 0x7f1148f9

    .line 33685914
    .line 33685915
    .line 33685916
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685917
    .line 33685918
    .line 33685919
    move-result-object v0

    .line 33685920
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685921
    .line 33685922
    .line 33685923
    goto :goto_0

    .line 33685924
    :cond_10
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TAB:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685925
    .line 33685926
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685927
    .line 33685928
    .line 33685929
    move-result v4

    .line 33685930
    if-eqz v4, :cond_11

    .line 33685931
    .line 33685932
    const v0, 0x7f1148ab

    .line 33685933
    .line 33685934
    .line 33685935
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685936
    .line 33685937
    .line 33685938
    move-result-object v0

    .line 33685939
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685940
    .line 33685941
    .line 33685942
    goto :goto_0

    .line 33685943
    :cond_11
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TABLIST:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685944
    .line 33685945
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685946
    .line 33685947
    .line 33685948
    move-result v4

    .line 33685949
    if-eqz v4, :cond_12

    .line 33685950
    .line 33685951
    const v0, 0x7f114903

    .line 33685952
    .line 33685953
    .line 33685954
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685955
    .line 33685956
    .line 33685957
    move-result-object v0

    .line 33685958
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685959
    .line 33685960
    .line 33685961
    goto :goto_0

    .line 33685962
    :cond_12
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TIMER:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685963
    .line 33685964
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685965
    .line 33685966
    .line 33685967
    move-result v4

    .line 33685968
    if-eqz v4, :cond_13

    .line 33685969
    .line 33685970
    const v0, 0x7f114905

    .line 33685971
    .line 33685972
    .line 33685973
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685974
    .line 33685975
    .line 33685976
    move-result-object v0

    .line 33685977
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685978
    .line 33685979
    .line 33685980
    goto :goto_0

    .line 33685981
    :cond_13
    sget-object v4, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->TOOLBAR:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33685982
    .line 33685983
    invoke-virtual {v0, v4}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 33685984
    .line 33685985
    .line 33685986
    move-result v0

    .line 33685987
    if-eqz v0, :cond_14

    .line 33685988
    .line 33685989
    const v0, 0x7f114906

    .line 33685990
    .line 33685991
    .line 33685992
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33685993
    .line 33685994
    .line 33685995
    move-result-object v0

    .line 33685996
    invoke-virtual {p2, v0}, Ll2/d;->u0(Ljava/lang/CharSequence;)V

    .line 33685997
    .line 33685998
    .line 33685999
    :cond_14
    :goto_0
    const v0, 0x7f0925b0    # 1.8229992E38f

    .line 33686000
    .line 33686001
    .line 33686002
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33686003
    .line 33686004
    .line 33686005
    move-result-object v0

    .line 33686006
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 33686007
    .line 33686008
    if-eqz v0, :cond_19

    .line 33686009
    .line 33686010
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33686011
    .line 33686012
    .line 33686013
    move-result-object v3

    .line 33686014
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    .line 33686015
    .line 33686016
    .line 33686017
    move-result-object v4

    .line 33686018
    :cond_15
    :goto_1
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    .line 33686019
    .line 33686020
    .line 33686021
    move-result v5

    .line 33686022
    if-eqz v5, :cond_19

    .line 33686023
    .line 33686024
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    .line 33686025
    .line 33686026
    .line 33686027
    move-result-object v5

    .line 33686028
    invoke-interface {v0, v5}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 33686029
    .line 33686030
    .line 33686031
    move-result-object v6

    .line 33686032
    const-string v7, "selected"

    .line 33686033
    .line 33686034
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33686035
    .line 33686036
    .line 33686037
    move-result v7

    .line 33686038
    if-eqz v7, :cond_16

    .line 33686039
    .line 33686040
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 33686041
    .line 33686042
    .line 33686043
    move-result-object v7

    .line 33686044
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->Boolean:Lcom/facebook/react/bridge/ReadableType;

    .line 33686045
    .line 33686046
    if-ne v7, v8, :cond_16

    .line 33686047
    .line 33686048
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->asBoolean()Z

    .line 33686049
    .line 33686050
    .line 33686051
    move-result v5

    .line 33686052
    invoke-virtual {p2, v5}, Ll2/d;->x0(Z)V

    .line 33686053
    .line 33686054
    .line 33686055
    goto :goto_1

    .line 33686056
    :cond_16
    const-string v7, "disabled"

    .line 33686057
    .line 33686058
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33686059
    .line 33686060
    .line 33686061
    move-result v7

    .line 33686062
    if-eqz v7, :cond_17

    .line 33686063
    .line 33686064
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 33686065
    .line 33686066
    .line 33686067
    move-result-object v7

    .line 33686068
    sget-object v8, Lcom/facebook/react/bridge/ReadableType;->Boolean:Lcom/facebook/react/bridge/ReadableType;

    .line 33686069
    .line 33686070
    if-ne v7, v8, :cond_17

    .line 33686071
    .line 33686072
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->asBoolean()Z

    .line 33686073
    .line 33686074
    .line 33686075
    move-result v5

    .line 33686076
    xor-int/2addr v5, v2

    .line 33686077
    invoke-virtual {p2, v5}, Ll2/d;->h0(Z)V

    .line 33686078
    .line 33686079
    .line 33686080
    goto :goto_1

    .line 33686081
    :cond_17
    const-string v7, "checked"

    .line 33686082
    .line 33686083
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33686084
    .line 33686085
    .line 33686086
    move-result v5

    .line 33686087
    if-eqz v5, :cond_15

    .line 33686088
    .line 33686089
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 33686090
    .line 33686091
    .line 33686092
    move-result-object v5

    .line 33686093
    sget-object v7, Lcom/facebook/react/bridge/ReadableType;->Boolean:Lcom/facebook/react/bridge/ReadableType;

    .line 33686094
    .line 33686095
    if-ne v5, v7, :cond_15

    .line 33686096
    .line 33686097
    invoke-interface {v6}, Lcom/facebook/react/bridge/Dynamic;->asBoolean()Z

    .line 33686098
    .line 33686099
    .line 33686100
    move-result v5

    .line 33686101
    invoke-virtual {p2, v2}, Ll2/d;->Y(Z)V

    .line 33686102
    .line 33686103
    .line 33686104
    invoke-virtual {p2, v5}, Ll2/d;->Z(Z)V

    .line 33686105
    .line 33686106
    .line 33686107
    invoke-virtual {p2}, Ll2/d;->o()Ljava/lang/CharSequence;

    .line 33686108
    .line 33686109
    .line 33686110
    move-result-object v6

    .line 33686111
    sget-object v7, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->SWITCH:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 33686112
    .line 33686113
    invoke-static {v7}, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->getValue(Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;)Ljava/lang/String;

    .line 33686114
    .line 33686115
    .line 33686116
    move-result-object v7

    .line 33686117
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33686118
    .line 33686119
    .line 33686120
    move-result v6

    .line 33686121
    if-eqz v6, :cond_15

    .line 33686122
    .line 33686123
    if-eqz v5, :cond_18

    .line 33686124
    .line 33686125
    const v5, 0x7f1148ff

    .line 33686126
    .line 33686127
    .line 33686128
    goto :goto_2

    .line 33686129
    :cond_18
    const v5, 0x7f1148fe

    .line 33686130
    .line 33686131
    .line 33686132
    :goto_2
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33686133
    .line 33686134
    .line 33686135
    move-result-object v5

    .line 33686136
    invoke-virtual {p2, v5}, Ll2/d;->C0(Ljava/lang/CharSequence;)V

    .line 33686137
    .line 33686138
    .line 33686139
    goto :goto_1

    .line 33686140
    :cond_19
    const v0, 0x7f0925ac

    .line 33686141
    .line 33686142
    .line 33686143
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33686144
    .line 33686145
    .line 33686146
    move-result-object v0

    .line 33686147
    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 33686148
    .line 33686149
    if-eqz v0, :cond_1d

    .line 33686150
    .line 33686151
    const/4 v3, 0x0

    .line 33686152
    :goto_3
    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 33686153
    .line 33686154
    .line 33686155
    move-result v4

    .line 33686156
    if-ge v3, v4, :cond_1d

    .line 33686157
    .line 33686158
    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 33686159
    .line 33686160
    .line 33686161
    move-result-object v4

    .line 33686162
    const-string v5, "name"

    .line 33686163
    .line 33686164
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33686165
    .line 33686166
    .line 33686167
    move-result v6

    .line 33686168
    if-eqz v6, :cond_1c

    .line 33686169
    .line 33686170
    sget v6, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->f:I

    .line 33686171
    .line 33686172
    const-string v7, "label"

    .line 33686173
    .line 33686174
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33686175
    .line 33686176
    .line 33686177
    move-result v8

    .line 33686178
    if-eqz v8, :cond_1a

    .line 33686179
    .line 33686180
    invoke-interface {v4, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33686181
    .line 33686182
    .line 33686183
    move-result-object v7

    .line 33686184
    goto :goto_4

    .line 33686185
    :cond_1a
    const/4 v7, 0x0

    .line 33686186
    :goto_4
    sget-object v8, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->g:Ljava/util/HashMap;

    .line 33686187
    .line 33686188
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33686189
    .line 33686190
    .line 33686191
    move-result-object v9

    .line 33686192
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33686193
    .line 33686194
    .line 33686195
    move-result v9

    .line 33686196
    if-eqz v9, :cond_1b

    .line 33686197
    .line 33686198
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33686199
    .line 33686200
    .line 33686201
    move-result-object v6

    .line 33686202
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33686203
    .line 33686204
    .line 33686205
    move-result-object v6

    .line 33686206
    check-cast v6, Ljava/lang/Integer;

    .line 33686207
    .line 33686208
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33686209
    .line 33686210
    .line 33686211
    move-result v6

    .line 33686212
    goto :goto_5

    .line 33686213
    :cond_1b
    sget v8, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->f:I

    .line 33686214
    .line 33686215
    add-int/2addr v8, v2

    .line 33686216
    sput v8, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->f:I

    .line 33686217
    .line 33686218
    :goto_5
    iget-object v8, p0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->e:Ljava/util/HashMap;

    .line 33686219
    .line 33686220
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33686221
    .line 33686222
    .line 33686223
    move-result-object v9

    .line 33686224
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33686225
    .line 33686226
    .line 33686227
    move-result-object v4

    .line 33686228
    invoke-virtual {v8, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33686229
    .line 33686230
    .line 33686231
    new-instance v4, Ll2/d$a;

    .line 33686232
    .line 33686233
    invoke-direct {v4, v6, v7}, Ll2/d$a;-><init>(ILjava/lang/CharSequence;)V

    .line 33686234
    .line 33686235
    .line 33686236
    invoke-virtual {p2, v4}, Ll2/d;->b(Ll2/d$a;)V

    .line 33686237
    .line 33686238
    .line 33686239
    add-int/lit8 v3, v3, 0x1

    .line 33686240
    .line 33686241
    goto :goto_3

    .line 33686242
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33686243
    .line 33686244
    const-string p2, "Unknown accessibility action."

    .line 33686245
    .line 33686246
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33686247
    .line 33686248
    .line 33686249
    throw p1

    .line 33686250
    :cond_1d
    const v0, 0x7f0925b1    # 1.8229994E38f

    .line 33686251
    .line 33686252
    .line 33686253
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33686254
    .line 33686255
    .line 33686256
    move-result-object p1

    .line 33686257
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    .line 33686258
    .line 33686259
    if-eqz p1, :cond_1e

    .line 33686260
    .line 33686261
    const-string v0, "min"

    .line 33686262
    .line 33686263
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33686264
    .line 33686265
    .line 33686266
    move-result v2

    .line 33686267
    if-eqz v2, :cond_1e

    .line 33686268
    .line 33686269
    const-string v2, "now"

    .line 33686270
    .line 33686271
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33686272
    .line 33686273
    .line 33686274
    move-result v3

    .line 33686275
    if-eqz v3, :cond_1e

    .line 33686276
    .line 33686277
    const-string v3, "max"

    .line 33686278
    .line 33686279
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 33686280
    .line 33686281
    .line 33686282
    move-result v4

    .line 33686283
    if-eqz v4, :cond_1e

    .line 33686284
    .line 33686285
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 33686286
    .line 33686287
    .line 33686288
    move-result-object v0

    .line 33686289
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 33686290
    .line 33686291
    .line 33686292
    move-result-object v2

    .line 33686293
    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 33686294
    .line 33686295
    .line 33686296
    move-result-object p1

    .line 33686297
    if-eqz v0, :cond_1e

    .line 33686298
    .line 33686299
    invoke-interface {v0}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 33686300
    .line 33686301
    .line 33686302
    move-result-object v3

    .line 33686303
    sget-object v4, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 33686304
    .line 33686305
    if-ne v3, v4, :cond_1e

    .line 33686306
    .line 33686307
    if-eqz v2, :cond_1e

    .line 33686308
    .line 33686309
    invoke-interface {v2}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 33686310
    .line 33686311
    .line 33686312
    move-result-object v3

    .line 33686313
    if-ne v3, v4, :cond_1e

    .line 33686314
    .line 33686315
    if-eqz p1, :cond_1e

    .line 33686316
    .line 33686317
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 33686318
    .line 33686319
    .line 33686320
    move-result-object v3

    .line 33686321
    if-ne v3, v4, :cond_1e

    .line 33686322
    .line 33686323
    invoke-interface {v0}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 33686324
    .line 33686325
    .line 33686326
    move-result v0

    .line 33686327
    invoke-interface {v2}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 33686328
    .line 33686329
    .line 33686330
    move-result v2

    .line 33686331
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 33686332
    .line 33686333
    .line 33686334
    move-result p1

    .line 33686335
    if-le p1, v0, :cond_1e

    .line 33686336
    .line 33686337
    if-lt v2, v0, :cond_1e

    .line 33686338
    .line 33686339
    if-lt p1, v2, :cond_1e

    .line 33686340
    .line 33686341
    int-to-float v0, v0

    .line 33686342
    int-to-float p1, p1

    .line 33686343
    int-to-float v2, v2

    .line 33686344
    invoke-static {v1, v0, p1, v2}, Ll2/d$d;->a(IFFF)Ll2/d$d;

    .line 33686345
    .line 33686346
    .line 33686347
    move-result-object p1

    .line 33686348
    invoke-virtual {p2, p1}, Ll2/d;->t0(Ll2/d$d;)V

    .line 33686349
    .line 33686350
    .line 33686351
    :cond_1e
    return-void
.end method

.method public h(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    .line 50528256
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->e:Ljava/util/HashMap;

    .line 50528257
    .line 50528258
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v1

    .line 50528262
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result v0

    .line 50528266
    if-eqz v0, :cond_5

    .line 50528267
    .line 50528268
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v0

    .line 50528272
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->e:Ljava/util/HashMap;

    .line 50528273
    .line 50528274
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v2

    .line 50528278
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v1

    .line 50528282
    check-cast v1, Ljava/lang/String;

    .line 50528283
    .line 50528284
    const-string v2, "actionName"

    .line 50528285
    .line 50528286
    invoke-interface {v0, v2, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v1

    .line 50528293
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 50528294
    .line 50528295
    invoke-virtual {v1}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 50528296
    .line 50528297
    .line 50528298
    move-result v2

    .line 50528299
    if-eqz v2, :cond_0

    .line 50528300
    .line 50528301
    const-class v2, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 50528302
    .line 50528303
    invoke-virtual {v1, v2}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v1

    .line 50528307
    check-cast v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 50528308
    .line 50528309
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 50528310
    .line 50528311
    .line 50528312
    move-result v2

    .line 50528313
    const-string v3, "topAccessibilityAction"

    .line 50528314
    .line 50528315
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 50528316
    .line 50528317
    .line 50528318
    goto :goto_0

    .line 50528319
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/ReactNoCrashSoftException;

    .line 50528320
    .line 50528321
    const-string v1, "Cannot get RCTEventEmitter, no CatalystInstance"

    .line 50528322
    .line 50528323
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/ReactNoCrashSoftException;-><init>(Ljava/lang/String;)V

    .line 50528324
    .line 50528325
    .line 50528326
    const-string v1, "ReactAccessibilityDelegate"

    .line 50528327
    .line 50528328
    invoke-static {v1, v0}, Lcom/facebook/react/bridge/ReactSoftException;->logSoftException(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528329
    .line 50528330
    .line 50528331
    :goto_0
    const v0, 0x7f0925af

    .line 50528332
    .line 50528333
    .line 50528334
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 50528335
    .line 50528336
    .line 50528337
    move-result-object v0

    .line 50528338
    check-cast v0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 50528339
    .line 50528340
    const v1, 0x7f0925b1    # 1.8229994E38f

    .line 50528341
    .line 50528342
    .line 50528343
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object v1

    .line 50528347
    check-cast v1, Lcom/facebook/react/bridge/ReadableMap;

    .line 50528348
    .line 50528349
    sget-object v2, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;->ADJUSTABLE:Lcom/facebook/react/uimanager/ReactAccessibilityDelegate$AccessibilityRole;

    .line 50528350
    .line 50528351
    const/4 v3, 0x1

    .line 50528352
    if-ne v0, v2, :cond_4

    .line 50528353
    .line 50528354
    sget-object v0, Ll2/d$a;->q:Ll2/d$a;

    .line 50528355
    .line 50528356
    invoke-virtual {v0}, Ll2/d$a;->b()I

    .line 50528357
    .line 50528358
    .line 50528359
    move-result v0

    .line 50528360
    if-eq p2, v0, :cond_1

    .line 50528361
    .line 50528362
    sget-object v0, Ll2/d$a;->r:Ll2/d$a;

    .line 50528363
    .line 50528364
    invoke-virtual {v0}, Ll2/d$a;->b()I

    .line 50528365
    .line 50528366
    .line 50528367
    move-result v0

    .line 50528368
    if-ne p2, v0, :cond_4

    .line 50528369
    .line 50528370
    :cond_1
    if-eqz v1, :cond_3

    .line 50528371
    .line 50528372
    const-string v0, "text"

    .line 50528373
    .line 50528374
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 50528375
    .line 50528376
    .line 50528377
    move-result v0

    .line 50528378
    if-nez v0, :cond_3

    .line 50528379
    .line 50528380
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->d:Landroid/os/Handler;

    .line 50528381
    .line 50528382
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 50528383
    .line 50528384
    .line 50528385
    move-result v0

    .line 50528386
    if-eqz v0, :cond_2

    .line 50528387
    .line 50528388
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->d:Landroid/os/Handler;

    .line 50528389
    .line 50528390
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 50528391
    .line 50528392
    .line 50528393
    :cond_2
    iget-object v0, p0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->d:Landroid/os/Handler;

    .line 50528394
    .line 50528395
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 50528396
    .line 50528397
    .line 50528398
    move-result-object v0

    .line 50528399
    iget-object v1, p0, Lcom/facebook/react/uimanager/ReactAccessibilityDelegate;->d:Landroid/os/Handler;

    .line 50528400
    .line 50528401
    const-wide/16 v2, 0xc8

    .line 50528402
    .line 50528403
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50528404
    .line 50528405
    .line 50528406
    :cond_3
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50528407
    .line 50528408
    .line 50528409
    move-result p1

    .line 50528410
    return p1

    .line 50528411
    :cond_4
    return v3

    .line 50528412
    :cond_5
    invoke-super {p0, p1, p2, p3}, Lk2/a;->h(Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 50528413
    .line 50528414
    .line 50528415
    move-result p1

    .line 50528416
    return p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 4

    .line 37945344
    invoke-super {p0, p1, p2}, Lk2/a;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 37945345
    .line 37945346
    .line 37945347
    const v0, 0x7f0925b1    # 1.8229994E38f

    .line 37945348
    .line 37945349
    .line 37945350
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object p1

    .line 37945354
    check-cast p1, Lcom/facebook/react/bridge/ReadableMap;

    .line 37945355
    .line 37945356
    if-eqz p1, :cond_0

    .line 37945357
    .line 37945358
    const-string v0, "min"

    .line 37945359
    .line 37945360
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945361
    .line 37945362
    .line 37945363
    move-result v1

    .line 37945364
    if-eqz v1, :cond_0

    .line 37945365
    .line 37945366
    const-string v1, "now"

    .line 37945367
    .line 37945368
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v2

    .line 37945372
    if-eqz v2, :cond_0

    .line 37945373
    .line 37945374
    const-string v2, "max"

    .line 37945375
    .line 37945376
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37945377
    .line 37945378
    .line 37945379
    move-result v3

    .line 37945380
    if-eqz v3, :cond_0

    .line 37945381
    .line 37945382
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v0

    .line 37945386
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 37945387
    .line 37945388
    .line 37945389
    move-result-object v1

    .line 37945390
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableMap;->getDynamic(Ljava/lang/String;)Lcom/facebook/react/bridge/Dynamic;

    .line 37945391
    .line 37945392
    .line 37945393
    move-result-object p1

    .line 37945394
    if-eqz v0, :cond_0

    .line 37945395
    .line 37945396
    invoke-interface {v0}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 37945397
    .line 37945398
    .line 37945399
    move-result-object v2

    .line 37945400
    sget-object v3, Lcom/facebook/react/bridge/ReadableType;->Number:Lcom/facebook/react/bridge/ReadableType;

    .line 37945401
    .line 37945402
    if-ne v2, v3, :cond_0

    .line 37945403
    .line 37945404
    if-eqz v1, :cond_0

    .line 37945405
    .line 37945406
    invoke-interface {v1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object v2

    .line 37945410
    if-ne v2, v3, :cond_0

    .line 37945411
    .line 37945412
    if-eqz p1, :cond_0

    .line 37945413
    .line 37945414
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->getType()Lcom/facebook/react/bridge/ReadableType;

    .line 37945415
    .line 37945416
    .line 37945417
    move-result-object v2

    .line 37945418
    if-ne v2, v3, :cond_0

    .line 37945419
    .line 37945420
    invoke-interface {v0}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 37945421
    .line 37945422
    .line 37945423
    move-result v0

    .line 37945424
    invoke-interface {v1}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 37945425
    .line 37945426
    .line 37945427
    move-result v1

    .line 37945428
    invoke-interface {p1}, Lcom/facebook/react/bridge/Dynamic;->asInt()I

    .line 37945429
    .line 37945430
    .line 37945431
    move-result p1

    .line 37945432
    if-le p1, v0, :cond_0

    .line 37945433
    .line 37945434
    if-lt v1, v0, :cond_0

    .line 37945435
    .line 37945436
    if-lt p1, v1, :cond_0

    .line 37945437
    .line 37945438
    sub-int/2addr p1, v0

    .line 37945439
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    .line 37945440
    .line 37945441
    .line 37945442
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setCurrentItemIndex(I)V

    .line 37945443
    .line 37945444
    .line 37945445
    :cond_0
    return-void
.end method
