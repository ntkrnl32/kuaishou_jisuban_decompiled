.class public final Lwtf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwtf/d$a;
    }
.end annotation


# static fields
.field public static final y:Lwtf/d$a;

.field public static final z:I


# instance fields
.field public final t:I

.field public final u:Ltek/u;

.field public final v:Ltek/u;

.field public w:Z

.field public final x:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lwtf/d$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lwtf/d$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwtf/d;->y:Lwtf/d$a;

    .line 7
    .line 8
    const v0, 0x7f06033a

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v1, Ltxf/i;->a:Ltxf/i;

    .line 16
    .line 17
    invoke-virtual {v1}, Ltxf/i;->f()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lagk/u;->B(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sput v0, Lwtf/d;->z:I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lwtf/d;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput p1, p0, Lwtf/d;->t:I

    .line 17367055
    .line 17367056
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17367057
    .line 17367058
    new-instance v0, Lwtf/a;

    .line 17367059
    .line 17367060
    invoke-direct {v0, p0}, Lwtf/a;-><init>(Lwtf/d;)V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    iput-object v0, p0, Lwtf/d;->u:Ltek/u;

    .line 17367068
    .line 17367069
    new-instance v0, Lwtf/b;

    .line 17367070
    .line 17367071
    invoke-direct {v0, p0}, Lwtf/b;-><init>(Lwtf/d;)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    iput-object v0, p0, Lwtf/d;->v:Ltek/u;

    .line 17367079
    .line 17367080
    new-instance v0, Lwtf/c;

    .line 17367081
    .line 17367082
    invoke-direct {v0, p0}, Lwtf/c;-><init>(Lwtf/d;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {p1, v0}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    iput-object p1, p0, Lwtf/d;->x:Ltek/u;

    .line 17367090
    .line 17367091
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwtf/d;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {p0}, Lwtf/d;->Ke()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    invoke-virtual {p0}, Lwtf/d;->Le()Landroid/view/ViewGroup;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    invoke-virtual {p0}, Lwtf/d;->Me()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65581
    .line 65582
    .line 65583
    :cond_2
    return-void
.end method

.method public final Je(I)V
    .locals 6

    .line 17563648
    const-class v0, Lwtf/d;

    .line 17563649
    .line 17563650
    const-string v1, "7"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-virtual {p0}, Lwtf/d;->Le()Landroid/view/ViewGroup;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v1

    .line 17563663
    iget-boolean v2, p0, Lwtf/d;->w:Z

    .line 17563664
    .line 17563665
    if-nez v2, :cond_b

    .line 17563666
    .line 17563667
    if-nez v1, :cond_1

    .line 17563668
    .line 17563669
    goto/16 :goto_4

    .line 17563670
    .line 17563671
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v2

    .line 17563675
    if-gtz v2, :cond_3

    .line 17563676
    .line 17563677
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object p1

    .line 17563681
    if-eqz p1, :cond_2

    .line 17563682
    .line 17563683
    invoke-virtual {p0}, Lwtf/d;->Me()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17563688
    .line 17563689
    .line 17563690
    :cond_2
    return-void

    .line 17563691
    :cond_3
    const/4 v2, 0x1

    .line 17563692
    iput-boolean v2, p0, Lwtf/d;->w:Z

    .line 17563693
    .line 17563694
    const-string v2, "8"

    .line 17563695
    .line 17563696
    invoke-static {v0, v2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563701
    .line 17563702
    const/4 v3, 0x0

    .line 17563703
    if-eq v0, v2, :cond_4

    .line 17563704
    .line 17563705
    check-cast v0, Ljava/lang/Number;

    .line 17563706
    .line 17563707
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563708
    .line 17563709
    .line 17563710
    move-result p1

    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 17563713
    .line 17563714
    .line 17563715
    move-result v0

    .line 17563716
    if-lez v0, :cond_5

    .line 17563717
    .line 17563718
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result p1

    .line 17563722
    :cond_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v0

    .line 17563726
    sub-int/2addr p1, v0

    .line 17563727
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    sub-int/2addr p1, v0

    .line 17563732
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v0

    .line 17563736
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563737
    .line 17563738
    if-eqz v2, :cond_6

    .line 17563739
    .line 17563740
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563741
    .line 17563742
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17563743
    .line 17563744
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17563745
    .line 17563746
    add-int/2addr v2, v0

    .line 17563747
    sub-int/2addr p1, v2

    .line 17563748
    :cond_6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v0

    .line 17563752
    if-lez v0, :cond_9

    .line 17563753
    .line 17563754
    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    check-cast v0, Landroidx/core/view/ViewGroupKt$a;

    .line 17563759
    .line 17563760
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    const/4 v2, 0x0

    .line 17563765
    :cond_7
    :goto_0
    move-object v4, v0

    .line 17563766
    check-cast v4, Landroidx/core/view/ViewGroupKt$b;

    .line 17563767
    .line 17563768
    invoke-virtual {v4}, Landroidx/core/view/ViewGroupKt$b;->hasNext()Z

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v5

    .line 17563772
    if-eqz v5, :cond_8

    .line 17563773
    .line 17563774
    invoke-virtual {v4}, Landroidx/core/view/ViewGroupKt$b;->next()Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v4

    .line 17563778
    check-cast v4, Landroid/view/View;

    .line 17563779
    .line 17563780
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v5

    .line 17563784
    if-nez v5, :cond_7

    .line 17563785
    .line 17563786
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 17563787
    .line 17563788
    .line 17563789
    move-result v4

    .line 17563790
    if-lez v4, :cond_7

    .line 17563791
    .line 17563792
    add-int/lit8 v2, v2, 0x1

    .line 17563793
    .line 17563794
    goto :goto_0

    .line 17563795
    :cond_8
    if-lez v2, :cond_9

    .line 17563796
    .line 17563797
    int-to-float p1, p1

    .line 17563798
    int-to-float v0, v2

    .line 17563799
    div-float/2addr p1, v0

    .line 17563800
    float-to-int p1, p1

    .line 17563801
    :cond_9
    :goto_1
    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-object v0

    .line 17563805
    check-cast v0, Landroidx/core/view/ViewGroupKt$a;

    .line 17563806
    .line 17563807
    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v0

    .line 17563811
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563812
    .line 17563813
    .line 17563814
    move-result v1

    .line 17563815
    if-eqz v1, :cond_b

    .line 17563816
    .line 17563817
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v1

    .line 17563821
    check-cast v1, Landroid/view/View;

    .line 17563822
    .line 17563823
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v2

    .line 17563827
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563828
    .line 17563829
    if-eqz v4, :cond_a

    .line 17563830
    .line 17563831
    move-object v4, v2

    .line 17563832
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17563833
    .line 17563834
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17563835
    .line 17563836
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17563837
    .line 17563838
    add-int/2addr v5, v4

    .line 17563839
    goto :goto_3

    .line 17563840
    :cond_a
    const/4 v5, 0x0

    .line 17563841
    :goto_3
    sub-int v4, p1, v5

    .line 17563842
    .line 17563843
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17563844
    .line 17563845
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 17563846
    .line 17563847
    .line 17563848
    goto :goto_2

    .line 17563849
    :cond_b
    :goto_4
    return-void
.end method

.method public final Ke()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 0
    const-class v0, Lwtf/d;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwtf/d;->v:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Le()Landroid/view/ViewGroup;
    .locals 2

    .line 0
    const-class v0, Lwtf/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwtf/d;->u:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 2

    .line 0
    const-class v0, Lwtf/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lwtf/d;->x:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lwtf/d;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    if-eqz p1, :cond_1

    .line 17367058
    .line 17367059
    invoke-virtual {p0}, Lwtf/d;->Ke()Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    invoke-static {p1, v0}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method
