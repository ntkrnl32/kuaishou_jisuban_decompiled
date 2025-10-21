.class public Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout$a;
    }
.end annotation


# instance fields
.field public b:Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout$a;

.field public c:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

.field public d:Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

.field public e:Z

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 p1, 0x0

    .line 17104911
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout$a;

    .line 17104912
    .line 17104913
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, 0x0

    .line 33816591
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout$a;

    .line 33816592
    .line 33816593
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 p1, 0x0

    .line 51052563
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout$a;

    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;

    .line 19267587
    .line 19267588
    const-string v2, "5"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v1

    .line 19267594
    if-eq v1, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267604
    .line 19267605
    .line 19267606
    move-result v1

    .line 19267607
    if-nez v1, :cond_1

    .line 19267608
    .line 19267609
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout$a;

    .line 19267610
    .line 19267611
    if-eqz v1, :cond_1

    .line 19267612
    .line 19267613
    invoke-interface {v1}, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout$a;->a()V

    .line 19267614
    .line 19267615
    .line 19267616
    :cond_1
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->n()Z

    .line 19267617
    .line 19267618
    .line 19267619
    move-result v1

    .line 19267620
    if-eqz v1, :cond_a

    .line 19267621
    .line 19267622
    const-class v1, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;

    .line 19267623
    .line 19267624
    const-string v2, "6"

    .line 19267625
    .line 19267626
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267627
    .line 19267628
    .line 19267629
    move-result-object v1

    .line 19267630
    const/4 v2, 0x1

    .line 19267631
    if-eq v1, v0, :cond_2

    .line 19267632
    .line 19267633
    check-cast v1, Ljava/lang/Boolean;

    .line 19267634
    .line 19267635
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267636
    .line 19267637
    .line 19267638
    move-result v0

    .line 19267639
    goto/16 :goto_2

    .line 19267640
    .line 19267641
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->c:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 19267642
    .line 19267643
    const/4 v1, 0x0

    .line 19267644
    if-eqz v0, :cond_9

    .line 19267645
    .line 19267646
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->d:Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 19267647
    .line 19267648
    if-nez v3, :cond_3

    .line 19267649
    .line 19267650
    goto/16 :goto_1

    .line 19267651
    .line 19267652
    :cond_3
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getTop()I

    .line 19267653
    .line 19267654
    .line 19267655
    move-result v0

    .line 19267656
    int-to-float v0, v0

    .line 19267657
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTranslationY()F

    .line 19267658
    .line 19267659
    .line 19267660
    move-result v3

    .line 19267661
    add-float/2addr v0, v3

    .line 19267662
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19267663
    .line 19267664
    .line 19267665
    move-result v3

    .line 19267666
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267667
    .line 19267668
    .line 19267669
    move-result v4

    .line 19267670
    and-int/lit16 v4, v4, 0xff

    .line 19267671
    .line 19267672
    const/4 v5, 0x2

    .line 19267673
    const/4 v6, 0x0

    .line 19267674
    if-eqz v4, :cond_7

    .line 19267675
    .line 19267676
    if-eq v4, v2, :cond_5

    .line 19267677
    .line 19267678
    if-eq v4, v5, :cond_4

    .line 19267679
    .line 19267680
    const/4 v0, 0x3

    .line 19267681
    if-eq v4, v0, :cond_5

    .line 19267682
    .line 19267683
    goto/16 :goto_0

    .line 19267684
    .line 19267685
    :cond_4
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->e:Z

    .line 19267686
    .line 19267687
    if-eqz v0, :cond_8

    .line 19267688
    .line 19267689
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->f:F

    .line 19267690
    .line 19267691
    invoke-virtual {p1, v6, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 19267692
    .line 19267693
    .line 19267694
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->d:Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 19267695
    .line 19267696
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267697
    .line 19267698
    .line 19267699
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->f:F

    .line 19267700
    .line 19267701
    neg-float v0, v0

    .line 19267702
    invoke-virtual {p1, v6, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 19267703
    .line 19267704
    .line 19267705
    goto :goto_0

    .line 19267706
    :cond_5
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->e:Z

    .line 19267707
    .line 19267708
    if-eqz v0, :cond_6

    .line 19267709
    .line 19267710
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->f:F

    .line 19267711
    .line 19267712
    invoke-virtual {p1, v6, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 19267713
    .line 19267714
    .line 19267715
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->d:Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 19267716
    .line 19267717
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267718
    .line 19267719
    .line 19267720
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->f:F

    .line 19267721
    .line 19267722
    neg-float v0, v0

    .line 19267723
    invoke-virtual {p1, v6, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 19267724
    .line 19267725
    .line 19267726
    :cond_6
    iput-boolean v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->e:Z

    .line 19267727
    .line 19267728
    goto :goto_0

    .line 19267729
    :cond_7
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v1

    .line 19267733
    const v4, 0x7f06006b

    .line 19267734
    .line 19267735
    .line 19267736
    invoke-static {v1, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19267737
    .line 19267738
    .line 19267739
    move-result v1

    .line 19267740
    int-to-float v1, v1

    .line 19267741
    sub-float v1, v0, v1

    .line 19267742
    .line 19267743
    cmpg-float v1, v1, v3

    .line 19267744
    .line 19267745
    if-gez v1, :cond_8

    .line 19267746
    .line 19267747
    cmpg-float v0, v3, v0

    .line 19267748
    .line 19267749
    if-gez v0, :cond_8

    .line 19267750
    .line 19267751
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 19267752
    .line 19267753
    .line 19267754
    move-result v0

    .line 19267755
    iput-boolean v2, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->e:Z

    .line 19267756
    .line 19267757
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->d:Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 19267758
    .line 19267759
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getTop()I

    .line 19267760
    .line 19267761
    .line 19267762
    move-result v1

    .line 19267763
    int-to-float v1, v1

    .line 19267764
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->d:Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 19267765
    .line 19267766
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 19267767
    .line 19267768
    .line 19267769
    move-result v3

    .line 19267770
    add-float/2addr v1, v3

    .line 19267771
    float-to-int v1, v1

    .line 19267772
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->d:Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 19267773
    .line 19267774
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getBottom()I

    .line 19267775
    .line 19267776
    .line 19267777
    move-result v3

    .line 19267778
    int-to-float v3, v3

    .line 19267779
    iget-object v4, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->d:Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 19267780
    .line 19267781
    invoke-virtual {v4}, Landroid/widget/RelativeLayout;->getTranslationY()F

    .line 19267782
    .line 19267783
    .line 19267784
    move-result v4

    .line 19267785
    add-float/2addr v3, v4

    .line 19267786
    float-to-int v3, v3

    .line 19267787
    add-int/2addr v1, v3

    .line 19267788
    div-int/2addr v1, v5

    .line 19267789
    int-to-float v1, v1

    .line 19267790
    sub-float/2addr v1, v0

    .line 19267791
    iput v1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->f:F

    .line 19267792
    .line 19267793
    invoke-virtual {p1, v6, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 19267794
    .line 19267795
    .line 19267796
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->d:Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 19267797
    .line 19267798
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267799
    .line 19267800
    .line 19267801
    iget v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->f:F

    .line 19267802
    .line 19267803
    neg-float v0, v0

    .line 19267804
    invoke-virtual {p1, v6, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 19267805
    .line 19267806
    .line 19267807
    :cond_8
    :goto_0
    iget-boolean v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->e:Z

    .line 19267808
    .line 19267809
    goto :goto_2

    .line 19267810
    :cond_9
    :goto_1
    const/4 v0, 0x0

    .line 19267811
    :goto_2
    if-eqz v0, :cond_a

    .line 19267812
    .line 19267813
    return v2

    .line 19267814
    :cond_a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19267815
    .line 19267816
    .line 19267817
    move-result p1

    .line 19267818
    return p1
.end method

.method public onFinishInflate()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 131084
    .line 131085
    .line 131086
    const v0, 0x7f090725

    .line 131087
    .line 131088
    .line 131089
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 131094
    .line 131095
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->c:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 131096
    .line 131097
    const v0, 0x7f092bfd

    .line 131098
    .line 131099
    .line 131100
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v0

    .line 131104
    check-cast v0, Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 131105
    .line 131106
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->d:Lcom/kwai/component/tabs/panel/widget/NestedScrollChildRelativeLayout;

    .line 131107
    .line 131108
    return-void
.end method

.method public setOnDispatchEventListener(Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout$a;)V
    .locals 0
    .param p1    # Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout;->b:Lcom/kwai/component/tabs/panel/widget/TabsPanelRootFrameLayout$a;

    .line 16973825
    .line 16973826
    return-void
.end method
