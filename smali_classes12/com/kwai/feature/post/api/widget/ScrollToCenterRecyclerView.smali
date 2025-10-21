.class public Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Z

.field public e:I

.field public f:Z

.field public g:I

.field public h:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const/4 p1, 0x0

    .line 17170447
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->d:Z

    .line 17170448
    .line 17170449
    const/16 v0, 0xfa

    .line 17170450
    .line 17170451
    iput v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->e:I

    .line 17170452
    .line 17170453
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->f:Z

    .line 17170454
    .line 17170455
    const/4 v0, -0x1

    .line 17170456
    iput v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->g:I

    .line 17170457
    .line 17170458
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->i:Z

    .line 17170459
    .line 17170460
    const/4 p1, 0x1

    .line 17170461
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->j:Z

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->v()V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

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
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->d:Z

    .line 33816592
    .line 33816593
    const/16 p2, 0xfa

    .line 33816594
    .line 33816595
    iput p2, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->e:I

    .line 33816596
    .line 33816597
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->f:Z

    .line 33816598
    .line 33816599
    const/4 p2, -0x1

    .line 33816600
    iput p2, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->g:I

    .line 33816601
    .line 33816602
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->i:Z

    .line 33816603
    .line 33816604
    const/4 p1, 0x1

    .line 33816605
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->j:Z

    .line 33816606
    .line 33816607
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->v()V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    const/4 p1, 0x0

    .line 51118099
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->d:Z

    .line 51118100
    .line 51118101
    const/16 p2, 0xfa

    .line 51118102
    .line 51118103
    iput p2, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->e:I

    .line 51118104
    .line 51118105
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->f:Z

    .line 51118106
    .line 51118107
    const/4 p2, -0x1

    .line 51118108
    iput p2, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->g:I

    .line 51118109
    .line 51118110
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->i:Z

    .line 51118111
    .line 51118112
    const/4 p1, 0x1

    .line 51118113
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->j:Z

    .line 51118114
    .line 51118115
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->v()V

    .line 51118116
    .line 51118117
    .line 51118118
    return-void
.end method


