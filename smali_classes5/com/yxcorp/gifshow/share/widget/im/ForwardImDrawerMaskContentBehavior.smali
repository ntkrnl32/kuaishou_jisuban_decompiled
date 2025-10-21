.class public final Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/util/AttributeSet;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34209792
    const-string v0, "mContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "attributeSet"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;->a:Landroid/content/Context;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;->b:Landroid/util/AttributeSet;

    .line 34209808
    .line 34209809
    const-string p1, "ForwardImDrawerMaskContentBehavior"

    .line 34209810
    .line 34209811
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;->c:Ljava/lang/String;

    .line 34209812
    .line 34209813
    new-instance p1, Landroid/graphics/Rect;

    .line 34209814
    .line 34209815
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;->e:Landroid/graphics/Rect;

    .line 34209819
    .line 34209820
    new-instance p1, Landroid/graphics/Rect;

    .line 34209821
    .line 34209822
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    iput-object p1, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;->f:Landroid/graphics/Rect;

    .line 34209826
    .line 34209827
    return-void
.end method


# virtual methods
.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 7

    .line 51249152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249153
    .line 51249154
    const-class v5, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;

    .line 51249155
    .line 51249156
    const-string v6, "1"

    .line 51249157
    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    move-object v3, p3

    .line 51249161
    move-object v4, p0

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object v1

    .line 51249166
    if-eq v1, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast v1, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    const-string v1, "parent"

    .line 51249176
    .line 51249177
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    const-string p1, "child"

    .line 51249181
    .line 51249182
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249183
    .line 51249184
    .line 51249185
    const-string p1, "dependency"

    .line 51249186
    .line 51249187
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249188
    .line 51249189
    .line 51249190
    const-class p1, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;

    .line 51249191
    .line 51249192
    const-string p2, "3"

    .line 51249193
    .line 51249194
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    if-eq p1, v0, :cond_1

    .line 51249199
    .line 51249200
    check-cast p1, Ljava/lang/Boolean;

    .line 51249201
    .line 51249202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249203
    .line 51249204
    .line 51249205
    move-result p1

    .line 51249206
    goto :goto_0

    .line 51249207
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p1

    .line 51249211
    instance-of p2, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51249212
    .line 51249213
    if-eqz p2, :cond_2

    .line 51249214
    .line 51249215
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51249216
    .line 51249217
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 51249218
    .line 51249219
    .line 51249220
    move-result-object p1

    .line 51249221
    instance-of p1, p1, Lcom/google/android/material/bottomsheet/ForwardBottomSheetIMDrawerBehavior;

    .line 51249222
    .line 51249223
    if-eqz p1, :cond_3

    .line 51249224
    .line 51249225
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 51249226
    .line 51249227
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51249228
    .line 51249229
    .line 51249230
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;->d:Ljava/lang/ref/WeakReference;

    .line 51249231
    .line 51249232
    goto :goto_0

    .line 51249233
    :cond_2
    const/4 p1, 0x0

    .line 51249234
    :cond_3
    :goto_0
    return p1
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 12

    .line 51904512
    const-class v0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;

    .line 51904513
    .line 51904514
    const-string v1, "2"

    .line 51904515
    .line 51904516
    move-object v2, p0

    .line 51904517
    move-object v3, p1

    .line 51904518
    move-object v4, p2

    .line 51904519
    move v5, p3

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v0

    .line 51904524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq v0, v1, :cond_0

    .line 51904527
    .line 51904528
    check-cast v0, Ljava/lang/Boolean;

    .line 51904529
    .line 51904530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904531
    .line 51904532
    .line 51904533
    move-result p1

    .line 51904534
    return p1

    .line 51904535
    :cond_0
    const-string v0, "parent"

    .line 51904536
    .line 51904537
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904538
    .line 51904539
    .line 51904540
    const-string v0, "child"

    .line 51904541
    .line 51904542
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904543
    .line 51904544
    .line 51904545
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;->d:Ljava/lang/ref/WeakReference;

    .line 51904546
    .line 51904547
    if-eqz v0, :cond_2

    .line 51904548
    .line 51904549
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51904550
    .line 51904551
    .line 51904552
    move-result-object v0

    .line 51904553
    check-cast v0, Landroid/view/View;

    .line 51904554
    .line 51904555
    if-eqz v0, :cond_2

    .line 51904556
    .line 51904557
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51904558
    .line 51904559
    .line 51904560
    move-result-object v1

    .line 51904561
    const-string v2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 51904562
    .line 51904563
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904564
    .line 51904565
    .line 51904566
    check-cast v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 51904567
    .line 51904568
    iget-object v8, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;->e:Landroid/graphics/Rect;

    .line 51904569
    .line 51904570
    sget-object v2, Lppi/t1;->a:Lppi/t1;

    .line 51904571
    .line 51904572
    const v3, 0x7f09251e

    .line 51904573
    .line 51904574
    .line 51904575
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 51904576
    .line 51904577
    .line 51904578
    move-result-object v3

    .line 51904579
    invoke-virtual {v2, v3}, Lppi/t1;->d(Landroid/view/View;)I

    .line 51904580
    .line 51904581
    .line 51904582
    move-result v9

    .line 51904583
    const v3, 0x7f092526

    .line 51904584
    .line 51904585
    .line 51904586
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904587
    .line 51904588
    .line 51904589
    move-result-object v3

    .line 51904590
    invoke-virtual {v2, v3}, Lppi/t1;->d(Landroid/view/View;)I

    .line 51904591
    .line 51904592
    .line 51904593
    move-result v10

    .line 51904594
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 51904595
    .line 51904596
    .line 51904597
    move-result v2

    .line 51904598
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 51904599
    .line 51904600
    .line 51904601
    move-result v3

    .line 51904602
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51904603
    .line 51904604
    sub-int/2addr v3, v4

    .line 51904605
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 51904606
    .line 51904607
    .line 51904608
    move-result v4

    .line 51904609
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 51904610
    .line 51904611
    .line 51904612
    move-result v5

    .line 51904613
    sub-int/2addr v4, v5

    .line 51904614
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 51904615
    .line 51904616
    .line 51904617
    move-result v5

    .line 51904618
    sub-int/2addr v5, v9

    .line 51904619
    add-int/2addr v5, v10

    .line 51904620
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 51904621
    .line 51904622
    .line 51904623
    iget-object v11, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;->f:Landroid/graphics/Rect;

    .line 51904624
    .line 51904625
    iget v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->c:I

    .line 51904626
    .line 51904627
    if-nez v2, :cond_1

    .line 51904628
    .line 51904629
    const v2, 0x800033

    .line 51904630
    .line 51904631
    .line 51904632
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 51904633
    .line 51904634
    .line 51904635
    move-result v3

    .line 51904636
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 51904637
    .line 51904638
    .line 51904639
    move-result v4

    .line 51904640
    move-object v5, v8

    .line 51904641
    move-object v6, v11

    .line 51904642
    move v7, p3

    .line 51904643
    invoke-static/range {v2 .. v7}, Lk2/g;->a(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    .line 51904644
    .line 51904645
    .line 51904646
    iget v2, v11, Landroid/graphics/Rect;->left:I

    .line 51904647
    .line 51904648
    iget v3, v11, Landroid/graphics/Rect;->top:I

    .line 51904649
    .line 51904650
    iget v4, v11, Landroid/graphics/Rect;->right:I

    .line 51904651
    .line 51904652
    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    .line 51904653
    .line 51904654
    invoke-virtual {p2, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 51904655
    .line 51904656
    .line 51904657
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/widget/im/ForwardImDrawerMaskContentBehavior;->c:Ljava/lang/String;

    .line 51904658
    .line 51904659
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51904660
    .line 51904661
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904662
    .line 51904663
    .line 51904664
    const-string v4, "onLayoutChild---shareFooterViewHeight:"

    .line 51904665
    .line 51904666
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904667
    .line 51904668
    .line 51904669
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904670
    .line 51904671
    .line 51904672
    const-string v4, " ;newbottom:"

    .line 51904673
    .line 51904674
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904675
    .line 51904676
    .line 51904677
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 51904678
    .line 51904679
    .line 51904680
    move-result v4

    .line 51904681
    sub-int/2addr v4, v9

    .line 51904682
    add-int/2addr v4, v10

    .line 51904683
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904684
    .line 51904685
    .line 51904686
    const-string v4, " ;maskTextHeight:"

    .line 51904687
    .line 51904688
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904689
    .line 51904690
    .line 51904691
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904692
    .line 51904693
    .line 51904694
    const-string v4, " ;available:"

    .line 51904695
    .line 51904696
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904697
    .line 51904698
    .line 51904699
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904700
    .line 51904701
    .line 51904702
    const-string v4, " ;out:"

    .line 51904703
    .line 51904704
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904705
    .line 51904706
    .line 51904707
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904708
    .line 51904709
    .line 51904710
    const-string v4, " ;-parent\uff1a"

    .line 51904711
    .line 51904712
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904713
    .line 51904714
    .line 51904715
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 51904716
    .line 51904717
    .line 51904718
    move-result v4

    .line 51904719
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904720
    .line 51904721
    .line 51904722
    const/16 v4, 0x2d

    .line 51904723
    .line 51904724
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51904725
    .line 51904726
    .line 51904727
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getBottom()I

    .line 51904728
    .line 51904729
    .line 51904730
    move-result v5

    .line 51904731
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904732
    .line 51904733
    .line 51904734
    const-string v5, "\uff1b -child\uff1a"

    .line 51904735
    .line 51904736
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904737
    .line 51904738
    .line 51904739
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 51904740
    .line 51904741
    .line 51904742
    move-result v5

    .line 51904743
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904744
    .line 51904745
    .line 51904746
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51904747
    .line 51904748
    .line 51904749
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 51904750
    .line 51904751
    .line 51904752
    move-result v5

    .line 51904753
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904754
    .line 51904755
    .line 51904756
    const-string v5, "\uff1b -child lp\uff1a"

    .line 51904757
    .line 51904758
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904759
    .line 51904760
    .line 51904761
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 51904762
    .line 51904763
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904764
    .line 51904765
    .line 51904766
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51904767
    .line 51904768
    .line 51904769
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51904770
    .line 51904771
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904772
    .line 51904773
    .line 51904774
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51904775
    .line 51904776
    .line 51904777
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 51904778
    .line 51904779
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904780
    .line 51904781
    .line 51904782
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51904783
    .line 51904784
    .line 51904785
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51904786
    .line 51904787
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904788
    .line 51904789
    .line 51904790
    const-string v1, " \uff1b -dependency\uff1a"

    .line 51904791
    .line 51904792
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904793
    .line 51904794
    .line 51904795
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 51904796
    .line 51904797
    .line 51904798
    move-result v1

    .line 51904799
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904800
    .line 51904801
    .line 51904802
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51904803
    .line 51904804
    .line 51904805
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 51904806
    .line 51904807
    .line 51904808
    move-result v0

    .line 51904809
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904810
    .line 51904811
    .line 51904812
    const-string v0, "\uff1b "

    .line 51904813
    .line 51904814
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904815
    .line 51904816
    .line 51904817
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904818
    .line 51904819
    .line 51904820
    move-result-object v0

    .line 51904821
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904822
    .line 51904823
    .line 51904824
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51904825
    .line 51904826
    goto :goto_0

    .line 51904827
    :cond_2
    const/4 v0, 0x0

    .line 51904828
    :goto_0
    if-nez v0, :cond_3

    .line 51904829
    .line 51904830
    invoke-virtual {p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->N(Landroid/view/View;I)V

    .line 51904831
    .line 51904832
    .line 51904833
    :cond_3
    const/4 p1, 0x1

    .line 51904834
    return p1
.end method
