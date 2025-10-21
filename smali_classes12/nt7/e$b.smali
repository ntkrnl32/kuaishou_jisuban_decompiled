.class public Lnt7/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnt7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:[I

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lnt7/e$b;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x2

    .line 33816591
    new-array v0, v0, [I

    .line 33816592
    .line 33816593
    iput-object v0, p0, Lnt7/e$b;->a:[I

    .line 33816594
    .line 33816595
    if-nez p1, :cond_1

    .line 33816596
    .line 33816597
    new-instance p1, Landroid/graphics/Rect;

    .line 33816598
    .line 33816599
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33816600
    .line 33816601
    .line 33816602
    :cond_1
    iput-object p1, p0, Lnt7/e$b;->b:Landroid/graphics/Rect;

    .line 33816603
    .line 33816604
    if-nez p2, :cond_2

    .line 33816605
    .line 33816606
    new-instance p2, Landroid/graphics/Rect;

    .line 33816607
    .line 33816608
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 33816609
    .line 33816610
    .line 33816611
    :cond_2
    iput-object p2, p0, Lnt7/e$b;->c:Landroid/graphics/Rect;

    .line 33816612
    .line 33816613
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v0

    .line 33816617
    if-nez v0, :cond_3

    .line 33816618
    .line 33816619
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 33816620
    .line 33816621
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 33816622
    .line 33816623
    add-int/2addr v0, v1

    .line 33816624
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 33816625
    .line 33816626
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 33816627
    .line 33816628
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 33816629
    .line 33816630
    add-int/2addr v0, v1

    .line 33816631
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 33816632
    .line 33816633
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 33816634
    .line 33816635
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 33816636
    .line 33816637
    add-int/2addr v0, v1

    .line 33816638
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 33816639
    .line 33816640
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 33816641
    .line 33816642
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 33816643
    .line 33816644
    add-int/2addr v0, p2

    .line 33816645
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 33816646
    .line 33816647
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView;Llt7/q;)Z
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Llt7/q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87162880
    const-class v0, Lnt7/e$b;

    .line 87162881
    .line 87162882
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87162883
    .line 87162884
    .line 87162885
    move-result v1

    .line 87162886
    const/4 v2, 0x0

    .line 87162887
    const/4 v3, 0x1

    .line 87162888
    if-eqz v1, :cond_0

    .line 87162889
    .line 87162890
    const/4 v1, 0x5

    .line 87162891
    new-array v1, v1, [Ljava/lang/Object;

    .line 87162892
    .line 87162893
    aput-object p1, v1, v2

    .line 87162894
    .line 87162895
    aput-object p2, v1, v3

    .line 87162896
    .line 87162897
    const/4 v4, 0x2

    .line 87162898
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87162899
    .line 87162900
    .line 87162901
    move-result-object v5

    .line 87162902
    aput-object v5, v1, v4

    .line 87162903
    .line 87162904
    const/4 v4, 0x3

    .line 87162905
    aput-object p4, v1, v4

    .line 87162906
    .line 87162907
    const/4 v4, 0x4

    .line 87162908
    aput-object p5, v1, v4

    .line 87162909
    .line 87162910
    const-string v4, "2"

    .line 87162911
    .line 87162912
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87162913
    .line 87162914
    .line 87162915
    move-result-object v0

    .line 87162916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 87162917
    .line 87162918
    if-eq v0, v1, :cond_0

    .line 87162919
    .line 87162920
    check-cast v0, Ljava/lang/Boolean;

    .line 87162921
    .line 87162922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87162923
    .line 87162924
    .line 87162925
    move-result p1

    .line 87162926
    return p1

    .line 87162927
    :cond_0
    iget-object v0, p0, Lnt7/e$b;->b:Landroid/graphics/Rect;

    .line 87162928
    .line 87162929
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 87162930
    .line 87162931
    .line 87162932
    move-result v0

    .line 87162933
    if-eqz v0, :cond_1

    .line 87162934
    .line 87162935
    iget-object v0, p0, Lnt7/e$b;->b:Landroid/graphics/Rect;

    .line 87162936
    .line 87162937
    invoke-static {p4, v3}, Ly4k/n1;->C(Landroid/view/View;Z)Landroid/graphics/Rect;

    .line 87162938
    .line 87162939
    .line 87162940
    move-result-object p4

    .line 87162941
    invoke-virtual {v0, p4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 87162942
    .line 87162943
    .line 87162944
    iget-object p4, p0, Lnt7/e$b;->b:Landroid/graphics/Rect;

    .line 87162945
    .line 87162946
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 87162947
    .line 87162948
    iget-object v1, p0, Lnt7/e$b;->c:Landroid/graphics/Rect;

    .line 87162949
    .line 87162950
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 87162951
    .line 87162952
    add-int/2addr v0, v4

    .line 87162953
    iput v0, p4, Landroid/graphics/Rect;->left:I

    .line 87162954
    .line 87162955
    iget v0, p4, Landroid/graphics/Rect;->right:I

    .line 87162956
    .line 87162957
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 87162958
    .line 87162959
    add-int/2addr v0, v4

    .line 87162960
    iput v0, p4, Landroid/graphics/Rect;->right:I

    .line 87162961
    .line 87162962
    iget v0, p4, Landroid/graphics/Rect;->top:I

    .line 87162963
    .line 87162964
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 87162965
    .line 87162966
    add-int/2addr v0, v4

    .line 87162967
    iput v0, p4, Landroid/graphics/Rect;->top:I

    .line 87162968
    .line 87162969
    iget v0, p4, Landroid/graphics/Rect;->bottom:I

    .line 87162970
    .line 87162971
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 87162972
    .line 87162973
    add-int/2addr v0, v1

    .line 87162974
    iput v0, p4, Landroid/graphics/Rect;->bottom:I

    .line 87162975
    .line 87162976
    :cond_1
    iget-object p4, p0, Lnt7/e$b;->a:[I

    .line 87162977
    .line 87162978
    invoke-virtual {p1, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 87162979
    .line 87162980
    .line 87162981
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 87162982
    .line 87162983
    .line 87162984
    move-result p4

    .line 87162985
    int-to-float p4, p4

    .line 87162986
    iget-object p5, p5, Llt7/q;->b:Llt7/q$c;

    .line 87162987
    .line 87162988
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 87162989
    .line 87162990
    .line 87162991
    move-result p2

    .line 87162992
    invoke-interface {p5, p3, p2}, Llt7/q$c;->a(II)F

    .line 87162993
    .line 87162994
    .line 87162995
    move-result p2

    .line 87162996
    mul-float p4, p4, p2

    .line 87162997
    .line 87162998
    iget-object p2, p0, Lnt7/e$b;->b:Landroid/graphics/Rect;

    .line 87162999
    .line 87163000
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 87163001
    .line 87163002
    iget-object p3, p0, Lnt7/e$b;->a:[I

    .line 87163003
    .line 87163004
    aget p3, p3, v3

    .line 87163005
    .line 87163006
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 87163007
    .line 87163008
    .line 87163009
    move-result p2

    .line 87163010
    iget-object p3, p0, Lnt7/e$b;->b:Landroid/graphics/Rect;

    .line 87163011
    .line 87163012
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 87163013
    .line 87163014
    iget-object p5, p0, Lnt7/e$b;->a:[I

    .line 87163015
    .line 87163016
    aget p5, p5, v3

    .line 87163017
    .line 87163018
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 87163019
    .line 87163020
    .line 87163021
    move-result p1

    .line 87163022
    add-int/2addr p5, p1

    .line 87163023
    invoke-static {p3, p5}, Ljava/lang/Math;->min(II)I

    .line 87163024
    .line 87163025
    .line 87163026
    move-result p1

    .line 87163027
    if-le p2, p1, :cond_2

    .line 87163028
    .line 87163029
    return v2

    .line 87163030
    :cond_2
    sub-int/2addr p1, p2

    .line 87163031
    int-to-float p1, p1

    .line 87163032
    cmpl-float p1, p1, p4

    .line 87163033
    .line 87163034
    if-ltz p1, :cond_3

    .line 87163035
    .line 87163036
    return v3

    .line 87163037
    :cond_3
    return v2
.end method
