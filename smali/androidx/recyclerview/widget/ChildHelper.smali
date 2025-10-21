.class public Landroidx/recyclerview/widget/ChildHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/ChildHelper$a;,
        Landroidx/recyclerview/widget/ChildHelper$Bucket;
    }
.end annotation


# instance fields
.field public final mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

.field public final mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

.field public final mHiddenViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/ChildHelper$a;)V
    .locals 0

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iput-object p1, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 19070980
    .line 19070981
    new-instance p1, Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070982
    .line 19070983
    invoke-direct {p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;-><init>()V

    .line 19070984
    .line 19070985
    .line 19070986
    iput-object p1, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070987
    .line 19070988
    new-instance p1, Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19070991
    .line 19070992
    .line 19070993
    iput-object p1, p0, Landroidx/recyclerview/widget/ChildHelper;->mHiddenViews:Ljava/util/List;

    .line 19070994
    .line 19070995
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;IZ)V
    .locals 1

    .line 52953088
    if-gez p2, :cond_0

    .line 52953089
    .line 52953090
    iget-object p2, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 52953091
    .line 52953092
    invoke-interface {p2}, Landroidx/recyclerview/widget/ChildHelper$a;->getChildCount()I

    .line 52953093
    .line 52953094
    .line 52953095
    move-result p2

    .line 52953096
    goto :goto_0

    .line 52953097
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ChildHelper;->getOffset(I)I

    .line 52953098
    .line 52953099
    .line 52953100
    move-result p2

    .line 52953101
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 52953102
    .line 52953103
    invoke-virtual {v0, p2, p3}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->insert(IZ)V

    .line 52953104
    .line 52953105
    .line 52953106
    if-eqz p3, :cond_1

    .line 52953107
    .line 52953108
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper;->hideViewInternal(Landroid/view/View;)V

    .line 52953109
    .line 52953110
    .line 52953111
    :cond_1
    iget-object p3, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 52953112
    .line 52953113
    invoke-interface {p3, p1, p2}, Landroidx/recyclerview/widget/ChildHelper$a;->addView(Landroid/view/View;I)V

    .line 52953114
    .line 52953115
    .line 52953116
    return-void
.end method

