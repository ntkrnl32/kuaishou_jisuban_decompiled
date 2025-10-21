.class public Lrq7/a;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:I

.field public final e:I

.field public final f:Z

.field public g:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lrq7/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kwai/component/feedstaggercard/widget/a;->b:Lcom/kwai/component/feedstaggercard/widget/a;

    .line 15
    .line 16
    iput-object v0, p0, Lrq7/a;->g:Lls/x;

    .line 17
    .line 18
    invoke-virtual {p0}, Lrq7/a;->f()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lrq7/a;->d:I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lrq7/a;->a:I

    .line 26
    .line 27
    iput v0, p0, Lrq7/a;->b:I

    .line 28
    .line 29
    const/high16 v0, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lrq7/a;->e:I

    .line 36
    .line 37
    invoke-static {}, Llq7/q;->c()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lrq7/a;->c:I

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lrq7/a;->f:Z

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 8

    .line 69533696
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 69533697
    .line 69533698
    .line 69533699
    const-class v0, Lrq7/a;

    .line 69533700
    .line 69533701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533702
    .line 69533703
    .line 69533704
    move-result v0

    .line 69533705
    if-eqz v0, :cond_0

    .line 69533706
    .line 69533707
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533708
    .line 69533709
    .line 69533710
    move-result-object v1

    .line 69533711
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533712
    .line 69533713
    .line 69533714
    move-result-object v2

    .line 69533715
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533716
    .line 69533717
    .line 69533718
    move-result-object v3

    .line 69533719
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v4

    .line 69533723
    const-class v6, Lrq7/a;

    .line 69533724
    .line 69533725
    const-string v7, "2"

    .line 69533726
    .line 69533727
    move-object v5, p0

    .line 69533728
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533729
    .line 69533730
    .line 69533731
    move-result v0

    .line 69533732
    if-eqz v0, :cond_0

    .line 69533733
    .line 69533734
    return-void

    .line 69533735
    :cond_0
    sget-object v0, Lcom/kwai/component/feedstaggercard/widget/a;->b:Lcom/kwai/component/feedstaggercard/widget/a;

    .line 69533736
    .line 69533737
    iput-object v0, p0, Lrq7/a;->g:Lls/x;

    .line 69533738
    .line 69533739
    invoke-virtual {p0}, Lrq7/a;->f()I

    .line 69533740
    .line 69533741
    .line 69533742
    move-result v0

    .line 69533743
    iput v0, p0, Lrq7/a;->d:I

    .line 69533744
    .line 69533745
    iput p3, p0, Lrq7/a;->a:I

    .line 69533746
    .line 69533747
    iput p1, p0, Lrq7/a;->b:I

    .line 69533748
    .line 69533749
    const/high16 p1, 0x41200000    # 10.0f

    .line 69533750
    .line 69533751
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 69533752
    .line 69533753
    .line 69533754
    move-result p1

    .line 69533755
    iput p1, p0, Lrq7/a;->e:I

    .line 69533756
    .line 69533757
    iput p2, p0, Lrq7/a;->c:I

    .line 69533758
    .line 69533759
    iput-boolean p4, p0, Lrq7/a;->f:Z

    .line 69533760
    .line 69533761
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 7

    .line 69533696
    const-class v5, Lrq7/a;

    .line 69533697
    .line 69533698
    const-string v6, "4"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result p4

    .line 69533709
    if-eqz p4, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object p4

    .line 69533716
    check-cast p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 69533717
    .line 69533718
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69533719
    .line 69533720
    .line 69533721
    move-result-object v0

    .line 69533722
    check-cast v0, Lgei/f;

    .line 69533723
    .line 69533724
    invoke-virtual {v0}, Lgei/f;->getItemCount()I

    .line 69533725
    .line 69533726
    .line 69533727
    move-result v1

    .line 69533728
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 69533729
    .line 69533730
    .line 69533731
    move-result p2

    .line 69533732
    invoke-virtual {p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->b()Z

    .line 69533733
    .line 69533734
    .line 69533735
    move-result p3

    .line 69533736
    const/4 v2, 0x0

    .line 69533737
    if-eqz p3, :cond_1

    .line 69533738
    .line 69533739
    iput v2, p1, Landroid/graphics/Rect;->top:I

    .line 69533740
    .line 69533741
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69533742
    .line 69533743
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 69533744
    .line 69533745
    iput v2, p1, Landroid/graphics/Rect;->right:I

    .line 69533746
    .line 69533747
    return-void

    .line 69533748
    :cond_1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->a()I

    .line 69533749
    .line 69533750
    .line 69533751
    move-result p3

    .line 69533752
    const/4 p4, 0x1

    .line 69533753
    if-nez p3, :cond_2

    .line 69533754
    .line 69533755
    iget p3, p0, Lrq7/a;->b:I

    .line 69533756
    .line 69533757
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 69533758
    .line 69533759
    iget p3, p0, Lrq7/a;->c:I

    .line 69533760
    .line 69533761
    div-int/lit8 p3, p3, 0x2

    .line 69533762
    .line 69533763
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 69533764
    .line 69533765
    goto :goto_0

    .line 69533766
    :cond_2
    iget v3, p0, Lrq7/a;->d:I

    .line 69533767
    .line 69533768
    sub-int/2addr v3, p4

    .line 69533769
    if-ne p3, v3, :cond_3

    .line 69533770
    .line 69533771
    iget p3, p0, Lrq7/a;->c:I

    .line 69533772
    .line 69533773
    div-int/lit8 p3, p3, 0x2

    .line 69533774
    .line 69533775
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 69533776
    .line 69533777
    iget p3, p0, Lrq7/a;->b:I

    .line 69533778
    .line 69533779
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 69533780
    .line 69533781
    goto :goto_0

    .line 69533782
    :cond_3
    iget p3, p0, Lrq7/a;->c:I

    .line 69533783
    .line 69533784
    div-int/lit8 v3, p3, 0x2

    .line 69533785
    .line 69533786
    iput v3, p1, Landroid/graphics/Rect;->left:I

    .line 69533787
    .line 69533788
    div-int/lit8 p3, p3, 0x2

    .line 69533789
    .line 69533790
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 69533791
    .line 69533792
    :goto_0
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 69533793
    .line 69533794
    .line 69533795
    move-result p3

    .line 69533796
    sub-int p3, p2, p3

    .line 69533797
    .line 69533798
    iget v3, p0, Lrq7/a;->d:I

    .line 69533799
    .line 69533800
    if-ge p3, v3, :cond_4

    .line 69533801
    .line 69533802
    const/4 p3, 0x1

    .line 69533803
    goto :goto_1

    .line 69533804
    :cond_4
    const/4 p3, 0x0

    .line 69533805
    :goto_1
    sub-int/2addr v1, p4

    .line 69533806
    div-int/2addr v1, v3

    .line 69533807
    div-int/2addr p2, v3

    .line 69533808
    if-ne v1, p2, :cond_5

    .line 69533809
    .line 69533810
    const/4 p2, 0x1

    .line 69533811
    goto :goto_2

    .line 69533812
    :cond_5
    const/4 p2, 0x0

    .line 69533813
    :goto_2
    invoke-virtual {v0}, Lgei/f;->U1()I

    .line 69533814
    .line 69533815
    .line 69533816
    move-result v1

    .line 69533817
    if-gtz v1, :cond_7

    .line 69533818
    .line 69533819
    invoke-virtual {v0}, Lgei/f;->Q1()I

    .line 69533820
    .line 69533821
    .line 69533822
    move-result v0

    .line 69533823
    if-lez v0, :cond_6

    .line 69533824
    .line 69533825
    goto :goto_3

    .line 69533826
    :cond_6
    const/4 p4, 0x0

    .line 69533827
    :cond_7
    :goto_3
    iget-boolean v0, p0, Lrq7/a;->f:Z

    .line 69533828
    .line 69533829
    if-eqz v0, :cond_8

    .line 69533830
    .line 69533831
    if-eqz p4, :cond_8

    .line 69533832
    .line 69533833
    iput v2, p1, Landroid/graphics/Rect;->top:I

    .line 69533834
    .line 69533835
    invoke-static {}, Llq7/q;->f()I

    .line 69533836
    .line 69533837
    .line 69533838
    move-result p2

    .line 69533839
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69533840
    .line 69533841
    goto :goto_4

    .line 69533842
    :cond_8
    if-eqz p3, :cond_9

    .line 69533843
    .line 69533844
    iget p2, p0, Lrq7/a;->a:I

    .line 69533845
    .line 69533846
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 69533847
    .line 69533848
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69533849
    .line 69533850
    goto :goto_4

    .line 69533851
    :cond_9
    if-eqz p2, :cond_a

    .line 69533852
    .line 69533853
    iget-object p2, p0, Lrq7/a;->g:Lls/x;

    .line 69533854
    .line 69533855
    invoke-interface {p2}, Lls/x;->get()Ljava/lang/Object;

    .line 69533856
    .line 69533857
    .line 69533858
    move-result-object p2

    .line 69533859
    check-cast p2, Ljava/lang/Boolean;

    .line 69533860
    .line 69533861
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69533862
    .line 69533863
    .line 69533864
    move-result p2

    .line 69533865
    if-nez p2, :cond_a

    .line 69533866
    .line 69533867
    iget p2, p0, Lrq7/a;->c:I

    .line 69533868
    .line 69533869
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 69533870
    .line 69533871
    iget p2, p0, Lrq7/a;->a:I

    .line 69533872
    .line 69533873
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69533874
    .line 69533875
    goto :goto_4

    .line 69533876
    :cond_a
    iget p2, p0, Lrq7/a;->c:I

    .line 69533877
    .line 69533878
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 69533879
    .line 69533880
    iput v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69533881
    .line 69533882
    :goto_4
    return-void
.end method

.method public final f()I
    .locals 2

    .line 0
    const-class v0, Lrq7/a;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Ln5k/d;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_0
    invoke-static {}, Lsvi/s3;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v1, Lkq7/m;->a:Lkq7/m;

    .line 41
    .line 42
    invoke-virtual {v1}, Lkq7/m;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    :cond_2
    return v0
.end method

.method public g()V
    .locals 2

    .line 0
    const-class v0, Lrq7/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lrq7/a;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lrq7/a;->d:I

    .line 16
    .line 17
    return-void
.end method
