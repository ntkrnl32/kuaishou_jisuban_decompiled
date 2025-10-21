.class public Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$b;,
        Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;
    }
.end annotation


# static fields
.field public static final A:Z

.field public static final B:Z

.field public static final z:Z


# instance fields
.field public final r:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final s:Landroid/content/Context;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public t:Z

.field public u:I

.field public v:I

.field public w:Lcom/kuaishou/live/comments/view/a;

.field public x:I

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "SOURCE_LIVE"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const-string v2, "enableCatchOnLayoutChildrenException"

    .line 65547
    .line 65548
    const/4 v3, 0x1

    .line 65549
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    sput-boolean v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->z:Z

    .line 65554
    .line 65555
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v2, "enableClearHiddenViewWhenOnLayoutChildrenException"

    .line 65564
    .line 65565
    const/4 v3, 0x0

    .line 65566
    invoke-interface {v0, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    sput-boolean v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->A:Z

    .line 65571
    .line 65572
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    const-string v1, "enableTryRemoveIllegalViewHolderFromRecycleViews"

    .line 65581
    .line 65582
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    sput-boolean v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->B:Z

    .line 65587
    .line 65588
    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const/4 v1, 0x1

    .line 19070981
    const/4 v2, 0x0

    .line 19070982
    invoke-direct {p0, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 19070983
    .line 19070984
    .line 19070985
    sget-object v0, Lcom/kuaishou/live/comments/view/a$c;->a:Lcom/kuaishou/live/comments/view/a$c;

    .line 19070986
    .line 19070987
    iput-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 19070988
    .line 19070989
    iput v2, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->x:I

    .line 19070990
    .line 19070991
    iput-boolean v2, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->y:Z

    .line 19070992
    .line 19070993
    iput-object p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    iput-object p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->s:Landroid/content/Context;

    .line 19071000
    .line 19071001
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(Z)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public static synthetic a1(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->f1()V

    return-void
.end method

.method public static synthetic b1(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->e1(Landroidx/recyclerview/widget/RecyclerView$l;)V

    return-void
.end method

.method private synthetic e1(Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method private synthetic f1()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->l1(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 65560
    .line 65561
    .line 65562
    iget-object v1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 65563
    .line 65564
    new-instance v2, Lf3/k;

    .line 65565
    .line 65566
    invoke-direct {v2, p0, v0}, Lf3/k;-><init>(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 65567
    .line 65568
    .line 65569
    const-wide/16 v3, 0x30

    .line 65570
    .line 65571
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65572
    .line 65573
    .line 65574
    :cond_0
    return-void
.end method


# virtual methods
.method public R(Landroidx/recyclerview/widget/RecyclerView$y;[I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->y:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_1

    .line 33685507
    .line 33685508
    iget p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->x:I

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    if-ge p1, v0, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    iput p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->x:I

    .line 33685521
    .line 33685522
    :cond_0
    const/4 p1, 0x1

    .line 33685523
    iget v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->x:I

    .line 33685524
    .line 33685525
    shl-int/lit8 v1, v0, 0x2

    .line 33685526
    .line 33685527
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v0

    .line 33685531
    aput v0, p2, p1

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->R(Landroidx/recyclerview/widget/RecyclerView$y;[I)V

    .line 33685535
    .line 33685536
    .line 33685537
    :goto_0
    return-void
.end method

.method public final c1()V
    .locals 9

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 262150
    .line 262151
    .line 262152
    move-result v1

    .line 262153
    add-int/lit8 v1, v1, -0x1

    .line 262154
    .line 262155
    :goto_0
    if-ltz v1, :cond_4

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v5

    .line 262161
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    if-eqz v2, :cond_3

    .line 262166
    .line 262167
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    if-eqz v3, :cond_1

    .line 262172
    .line 262173
    goto :goto_1

    .line 262174
    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v3

    .line 262178
    if-eqz v3, :cond_2

    .line 262179
    .line 262180
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 262181
    .line 262182
    .line 262183
    move-result v2

    .line 262184
    if-nez v2, :cond_2

    .line 262185
    .line 262186
    iget-object v2, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 262187
    .line 262188
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262189
    .line 262190
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    if-eqz v2, :cond_3

    .line 262195
    .line 262196
    :cond_2
    :try_start_0
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/ChildHelper;->unhide(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262197
    .line 262198
    .line 262199
    goto :goto_1

    .line 262200
    :catch_0
    move-exception v2

    .line 262201
    sget-object v3, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 262202
    .line 262203
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v7

    .line 262207
    const-string v4, "clearChildHelperHiddenState unhide failed"

    .line 262208
    .line 262209
    const-string v6, "view"

    .line 262210
    .line 262211
    const-string v8, "exception"

    .line 262212
    .line 262213
    move-object v2, v3

    .line 262214
    move-object v3, v4

    .line 262215
    move-object v4, v6

    .line 262216
    move-object v6, v8

    .line 262217
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 262221
    .line 262222
    goto :goto_0

    .line 262223
    :cond_4
    return-void
.end method

.method public d1()Lcom/kuaishou/live/comments/view/a;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g1(Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->l1(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 17104903
    .line 17104904
    .line 17104905
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104906
    .line 17104907
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    .line 17104913
    .line 17104914
    .line 17104915
    sget-boolean v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->A:Z

    .line 17104916
    .line 17104917
    if-eqz v0, :cond_0

    .line 17104918
    .line 17104919
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->c1()V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 17104926
    .line 17104927
    .line 17104928
    iget-object p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104929
    .line 17104930
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object p1

    .line 17104934
    if-eqz p1, :cond_1

    .line 17104935
    .line 17104936
    iget-object p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104937
    .line 17104938
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v0

    .line 17104942
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v0

    .line 17104946
    add-int/lit8 v0, v0, -0x1

    .line 17104947
    .line 17104948
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17104949
    .line 17104950
    .line 17104951
    :cond_1
    return-void
.end method

.method public final h1()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    new-instance v1, Lf3/j;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Lf3/j;-><init>(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;)V

    .line 65541
    .line 65542
    .line 65543
    const-wide/16 v2, 0x20

    .line 65544
    .line 65545
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public i1(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->y:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public j1(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$b;)V
    .locals 9

    .line 19070976
    iget-boolean v0, p1, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$b;->a:Z

    .line 19070977
    .line 19070978
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->t:Z

    .line 19070979
    .line 19070980
    iget v1, p1, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$b;->b:I

    .line 19070981
    .line 19070982
    iput v1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->u:I

    .line 19070983
    .line 19070984
    iget p1, p1, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$b;->c:I

    .line 19070985
    .line 19070986
    iput p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->v:I

    .line 19070987
    .line 19070988
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 19070989
    .line 19070990
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v4

    .line 19070994
    iget p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->u:I

    .line 19070995
    .line 19070996
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v6

    .line 19071000
    iget p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->v:I

    .line 19071001
    .line 19071002
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v8

    .line 19071006
    const-string v2, "updateComments, setLiveCommentScrollConfig"

    .line 19071007
    .line 19071008
    const-string v3, "mEnableNewSpeedStrategy"

    .line 19071009
    .line 19071010
    const-string v5, "mFastScrollSpeedPx"

    .line 19071011
    .line 19071012
    const-string v7, "mSlowScrollSpeedPx"

    .line 19071013
    .line 19071014
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public k1(Lcom/kuaishou/live/comments/view/a;)V
    .locals 3

    .line 17235968
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17235969
    .line 17235970
    const-string v1, "setScrollStrategy"

    .line 17235971
    .line 17235972
    const-string v2, "scrollStrategy"

    .line 17235973
    .line 17235974
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iput-object p1, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->w:Lcom/kuaishou/live/comments/view/a;

    .line 17235978
    .line 17235979
    return-void
.end method

.method public final l1(Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 5

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 v0, 0x0

    .line 19070979
    :goto_0
    const/16 v1, 0xa

    .line 19070980
    .line 19070981
    if-ge v0, v1, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->s()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v1

    .line 19070987
    if-eqz v1, :cond_0

    .line 19070988
    .line 19070989
    add-int/lit8 v0, v0, 0x1

    .line 19070990
    .line 19070991
    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->n()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070992
    .line 19070993
    .line 19070994
    goto :goto_0

    .line 19070995
    :catch_0
    move-exception v1

    .line 19070996
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 19070997
    .line 19070998
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    const-string v4, "resetRecyclerState, clearCount: "

    .line 19071004
    .line 19071005
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v3

    .line 19071015
    invoke-static {v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071016
    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_0
    return-void
.end method

.method public final m1(Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 13

    .line 17104896
    sget-boolean v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->B:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 17104902
    .line 17104903
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17104904
    .line 17104905
    .line 17104906
    const/4 v1, 0x0

    .line 17104907
    const/4 v2, 0x0

    .line 17104908
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v3

    .line 17104912
    if-ge v2, v3, :cond_2

    .line 17104913
    .line 17104914
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v3

    .line 17104918
    if-eqz v3, :cond_1

    .line 17104919
    .line 17104920
    iget-object v4, p0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104921
    .line 17104922
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v3

    .line 17104926
    if-eqz v3, :cond_1

    .line 17104927
    .line 17104928
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17104929
    .line 17104930
    .line 17104931
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17104932
    .line 17104933
    goto :goto_0

    .line 17104934
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v2

    .line 17104938
    if-eqz v2, :cond_3

    .line 17104939
    .line 17104940
    return-void

    .line 17104941
    :cond_3
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$t;->c:Ljava/util/ArrayList;

    .line 17104942
    .line 17104943
    const-string v3, " hasParent="

    .line 17104944
    .line 17104945
    const/4 v4, 0x1

    .line 17104946
    if-eqz v2, :cond_7

    .line 17104947
    .line 17104948
    new-instance v5, Ljava/util/ArrayList;

    .line 17104949
    .line 17104950
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17104951
    .line 17104952
    .line 17104953
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v6

    .line 17104957
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v7

    .line 17104961
    if-eqz v7, :cond_6

    .line 17104962
    .line 17104963
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object v7

    .line 17104967
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104968
    .line 17104969
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17104970
    .line 17104971
    .line 17104972
    move-result v8

    .line 17104973
    if-eqz v8, :cond_5

    .line 17104974
    .line 17104975
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104976
    .line 17104977
    .line 17104978
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearTmpDetachFlag()V

    .line 17104979
    .line 17104980
    .line 17104981
    sget-object v8, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17104982
    .line 17104983
    new-instance v9, Ljava/lang/StringBuilder;

    .line 17104984
    .line 17104985
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104986
    .line 17104987
    .line 17104988
    const-string v10, "Found illegal ViewHolder in mCachedViews: "

    .line 17104989
    .line 17104990
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104991
    .line 17104992
    .line 17104993
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 17104994
    .line 17104995
    .line 17104996
    move-result v10

    .line 17104997
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104998
    .line 17104999
    .line 17105000
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105001
    .line 17105002
    .line 17105003
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17105004
    .line 17105005
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v7

    .line 17105009
    if-eqz v7, :cond_4

    .line 17105010
    .line 17105011
    const/4 v7, 0x1

    .line 17105012
    goto :goto_2

    .line 17105013
    :cond_4
    const/4 v7, 0x0

    .line 17105014
    :goto_2
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105015
    .line 17105016
    .line 17105017
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-object v7

    .line 17105021
    invoke-static {v8, v7}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 17105022
    .line 17105023
    .line 17105024
    goto :goto_1

    .line 17105025
    :cond_5
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17105026
    .line 17105027
    .line 17105028
    goto :goto_1

    .line 17105029
    :cond_6
    invoke-interface {v2, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 17105030
    .line 17105031
    .line 17105032
    :cond_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$t;->i()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-object p1

    .line 17105036
    if-eqz p1, :cond_c

    .line 17105037
    .line 17105038
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 17105039
    .line 17105040
    if-eqz v2, :cond_c

    .line 17105041
    .line 17105042
    const/4 v2, 0x0

    .line 17105043
    :goto_3
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 17105044
    .line 17105045
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 17105046
    .line 17105047
    .line 17105048
    move-result v5

    .line 17105049
    if-ge v2, v5, :cond_c

    .line 17105050
    .line 17105051
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 17105052
    .line 17105053
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17105054
    .line 17105055
    .line 17105056
    move-result v5

    .line 17105057
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$s;->a:Landroid/util/SparseArray;

    .line 17105058
    .line 17105059
    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17105060
    .line 17105061
    .line 17105062
    move-result-object v6

    .line 17105063
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$s$a;

    .line 17105064
    .line 17105065
    if-eqz v6, :cond_b

    .line 17105066
    .line 17105067
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 17105068
    .line 17105069
    if-eqz v7, :cond_b

    .line 17105070
    .line 17105071
    new-instance v7, Ljava/util/ArrayList;

    .line 17105072
    .line 17105073
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17105074
    .line 17105075
    .line 17105076
    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 17105077
    .line 17105078
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17105079
    .line 17105080
    .line 17105081
    move-result-object v8

    .line 17105082
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17105083
    .line 17105084
    .line 17105085
    move-result v9

    .line 17105086
    if-eqz v9, :cond_a

    .line 17105087
    .line 17105088
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105089
    .line 17105090
    .line 17105091
    move-result-object v9

    .line 17105092
    check-cast v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17105093
    .line 17105094
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17105095
    .line 17105096
    .line 17105097
    move-result v10

    .line 17105098
    if-eqz v10, :cond_9

    .line 17105099
    .line 17105100
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105101
    .line 17105102
    .line 17105103
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearTmpDetachFlag()V

    .line 17105104
    .line 17105105
    .line 17105106
    sget-object v10, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 17105107
    .line 17105108
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17105109
    .line 17105110
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105111
    .line 17105112
    .line 17105113
    const-string v12, "Found illegal ViewHolder in RecyclerPool: "

    .line 17105114
    .line 17105115
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105116
    .line 17105117
    .line 17105118
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 17105119
    .line 17105120
    .line 17105121
    move-result v12

    .line 17105122
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105123
    .line 17105124
    .line 17105125
    const-string v12, " viewType="

    .line 17105126
    .line 17105127
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105128
    .line 17105129
    .line 17105130
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105131
    .line 17105132
    .line 17105133
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105134
    .line 17105135
    .line 17105136
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17105137
    .line 17105138
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17105139
    .line 17105140
    .line 17105141
    move-result-object v9

    .line 17105142
    if-eqz v9, :cond_8

    .line 17105143
    .line 17105144
    const/4 v9, 0x1

    .line 17105145
    goto :goto_5

    .line 17105146
    :cond_8
    const/4 v9, 0x0

    .line 17105147
    :goto_5
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17105148
    .line 17105149
    .line 17105150
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105151
    .line 17105152
    .line 17105153
    move-result-object v9

    .line 17105154
    invoke-static {v10, v9}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 17105155
    .line 17105156
    .line 17105157
    goto :goto_4

    .line 17105158
    :cond_9
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17105159
    .line 17105160
    .line 17105161
    goto :goto_4

    .line 17105162
    :cond_a
    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$s$a;->a:Ljava/util/ArrayList;

    .line 17105163
    .line 17105164
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 17105165
    .line 17105166
    .line 17105167
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 17105168
    .line 17105169
    goto :goto_3

    .line 17105170
    :cond_c
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 5

    .line 33685504
    sget-boolean v0, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->z:Z

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->m1(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->m1(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685519
    .line 33685520
    .line 33685521
    goto :goto_0

    .line 33685522
    :catch_0
    move-exception p2

    .line 33685523
    const/4 v0, 0x0

    .line 33685524
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33685525
    .line 33685526
    const-string v2, "onLayoutChildrenException"

    .line 33685527
    .line 33685528
    invoke-static {v0, v1, v2, p2}, Lw62/p;->c(ILcom/kuaishou/android/live/log/LiveLogTag;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685529
    .line 33685530
    .line 33685531
    invoke-virtual {p2}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v0

    .line 33685535
    const/4 v3, 0x3

    .line 33685536
    const-string v4, "LiveCommentOnLayoutChildrenException"

    .line 33685537
    .line 33685538
    invoke-static {v4, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {v1, v2, p2}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685542
    .line 33685543
    .line 33685544
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->g1(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;->h1()V

    .line 33685548
    .line 33685549
    .line 33685550
    :goto_0
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 0

    .line 52953088
    new-instance p2, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;

    .line 52953089
    .line 52953090
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p1

    .line 52953094
    invoke-direct {p2, p0, p1}, Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager$c;-><init>(Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroid/content/Context;)V

    .line 52953095
    .line 52953096
    .line 52953097
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 52953098
    .line 52953099
    .line 52953100
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 52953101
    .line 52953102
    .line 52953103
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