.method public addView(Landroid/view/View;Z)V
    .locals 1

    .line 34340864
    const/4 v0, -0x1

    .line 34340865
    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/ChildHelper;->addView(Landroid/view/View;IZ)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 1

    .line 67633152
    if-gez p2, :cond_0

    .line 67633153
    .line 67633154
    iget-object p2, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 67633155
    .line 67633156
    invoke-interface {p2}, Landroidx/recyclerview/widget/ChildHelper$a;->getChildCount()I

    .line 67633157
    .line 67633158
    .line 67633159
    move-result p2

    .line 67633160
    goto :goto_0

    .line 67633161
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ChildHelper;->getOffset(I)I

    .line 67633162
    .line 67633163
    .line 67633164
    move-result p2

    .line 67633165
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 67633166
    .line 67633167
    invoke-virtual {v0, p2, p4}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->insert(IZ)V

    .line 67633168
    .line 67633169
    .line 67633170
    if-eqz p4, :cond_1

    .line 67633171
    .line 67633172
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper;->hideViewInternal(Landroid/view/View;)V

    .line 67633173
    .line 67633174
    .line 67633175
    :cond_1
    iget-object p4, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 67633176
    .line 67633177
    invoke-interface {p4, p1, p2, p3}, Landroidx/recyclerview/widget/ChildHelper$a;->f(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 67633178
    .line 67633179
    .line 67633180
    return-void
.end method

.method public detachViewFromParent(I)V
    .locals 1

    .line 18546688
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper;->getOffset(I)I

    .line 18546689
    .line 18546690
    .line 18546691
    move-result p1

    .line 18546692
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 18546693
    .line 18546694
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->remove(I)Z

    .line 18546695
    .line 18546696
    .line 18546697
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 18546698
    .line 18546699
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->g(I)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public findHiddenNonRemovedView(I)Landroid/view/View;
    .locals 5

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mHiddenViews:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    if-ge v1, v0, :cond_1

    .line 19070984
    .line 19070985
    iget-object v2, p0, Landroidx/recyclerview/widget/ChildHelper;->mHiddenViews:Ljava/util/List;

    .line 19070986
    .line 19070987
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    check-cast v2, Landroid/view/View;

    .line 19070992
    .line 19070993
    iget-object v3, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 19070994
    .line 19070995
    invoke-interface {v3, v2}, Landroidx/recyclerview/widget/ChildHelper$a;->e(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v3

    .line 19070999
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v4

    .line 19071003
    if-ne v4, p1, :cond_0

    .line 19071004
    .line 19071005
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 19071006
    .line 19071007
    .line 19071008
    move-result v4

    .line 19071009
    if-nez v4, :cond_0

    .line 19071010
    .line 19071011
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v3

    .line 19071015
    if-nez v3, :cond_0

    .line 19071016
    .line 19071017
    return-object v2

    .line 19071018
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071019
    .line 19071020
    goto :goto_0

    .line 19071021
    :cond_1
    const/4 p1, 0x0

    .line 19071022
    return-object p1
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper;->getOffset(I)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 17235973
    .line 17235974
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->getChildAt(I)Landroid/view/View;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method

.method public getChildCount()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroidx/recyclerview/widget/ChildHelper$a;->getChildCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mHiddenViews:Ljava/util/List;

    .line 65543
    .line 65544
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    sub-int/2addr v0, v1

    .line 65549
    return v0
.end method

.method public final getOffset(I)I
    .locals 4

    .line 19070976
    const/4 v0, -0x1

    .line 19070977
    if-gez p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 19070981
    .line 19070982
    invoke-interface {v1}, Landroidx/recyclerview/widget/ChildHelper$a;->getChildCount()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    move v2, p1

    .line 19070987
    :goto_0
    if-ge v2, v1, :cond_3

    .line 19070988
    .line 19070989
    iget-object v3, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070990
    .line 19070991
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->countOnesBefore(I)I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v3

    .line 19070995
    sub-int v3, v2, v3

    .line 19070996
    .line 19070997
    sub-int v3, p1, v3

    .line 19070998
    .line 19070999
    if-nez v3, :cond_2

    .line 19071000
    .line 19071001
    :goto_1
    iget-object p1, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19071002
    .line 19071003
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->get(I)Z

    .line 19071004
    .line 19071005
    .line 19071006
    move-result p1

    .line 19071007
    if-eqz p1, :cond_1

    .line 19071008
    .line 19071009
    add-int/lit8 v2, v2, 0x1

    .line 19071010
    .line 19071011
    goto :goto_1

    .line 19071012
    :cond_1
    return v2

    .line 19071013
    :cond_2
    add-int/2addr v2, v3

    .line 19071014
    goto :goto_0

    .line 19071015
    :cond_3
    return v0
.end method

.method public getUnfilteredChildAt(I)Landroid/view/View;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->getChildAt(I)Landroid/view/View;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public getUnfilteredChildCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroidx/recyclerview/widget/ChildHelper$a;->getChildCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public hide(Landroid/view/View;)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->i(Landroid/view/View;)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-ltz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070985
    .line 19070986
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->set(I)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper;->hideViewInternal(Landroid/view/View;)V

    .line 19070990
    .line 19070991
    .line 19070992
    return-void

    .line 19070993
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070994
    .line 19070995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    const-string v2, "view is not a child, cannot hide "

    .line 19071001
    .line 19071002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19071013
    .line 19071014
    .line 19071015
    throw v0
.end method

.method public final hideViewInternal(Landroid/view/View;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mHiddenViews:Ljava/util/List;

    .line 17235969
    .line 17235970
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->h(Landroid/view/View;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public indexOfChild(Landroid/view/View;)I
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->i(Landroid/view/View;)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result p1

    .line 19070982
    const/4 v0, -0x1

    .line 19070983
    if-ne p1, v0, :cond_0

    .line 19070984
    .line 19070985
    return v0

    .line 19070986
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070987
    .line 19070988
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->get(I)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    if-eqz v1, :cond_1

    .line 19070993
    .line 19070994
    return v0

    .line 19070995
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070996
    .line 19070997
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->countOnesBefore(I)I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    sub-int/2addr p1, v0

    .line 19071002
    return p1
.end method

.method public isHidden(Landroid/view/View;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mHiddenViews:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public removeAllViewsUnfiltered()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->reset()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mHiddenViews:Ljava/util/List;

    .line 65542
    .line 65543
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    add-int/lit8 v0, v0, -0x1

    .line 65548
    .line 65549
    :goto_0
    if-ltz v0, :cond_0

    .line 65550
    .line 65551
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 65552
    .line 65553
    iget-object v2, p0, Landroidx/recyclerview/widget/ChildHelper;->mHiddenViews:Ljava/util/List;

    .line 65554
    .line 65555
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    check-cast v2, Landroid/view/View;

    .line 65560
    .line 65561
    invoke-interface {v1, v2}, Landroidx/recyclerview/widget/ChildHelper$a;->j(Landroid/view/View;)V

    .line 65562
    .line 65563
    .line 65564
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mHiddenViews:Ljava/util/List;

    .line 65565
    .line 65566
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    add-int/lit8 v0, v0, -0x1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 65573
    .line 65574
    invoke-interface {v0}, Landroidx/recyclerview/widget/ChildHelper$a;->removeAllViews()V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->i(Landroid/view/View;)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-gez v0, :cond_0

    .line 19070983
    .line 19070984
    return-void

    .line 19070985
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070986
    .line 19070987
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->remove(I)Z

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v1

    .line 19070991
    if-eqz v1, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper;->unhideViewInternal(Landroid/view/View;)Z

    .line 19070994
    .line 19070995
    .line 19070996
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 19070997
    .line 19070998
    invoke-interface {p1, v0}, Landroidx/recyclerview/widget/ChildHelper$a;->removeViewAt(I)V

    .line 19070999
    .line 19071000
    .line 19071001
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    .line 19070976
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper;->getOffset(I)I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result p1

    .line 19070980
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 19070981
    .line 19070982
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->getChildAt(I)Landroid/view/View;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v0

    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    return-void

    .line 19070989
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070990
    .line 19070991
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->remove(I)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v1

    .line 19070995
    if-eqz v1, :cond_1

    .line 19070996
    .line 19070997
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/ChildHelper;->unhideViewInternal(Landroid/view/View;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 19071001
    .line 19071002
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->removeViewAt(I)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-void
.end method

.method public removeViewIfHidden(Landroid/view/View;)Z
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->i(Landroid/view/View;)I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x1

    .line 19070983
    const/4 v2, -0x1

    .line 19070984
    if-ne v0, v2, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper;->unhideViewInternal(Landroid/view/View;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    return v1

    .line 19070990
    :cond_0
    iget-object v2, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070991
    .line 19070992
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->get(I)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v2

    .line 19070996
    if-eqz v2, :cond_1

    .line 19070997
    .line 19070998
    iget-object v2, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 19070999
    .line 19071000
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->remove(I)Z

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper;->unhideViewInternal(Landroid/view/View;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    iget-object p1, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 19071007
    .line 19071008
    invoke-interface {p1, v0}, Landroidx/recyclerview/widget/ChildHelper$a;->removeViewAt(I)V

    .line 19071009
    .line 19071010
    .line 19071011
    return v1

    .line 19071012
    :cond_1
    const/4 p1, 0x0

    .line 19071013
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 65542
    .line 65543
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->toString()Ljava/lang/String;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    .line 65550
    const-string v1, ", hidden list:"

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mHiddenViews:Ljava/util/List;

    .line 65556
    .line 65557
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public unhide(Landroid/view/View;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 17104897
    .line 17104898
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->i(Landroid/view/View;)I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-ltz v0, :cond_1

    .line 17104903
    .line 17104904
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 17104905
    .line 17104906
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->get(I)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v1

    .line 17104910
    if-eqz v1, :cond_0

    .line 17104911
    .line 17104912
    iget-object v1, p0, Landroidx/recyclerview/widget/ChildHelper;->mBucket:Landroidx/recyclerview/widget/ChildHelper$Bucket;

    .line 17104913
    .line 17104914
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ChildHelper$Bucket;->clear(I)V

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ChildHelper;->unhideViewInternal(Landroid/view/View;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    return-void

    .line 17104921
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 17104922
    .line 17104923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104926
    .line 17104927
    .line 17104928
    const-string v2, "trying to unhide a view that was not hidden"

    .line 17104929
    .line 17104930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    .line 17104933
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p1

    .line 17104940
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17104941
    .line 17104942
    .line 17104943
    throw v0

    .line 17104944
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104945
    .line 17104946
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104949
    .line 17104950
    .line 17104951
    const-string v2, "view is not a child, cannot hide "

    .line 17104952
    .line 17104953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104954
    .line 17104955
    .line 17104956
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object p1

    .line 17104963
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104964
    .line 17104965
    .line 17104966
    throw v0
.end method

.method public final unhideViewInternal(Landroid/view/View;)Z
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mHiddenViews:Ljava/util/List;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    iget-object v0, p0, Landroidx/recyclerview/widget/ChildHelper;->mCallback:Landroidx/recyclerview/widget/ChildHelper$a;

    .line 18546697
    .line 18546698
    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/ChildHelper$a;->j(Landroid/view/View;)V

    .line 18546699
    .line 18546700
    .line 18546701
    const/4 p1, 0x1

    .line 18546702
    return p1

    .line 18546703
    :cond_0
    const/4 p1, 0x0

    .line 18546704
    return p1
.end method
