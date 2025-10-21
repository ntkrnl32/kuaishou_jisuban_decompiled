.class public Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Lk2/x;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;,
        Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;
    }
.end annotation


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroidx/recyclerview/widget/RecyclerView;

.field public d:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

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
    move-result p3

    .line 52035599
    if-eqz p3, :cond_0

    .line 52035600
    .line 52035601
    return-void

    .line 52035602
    :cond_0
    const/4 p3, 0x0

    .line 52035603
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->f:Z

    .line 52035604
    .line 52035605
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52035606
    .line 52035607
    .line 52035608
    sget-object v0, Lepc/c$c;->p3:[I

    .line 52035609
    .line 52035610
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object p2

    .line 52035614
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    const/4 v1, 0x1

    .line 52035619
    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p3

    .line 52035623
    iput p3, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->h:I

    .line 52035624
    .line 52035625
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p3

    .line 52035629
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->b:Landroid/view/View;

    .line 52035630
    .line 52035631
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-static {p1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 52035635
    .line 52035636
    .line 52035637
    move-result p1

    .line 52035638
    iput p1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->g:I

    .line 52035639
    .line 52035640
    return-void
.end method


# virtual methods
.method public getNestedScrollAxes()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 327692
    .line 327693
    .line 327694
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->clearAnimation()V

    .line 327695
    .line 327696
    .line 327697
    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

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
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x0

    .line 327695
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 327702
    .line 327703
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 327704
    .line 327705
    iget v1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->h:I

    .line 327706
    .line 327707
    const/4 v2, -0x1

    .line 327708
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 327709
    .line 327710
    .line 327711
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->b:Landroid/view/View;

    .line 327712
    .line 327713
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 327714
    .line 327715
    .line 327716
    move-result v2

    .line 327717
    invoke-virtual {p0, v1, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 8

    .line 67829760
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v2

    .line 67829772
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v3

    .line 67829776
    const-class v6, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 67829777
    .line 67829778
    const-string v7, "4"

    .line 67829779
    .line 67829780
    move-object v1, p1

    .line 67829781
    move-object v4, p4

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result p3

    .line 67829787
    if-eqz p3, :cond_0

    .line 67829788
    .line 67829789
    return-void

    .line 67829790
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 67829791
    .line 67829792
    .line 67829793
    move-result-object p3

    .line 67829794
    const/4 v0, 0x1

    .line 67829795
    invoke-interface {p3, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 67829796
    .line 67829797
    .line 67829798
    const/4 p3, 0x0

    .line 67829799
    if-gez p2, :cond_1

    .line 67829800
    .line 67829801
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    .line 67829802
    .line 67829803
    .line 67829804
    move-result v1

    .line 67829805
    if-lez v1, :cond_1

    .line 67829806
    .line 67829807
    invoke-static {p1, v0}, Lk2/i0;->d(Landroid/view/View;I)Z

    .line 67829808
    .line 67829809
    .line 67829810
    move-result v1

    .line 67829811
    if-nez v1, :cond_1

    .line 67829812
    .line 67829813
    const/4 v1, 0x1

    .line 67829814
    goto :goto_0

    .line 67829815
    :cond_1
    const/4 v1, 0x0

    .line 67829816
    :goto_0
    if-lez p2, :cond_2

    .line 67829817
    .line 67829818
    invoke-static {p1, v0}, Lk2/i0;->d(Landroid/view/View;I)Z

    .line 67829819
    .line 67829820
    .line 67829821
    move-result v2

    .line 67829822
    if-nez v2, :cond_2

    .line 67829823
    .line 67829824
    const/4 v2, 0x1

    .line 67829825
    goto :goto_1

    .line 67829826
    :cond_2
    const/4 v2, 0x0

    .line 67829827
    :goto_1
    if-nez v1, :cond_3

    .line 67829828
    .line 67829829
    if-eqz v2, :cond_4

    .line 67829830
    .line 67829831
    :cond_3
    div-int/lit8 v1, p2, 0x2

    .line 67829832
    .line 67829833
    invoke-virtual {p0, v1, p3}, Landroid/widget/LinearLayout;->scrollBy(II)V

    .line 67829834
    .line 67829835
    .line 67829836
    aput p2, p4, p3

    .line 67829837
    .line 67829838
    :cond_4
    if-lez p2, :cond_5

    .line 67829839
    .line 67829840
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    .line 67829841
    .line 67829842
    .line 67829843
    move-result p4

    .line 67829844
    if-lez p4, :cond_5

    .line 67829845
    .line 67829846
    const/4 p4, -0x1

    .line 67829847
    invoke-static {p1, p4}, Lk2/i0;->d(Landroid/view/View;I)Z

    .line 67829848
    .line 67829849
    .line 67829850
    move-result p4

    .line 67829851
    if-nez p4, :cond_5

    .line 67829852
    .line 67829853
    invoke-virtual {p0, p3, p3}, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->scrollTo(II)V

    .line 67829854
    .line 67829855
    .line 67829856
    :cond_5
    if-gez p2, :cond_6

    .line 67829857
    .line 67829858
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    .line 67829859
    .line 67829860
    .line 67829861
    move-result p2

    .line 67829862
    if-gez p2, :cond_6

    .line 67829863
    .line 67829864
    invoke-static {p1, v0}, Lk2/i0;->d(Landroid/view/View;I)Z

    .line 67829865
    .line 67829866
    .line 67829867
    move-result p1

    .line 67829868
    if-nez p1, :cond_6

    .line 67829869
    .line 67829870
    invoke-virtual {p0, p3, p3}, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->scrollTo(II)V

    .line 67829871
    .line 67829872
    .line 67829873
    :cond_6
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    .line 50724864
    instance-of p1, p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 50724865
    .line 50724866
    if-eqz p1, :cond_0

    .line 50724867
    .line 50724868
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->e:Z

    .line 50724869
    .line 50724870
    if-nez p1, :cond_0

    .line 50724871
    .line 50724872
    const/4 p1, 0x1

    .line 50724873
    goto :goto_0

    .line 50724874
    :cond_0
    const/4 p1, 0x0

    .line 50724875
    :goto_0
    return p1
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x2

    .line 17235980
    new-array p1, p1, [I

    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->b:Landroid/view/View;

    .line 17235983
    .line 17235984
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17235985
    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    aget v1, p1, v0

    .line 17235989
    .line 17235990
    iget v2, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->g:I

    .line 17235991
    .line 17235992
    if-lt v1, v2, :cond_1

    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    invoke-static {v1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    aget p1, p1, v0

    .line 17236004
    .line 17236005
    sub-int/2addr v1, p1

    .line 17236006
    iget p1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->h:I

    .line 17236007
    .line 17236008
    const/4 v2, 0x1

    .line 17236009
    if-lt v1, p1, :cond_2

    .line 17236010
    .line 17236011
    const/4 v0, 0x1

    .line 17236012
    :cond_2
    if-eqz v0, :cond_4

    .line 17236013
    .line 17236014
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->d:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;

    .line 17236015
    .line 17236016
    if-eqz p1, :cond_3

    .line 17236017
    .line 17236018
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->f:Z

    .line 17236019
    .line 17236020
    xor-int/2addr v1, v2

    .line 17236021
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;->b(Z)V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_3
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->f:Z

    .line 17236025
    .line 17236026
    :cond_4
    new-instance p1, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;

    .line 17236027
    .line 17236028
    const/4 v1, 0x0

    .line 17236029
    invoke-direct {p1, p0, v0, v1}, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$b;-><init>(Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;ZLcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$a;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-static {p0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 17236033
    .line 17236034
    .line 17236035
    return-void
.end method

.method public scrollTo(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    if-ltz p1, :cond_2

    .line 33751052
    .line 33751053
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    if-eqz v0, :cond_2

    .line 33751060
    .line 33751061
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 33751062
    .line 33751063
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v0

    .line 33751067
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v0

    .line 33751071
    const/4 v1, 0x6

    .line 33751072
    if-gt v0, v1, :cond_1

    .line 33751073
    .line 33751074
    goto :goto_0

    .line 33751075
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->h:I

    .line 33751076
    .line 33751077
    if-le p1, v0, :cond_3

    .line 33751078
    .line 33751079
    move p1, v0

    .line 33751080
    goto :goto_1

    .line 33751081
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 33751082
    :cond_3
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 33751083
    .line 33751084
    .line 33751085
    return-void
.end method

.method public setSwipeFooterListener(Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout;->d:Lcom/yxcorp/gifshow/widget/ProfilePYMKSwipeDetailLayout$c;

    .line 17039361
    .line 17039362
    return-void
.end method