# virtual methods
.method public setDisableScrollToCenter(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setEnableIndicator(Z)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->i:Z

    .line 17104908
    .line 17104909
    if-nez p1, :cond_1

    .line 17104910
    .line 17104911
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->h:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

    .line 17104912
    .line 17104913
    const/4 v0, -0x1

    .line 17104914
    invoke-virtual {p1, v0}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->f(I)V

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    return-void
.end method

.method public setEnableIndicatorMiniStyle(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->h:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

    .line 17235985
    .line 17235986
    const-string v2, "3"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    const/high16 p1, 0x41400000    # 12.0f

    .line 17235998
    .line 17235999
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    int-to-float p1, p1

    .line 17236004
    iput p1, v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->c:F

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const/high16 p1, 0x41a00000    # 20.0f

    .line 17236008
    .line 17236009
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    int-to-float p1, p1

    .line 17236014
    iput p1, v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->c:F

    .line 17236015
    .line 17236016
    :goto_0
    iget-object p1, v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_1
    return-void
.end method

.method public setItemWidth(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->c:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setLeftMargin(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->b:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setNeedSmoothScroll(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->f:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSmoothScrollDuration(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->e:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final v()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    new-instance v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

    .line 131084
    .line 131085
    invoke-direct {v0, p0}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 131086
    .line 131087
    .line 131088
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->h:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

    .line 131089
    .line 131090
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public w(I)V
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 17956864
    const-class v0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->d:Z

    .line 17956876
    .line 17956877
    if-eqz v0, :cond_1

    .line 17956878
    .line 17956879
    return-void

    .line 17956880
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    if-nez v0, :cond_2

    .line 17956885
    .line 17956886
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    new-instance v1, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$a;

    .line 17956891
    .line 17956892
    invoke-direct {v1, p0, p1}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$a;-><init>(Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;I)V

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17956896
    .line 17956897
    .line 17956898
    return-void

    .line 17956899
    :cond_2
    iget v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->c:I

    .line 17956900
    .line 17956901
    const/4 v1, 0x0

    .line 17956902
    if-eqz v0, :cond_3

    .line 17956903
    .line 17956904
    div-int/lit8 v0, v0, 0x2

    .line 17956905
    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17956908
    .line 17956909
    .line 17956910
    move-result-object v0

    .line 17956911
    if-nez v0, :cond_4

    .line 17956912
    .line 17956913
    const/4 v0, 0x0

    .line 17956914
    goto :goto_0

    .line 17956915
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17956916
    .line 17956917
    .line 17956918
    move-result v0

    .line 17956919
    div-int/lit8 v0, v0, 0x2

    .line 17956920
    .line 17956921
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17956922
    .line 17956923
    .line 17956924
    move-result-object v2

    .line 17956925
    instance-of v3, v2, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager;

    .line 17956926
    .line 17956927
    if-eqz v3, :cond_5

    .line 17956928
    .line 17956929
    iget-boolean v3, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->f:Z

    .line 17956930
    .line 17956931
    if-eqz v3, :cond_5

    .line 17956932
    .line 17956933
    move-object v4, v2

    .line 17956934
    check-cast v4, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager;

    .line 17956935
    .line 17956936
    new-instance v6, Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17956937
    .line 17956938
    invoke-direct {v6}, Landroidx/recyclerview/widget/RecyclerView$y;-><init>()V

    .line 17956939
    .line 17956940
    .line 17956941
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17956942
    .line 17956943
    .line 17956944
    move-result v3

    .line 17956945
    div-int/lit8 v3, v3, 0x2

    .line 17956946
    .line 17956947
    sub-int/2addr v3, v0

    .line 17956948
    iget v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->b:I

    .line 17956949
    .line 17956950
    sub-int v8, v3, v0

    .line 17956951
    .line 17956952
    iget v9, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->e:I

    .line 17956953
    .line 17956954
    move-object v5, p0

    .line 17956955
    move v7, p1

    .line 17956956
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/feature/post/api/core/view/TopLinearLayoutManager;->a1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;III)V

    .line 17956957
    .line 17956958
    .line 17956959
    goto :goto_1

    .line 17956960
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17956961
    .line 17956962
    .line 17956963
    move-result-object v3

    .line 17956964
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956965
    .line 17956966
    .line 17956967
    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17956968
    .line 17956969
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17956970
    .line 17956971
    .line 17956972
    move-result v4

    .line 17956973
    div-int/lit8 v4, v4, 0x2

    .line 17956974
    .line 17956975
    sub-int/2addr v4, v0

    .line 17956976
    iget v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->b:I

    .line 17956977
    .line 17956978
    sub-int/2addr v4, v0

    .line 17956979
    invoke-virtual {v3, p1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 17956980
    .line 17956981
    .line 17956982
    :goto_1
    iput p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->g:I

    .line 17956983
    .line 17956984
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->i:Z

    .line 17956985
    .line 17956986
    if-eqz v0, :cond_8

    .line 17956987
    .line 17956988
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->j:Z

    .line 17956989
    .line 17956990
    if-eqz v0, :cond_7

    .line 17956991
    .line 17956992
    if-eqz v2, :cond_7

    .line 17956993
    .line 17956994
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->h:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

    .line 17956995
    .line 17956996
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->f(I)V

    .line 17956997
    .line 17956998
    .line 17956999
    iget p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->g:I

    .line 17957000
    .line 17957001
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 17957002
    .line 17957003
    .line 17957004
    move-result-object p1

    .line 17957005
    if-eqz p1, :cond_6

    .line 17957006
    .line 17957007
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 17957008
    .line 17957009
    .line 17957010
    move-result v0

    .line 17957011
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 17957012
    .line 17957013
    .line 17957014
    move-result p1

    .line 17957015
    add-int/2addr v0, p1

    .line 17957016
    div-int/lit8 v0, v0, 0x2

    .line 17957017
    .line 17957018
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->h:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

    .line 17957019
    .line 17957020
    int-to-float v0, v0

    .line 17957021
    iget v2, p1, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->c:F

    .line 17957022
    .line 17957023
    const/high16 v3, 0x40000000    # 2.0f

    .line 17957024
    .line 17957025
    div-float v3, v2, v3

    .line 17957026
    .line 17957027
    sub-float/2addr v0, v3

    .line 17957028
    iput v0, p1, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->e:F

    .line 17957029
    .line 17957030
    add-float/2addr v0, v2

    .line 17957031
    iput v0, p1, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->f:F

    .line 17957032
    .line 17957033
    :cond_6
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->j:Z

    .line 17957034
    .line 17957035
    goto :goto_2

    .line 17957036
    :cond_7
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView;->h:Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;

    .line 17957037
    .line 17957038
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/widget/ScrollToCenterRecyclerView$b;->f(I)V

    .line 17957039
    .line 17957040
    .line 17957041
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    .line 17957042
    .line 17957043
    .line 17957044
    :cond_8
    return-void
.end method
