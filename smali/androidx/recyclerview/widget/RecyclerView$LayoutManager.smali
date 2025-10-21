.class public abstract Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LayoutManager"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;,
        Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;
    }
.end annotation


# instance fields
.field public mAutoMeasure:Z

.field public mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

.field public mHeight:I

.field public mHeightMode:I

.field public mHorizontalBoundCheck:Landroidx/recyclerview/widget/m0;

.field public final mHorizontalBoundCheckCallback:Landroidx/recyclerview/widget/m0$b;

.field public mIsAttachedToWindow:Z

.field public mItemPrefetchEnabled:Z

.field public mMeasurementCacheEnabled:Z

.field public mPrefetchMaxCountObserved:I

.field public mPrefetchMaxObservedInInitialPrefetch:Z

.field public mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public mRequestedSimpleAnimations:Z

.field public mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

.field public mVerticalBoundCheck:Landroidx/recyclerview/widget/m0;

.field public final mVerticalBoundCheckCallback:Landroidx/recyclerview/widget/m0$b;

.field public mWidth:I

.field public mWidthMode:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$a;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$a;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHorizontalBoundCheckCallback:Landroidx/recyclerview/widget/m0$b;

    .line 65545
    .line 65546
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$b;

    .line 65547
    .line 65548
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$b;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mVerticalBoundCheckCallback:Landroidx/recyclerview/widget/m0$b;

    .line 65552
    .line 65553
    new-instance v2, Landroidx/recyclerview/widget/m0;

    .line 65554
    .line 65555
    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/m0;-><init>(Landroidx/recyclerview/widget/m0$b;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHorizontalBoundCheck:Landroidx/recyclerview/widget/m0;

    .line 65559
    .line 65560
    new-instance v0, Landroidx/recyclerview/widget/m0;

    .line 65561
    .line 65562
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/m0;-><init>(Landroidx/recyclerview/widget/m0$b;)V

    .line 65563
    .line 65564
    .line 65565
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mVerticalBoundCheck:Landroidx/recyclerview/widget/m0;

    .line 65566
    .line 65567
    const/4 v0, 0x0

    .line 65568
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRequestedSimpleAnimations:Z

    .line 65569
    .line 65570
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mIsAttachedToWindow:Z

    .line 65571
    .line 65572
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mAutoMeasure:Z

    .line 65573
    .line 65574
    const/4 v0, 0x1

    .line 65575
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mMeasurementCacheEnabled:Z

    .line 65576
    .line 65577
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mItemPrefetchEnabled:Z

    .line 65578
    .line 65579
    return-void
.end method

.method public static chooseSize(III)I
    .locals 2

    .line 50528256
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result p0

    .line 50528264
    const/high16 v1, -0x80000000

    .line 50528265
    .line 50528266
    if-eq v0, v1, :cond_1

    .line 50528267
    .line 50528268
    const/high16 v1, 0x40000000    # 2.0f

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result p0

    .line 50528276
    :cond_0
    return p0

    .line 50528277
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p1

    .line 50528281
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p0

    .line 50528285
    return p0
.end method

.method public static getChildMeasureSpec(IIIIZ)I
    .locals 4

    .line 84869120
    sub-int/2addr p0, p2

    .line 84869121
    const/4 p2, 0x0

    .line 84869122
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 84869123
    .line 84869124
    .line 84869125
    move-result p0

    .line 84869126
    const/4 v0, -0x2

    .line 84869127
    const/4 v1, -0x1

    .line 84869128
    const/high16 v2, -0x80000000

    .line 84869129
    .line 84869130
    const/high16 v3, 0x40000000    # 2.0f

    .line 84869131
    .line 84869132
    if-eqz p4, :cond_1

    .line 84869133
    .line 84869134
    if-ltz p3, :cond_0

    .line 84869135
    .line 84869136
    goto :goto_0

    .line 84869137
    :cond_0
    if-ne p3, v1, :cond_7

    .line 84869138
    .line 84869139
    if-eq p1, v2, :cond_3

    .line 84869140
    .line 84869141
    if-eqz p1, :cond_7

    .line 84869142
    .line 84869143
    if-eq p1, v3, :cond_3

    .line 84869144
    .line 84869145
    goto :goto_3

    .line 84869146
    :cond_1
    if-ltz p3, :cond_2

    .line 84869147
    .line 84869148
    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 84869149
    .line 84869150
    goto :goto_4

    .line 84869151
    :cond_2
    if-ne p3, v1, :cond_4

    .line 84869152
    .line 84869153
    :cond_3
    :goto_1
    move p3, p0

    .line 84869154
    goto :goto_4

    .line 84869155
    :cond_4
    if-ne p3, v0, :cond_7

    .line 84869156
    .line 84869157
    if-eq p1, v2, :cond_6

    .line 84869158
    .line 84869159
    if-ne p1, v3, :cond_5

    .line 84869160
    .line 84869161
    goto :goto_2

    .line 84869162
    :cond_5
    const/4 p1, 0x0

    .line 84869163
    goto :goto_1

    .line 84869164
    :cond_6
    :goto_2
    const/high16 p1, -0x80000000

    .line 84869165
    .line 84869166
    goto :goto_1

    .line 84869167
    :cond_7
    :goto_3
    const/4 p1, 0x0

    .line 84869168
    const/4 p3, 0x0

    .line 84869169
    :goto_4
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 84869170
    .line 84869171
    .line 84869172
    move-result p0

    .line 84869173
    return p0
.end method

.method public static getChildMeasureSpec(IIIZ)I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67633152
    sub-int/2addr p0, p1

    .line 67633153
    const/4 p1, 0x0

    .line 67633154
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p0

    .line 67633158
    const/high16 v0, 0x40000000    # 2.0f

    .line 67633159
    .line 67633160
    if-eqz p3, :cond_1

    .line 67633161
    .line 67633162
    if-ltz p2, :cond_0

    .line 67633163
    .line 67633164
    goto :goto_0

    .line 67633165
    :cond_0
    const/4 p2, 0x0

    .line 67633166
    goto :goto_2

    .line 67633167
    :cond_1
    if-ltz p2, :cond_2

    .line 67633168
    .line 67633169
    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 67633170
    .line 67633171
    goto :goto_2

    .line 67633172
    :cond_2
    const/4 p3, -0x1

    .line 67633173
    if-ne p2, p3, :cond_3

    .line 67633174
    .line 67633175
    const/high16 p1, 0x40000000    # 2.0f

    .line 67633176
    .line 67633177
    :goto_1
    move p2, p0

    .line 67633178
    goto :goto_2

    .line 67633179
    :cond_3
    const/4 p3, -0x2

    .line 67633180
    if-ne p2, p3, :cond_0

    .line 67633181
    .line 67633182
    const/high16 p1, -0x80000000

    .line 67633183
    .line 67633184
    goto :goto_1

    .line 67633185
    :goto_2
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 67633186
    .line 67633187
    .line 67633188
    move-result p0

    .line 67633189
    return p0
.end method

.method public static getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;

    .line 67633153
    .line 67633154
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;-><init>()V

    .line 67633155
    .line 67633156
    .line 67633157
    sget-object v1, Lepc/c$c;->x3:[I

    .line 67633158
    .line 67633159
    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 67633160
    .line 67633161
    .line 67633162
    move-result-object p0

    .line 67633163
    const/4 p1, 0x0

    .line 67633164
    const/4 p2, 0x1

    .line 67633165
    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 67633166
    .line 67633167
    .line 67633168
    move-result p3

    .line 67633169
    iput p3, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->orientation:I

    .line 67633170
    .line 67633171
    const/16 p3, 0xa

    .line 67633172
    .line 67633173
    invoke-virtual {p0, p3, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 67633174
    .line 67633175
    .line 67633176
    move-result p2

    .line 67633177
    iput p2, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->spanCount:I

    .line 67633178
    .line 67633179
    const/16 p2, 0x9

    .line 67633180
    .line 67633181
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67633182
    .line 67633183
    .line 67633184
    move-result p2

    .line 67633185
    iput-boolean p2, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->reverseLayout:Z

    .line 67633186
    .line 67633187
    const/16 p2, 0xb

    .line 67633188
    .line 67633189
    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 67633190
    .line 67633191
    .line 67633192
    move-result p1

    .line 67633193
    iput-boolean p1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$Properties;->stackFromEnd:Z

    .line 67633194
    .line 67633195
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 67633196
    .line 67633197
    .line 67633198
    return-object v0
.end method

.method public static isMeasurementUpToDate(III)Z
    .locals 3

    .line 50528256
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result p1

    .line 50528264
    const/4 v1, 0x0

    .line 50528265
    if-lez p2, :cond_0

    .line 50528266
    .line 50528267
    if-eq p0, p2, :cond_0

    .line 50528268
    .line 50528269
    return v1

    .line 50528270
    :cond_0
    const/high16 p2, -0x80000000

    .line 50528271
    .line 50528272
    const/4 v2, 0x1

    .line 50528273
    if-eq v0, p2, :cond_4

    .line 50528274
    .line 50528275
    if-eqz v0, :cond_3

    .line 50528276
    .line 50528277
    const/high16 p2, 0x40000000    # 2.0f

    .line 50528278
    .line 50528279
    if-eq v0, p2, :cond_1

    .line 50528280
    .line 50528281
    return v1

    .line 50528282
    :cond_1
    if-ne p1, p0, :cond_2

    .line 50528283
    .line 50528284
    const/4 v1, 0x1

    .line 50528285
    :cond_2
    return v1

    .line 50528286
    :cond_3
    return v2

    .line 50528287
    :cond_4
    if-lt p1, p0, :cond_5

    .line 50528288
    .line 50528289
    const/4 v1, 0x1

    .line 50528290
    :cond_5
    return v1
.end method


# virtual methods
.method public addDisappearingView(Landroid/view/View;)V
    .locals 1

    .line 17170432
    const/4 v0, -0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addDisappearingView(Landroid/view/View;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public addDisappearingView(Landroid/view/View;I)V
    .locals 1

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addViewInt(Landroid/view/View;IZ)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    .line 17170432
    const/4 v0, -0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addViewInt(Landroid/view/View;IZ)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public final addViewInt(Landroid/view/View;IZ)V
    .locals 4

    .line 50528256
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    if-nez p3, :cond_1

    .line 50528261
    .line 50528262
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 50528263
    .line 50528264
    .line 50528265
    move-result p3

    .line 50528266
    if-eqz p3, :cond_0

    .line 50528267
    .line 50528268
    goto :goto_0

    .line 50528269
    :cond_0
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528270
    .line 50528271
    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 50528272
    .line 50528273
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/ViewInfoStore;->removeFromDisappearedInLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 50528274
    .line 50528275
    .line 50528276
    goto :goto_1

    .line 50528277
    :cond_1
    :goto_0
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528278
    .line 50528279
    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 50528280
    .line 50528281
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/ViewInfoStore;->addToDisappearedInLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 50528282
    .line 50528283
    .line 50528284
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object p3

    .line 50528288
    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 50528289
    .line 50528290
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->wasReturnedFromScrap()Z

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v1

    .line 50528294
    const/4 v2, 0x0

    .line 50528295
    if-nez v1, :cond_6

    .line 50528296
    .line 50528297
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isScrap()Z

    .line 50528298
    .line 50528299
    .line 50528300
    move-result v1

    .line 50528301
    if-eqz v1, :cond_2

    .line 50528302
    .line 50528303
    goto :goto_2

    .line 50528304
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50528305
    .line 50528306
    .line 50528307
    move-result-object v1

    .line 50528308
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528309
    .line 50528310
    if-ne v1, v3, :cond_5

    .line 50528311
    .line 50528312
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 50528313
    .line 50528314
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/ChildHelper;->indexOfChild(Landroid/view/View;)I

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v1

    .line 50528318
    const/4 v3, -0x1

    .line 50528319
    if-ne p2, v3, :cond_3

    .line 50528320
    .line 50528321
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 50528322
    .line 50528323
    invoke-virtual {p2}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 50528324
    .line 50528325
    .line 50528326
    move-result p2

    .line 50528327
    :cond_3
    if-eq v1, v3, :cond_4

    .line 50528328
    .line 50528329
    if-eq v1, p2, :cond_8

    .line 50528330
    .line 50528331
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528332
    .line 50528333
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50528334
    .line 50528335
    invoke-virtual {p1, v1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->moveView(II)V

    .line 50528336
    .line 50528337
    .line 50528338
    goto :goto_4

    .line 50528339
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 50528340
    .line 50528341
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50528342
    .line 50528343
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528344
    .line 50528345
    .line 50528346
    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    .line 50528347
    .line 50528348
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528349
    .line 50528350
    .line 50528351
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528352
    .line 50528353
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 50528354
    .line 50528355
    .line 50528356
    move-result p1

    .line 50528357
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528358
    .line 50528359
    .line 50528360
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528361
    .line 50528362
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object p1

    .line 50528366
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528367
    .line 50528368
    .line 50528369
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528370
    .line 50528371
    .line 50528372
    move-result-object p1

    .line 50528373
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528374
    .line 50528375
    .line 50528376
    throw p2

    .line 50528377
    :cond_5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 50528378
    .line 50528379
    invoke-virtual {v1, p1, p2, v2}, Landroidx/recyclerview/widget/ChildHelper;->addView(Landroid/view/View;IZ)V

    .line 50528380
    .line 50528381
    .line 50528382
    const/4 p2, 0x1

    .line 50528383
    iput-boolean p2, p3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mInsetsDirty:Z

    .line 50528384
    .line 50528385
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 50528386
    .line 50528387
    if-eqz p2, :cond_8

    .line 50528388
    .line 50528389
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->h()Z

    .line 50528390
    .line 50528391
    .line 50528392
    move-result p2

    .line 50528393
    if-eqz p2, :cond_8

    .line 50528394
    .line 50528395
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 50528396
    .line 50528397
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$x;->k(Landroid/view/View;)V

    .line 50528398
    .line 50528399
    .line 50528400
    goto :goto_4

    .line 50528401
    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isScrap()Z

    .line 50528402
    .line 50528403
    .line 50528404
    move-result v1

    .line 50528405
    if-eqz v1, :cond_7

    .line 50528406
    .line 50528407
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->unScrap()V

    .line 50528408
    .line 50528409
    .line 50528410
    goto :goto_3

    .line 50528411
    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearReturnedFromScrapFlag()V

    .line 50528412
    .line 50528413
    .line 50528414
    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 50528415
    .line 50528416
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528417
    .line 50528418
    .line 50528419
    move-result-object v3

    .line 50528420
    invoke-virtual {v1, p1, p2, v3, v2}, Landroidx/recyclerview/widget/ChildHelper;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 50528421
    .line 50528422
    .line 50528423
    :cond_8
    :goto_4
    iget-boolean p1, p3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mPendingInvalidate:Z

    .line 50528424
    .line 50528425
    if-eqz p1, :cond_9

    .line 50528426
    .line 50528427
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 50528428
    .line 50528429
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 50528430
    .line 50528431
    .line 50528432
    iput-boolean v2, p3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mPendingInvalidate:Z

    .line 50528433
    .line 50528434
    :cond_9
    return-void
.end method

.method public assertInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->assertInLayoutOrScroll(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public attachView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, -0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->attachView(Landroid/view/View;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public attachView(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 35520517
    .line 35520518
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->attachView(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    .line 35520519
    .line 35520520
    .line 35520521
    return-void
.end method

.method public attachView(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    if-eqz v1, :cond_0

    .line 50528265
    .line 50528266
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528267
    .line 50528268
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 50528269
    .line 50528270
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ViewInfoStore;->addToDisappearedInLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 50528271
    .line 50528272
    .line 50528273
    goto :goto_0

    .line 50528274
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528275
    .line 50528276
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 50528277
    .line 50528278
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ViewInfoStore;->removeFromDisappearedInLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 50528279
    .line 50528280
    .line 50528281
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 50528282
    .line 50528283
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v0

    .line 50528287
    invoke-virtual {v1, p1, p2, p3, v0}, Landroidx/recyclerview/widget/ChildHelper;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 50528288
    .line 50528289
    .line 50528290
    return-void
.end method

.method public calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    const/4 p1, 0x0

    .line 35520517
    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 35520518
    .line 35520519
    .line 35520520
    return-void

    .line 35520521
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    .line 35520522
    .line 35520523
    .line 35520524
    move-result-object p1

    .line 35520525
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public canScrollVertically()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V
    .locals 0

    return-void
.end method

.method public collectInitialPrefetchPositions(ILandroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V
    .locals 0

    return-void
.end method

.method public computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    add-int/lit8 v0, v0, -0x1

    .line 19070981
    .line 19070982
    :goto_0
    if-ltz v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrapOrRecycleView(Landroidx/recyclerview/widget/RecyclerView$t;ILandroid/view/View;)V

    .line 19070989
    .line 19070990
    .line 19070991
    add-int/lit8 v0, v0, -0x1

    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    return-void
.end method

.method public detachAndScrapView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ChildHelper;->indexOfChild(Landroid/view/View;)I

    .line 35520515
    .line 35520516
    .line 35520517
    move-result v0

    .line 35520518
    invoke-virtual {p0, p2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrapOrRecycleView(Landroidx/recyclerview/widget/RecyclerView$t;ILandroid/view/View;)V

    .line 35520519
    .line 35520520
    .line 35520521
    return-void
.end method

.method public detachAndScrapViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {p0, p2, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrapOrRecycleView(Landroidx/recyclerview/widget/RecyclerView$t;ILandroid/view/View;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public detachView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ChildHelper;->indexOfChild(Landroid/view/View;)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-ltz v0, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachViewInternal(ILandroid/view/View;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public detachViewAt(I)V
    .locals 1

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachViewInternal(ILandroid/view/View;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public final detachViewInternal(ILandroid/view/View;)V
    .locals 0
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 34340865
    .line 34340866
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/ChildHelper;->detachViewFromParent(I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public dispatchAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x1

    .line 17170433
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mIsAttachedToWindow:Z

    .line 17170434
    .line 17170435
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public dispatchDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mIsAttachedToWindow:Z

    .line 34340866
    .line 34340867
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public endAnimation(Landroid/view/View;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 18546689
    .line 18546690
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 18546691
    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object p1

    .line 18546698
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$l;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public findContainingItemView(Landroid/view/View;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_0

    .line 19070980
    .line 19070981
    return-object v1

    .line 19070982
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object p1

    .line 19070986
    if-nez p1, :cond_1

    .line 19070987
    .line 19070988
    return-object v1

    .line 19070989
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ChildHelper;->isHidden(Landroid/view/View;)Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    if-eqz v0, :cond_2

    .line 19070996
    .line 19070997
    return-object v1

    .line 19070998
    :cond_2
    return-object p1
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 5

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    :goto_0
    if-ge v1, v0, :cond_3

    .line 19070982
    .line 19070983
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v2

    .line 19070987
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v3

    .line 19070991
    if-nez v3, :cond_0

    .line 19070992
    .line 19070993
    goto :goto_1

    .line 19070994
    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result v4

    .line 19070998
    if-ne v4, p1, :cond_2

    .line 19070999
    .line 19071000
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v4

    .line 19071004
    if-nez v4, :cond_2

    .line 19071005
    .line 19071006
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19071007
    .line 19071008
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 19071009
    .line 19071010
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 19071011
    .line 19071012
    .line 19071013
    move-result v4

    .line 19071014
    if-nez v4, :cond_1

    .line 19071015
    .line 19071016
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 19071017
    .line 19071018
    .line 19071019
    move-result v3

    .line 19071020
    if-nez v3, :cond_2

    .line 19071021
    .line 19071022
    :cond_1
    return-object v2

    .line 19071023
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19071024
    .line 19071025
    goto :goto_0

    .line 19071026
    :cond_3
    const/4 p1, 0x0

    .line 19071027
    return-object p1
.end method

.method public abstract generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 34340864
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070981
    .line 19070982
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070983
    .line 19070984
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    .line 19070985
    .line 19070986
    .line 19070987
    return-object v0

    .line 19070988
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070989
    .line 19070990
    if-eqz v0, :cond_1

    .line 19070991
    .line 19070992
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070993
    .line 19070994
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19070995
    .line 19070996
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-object v0

    .line 19071000
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19071001
    .line 19071002
    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19071003
    .line 19071004
    .line 19071005
    return-object v0
.end method

.method public getBaseline()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getBottomDecorationHeight(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17235973
    .line 17235974
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 17235975
    .line 17235976
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 17235977
    .line 17235978
    return p1
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    :goto_0
    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public final getChildRectangleOnScreenScrollAmount(Landroid/view/View;Landroid/graphics/Rect;)[I
    .locals 9

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    new-array v0, v0, [I

    .line 33685506
    .line 33685507
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v2

    .line 33685515
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v3

    .line 33685519
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v4

    .line 33685523
    sub-int/2addr v3, v4

    .line 33685524
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v4

    .line 33685528
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v5

    .line 33685532
    sub-int/2addr v4, v5

    .line 33685533
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v5

    .line 33685537
    iget v6, p2, Landroid/graphics/Rect;->left:I

    .line 33685538
    .line 33685539
    add-int/2addr v5, v6

    .line 33685540
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v6

    .line 33685544
    sub-int/2addr v5, v6

    .line 33685545
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v6

    .line 33685549
    iget v7, p2, Landroid/graphics/Rect;->top:I

    .line 33685550
    .line 33685551
    add-int/2addr v6, v7

    .line 33685552
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 33685553
    .line 33685554
    .line 33685555
    move-result p1

    .line 33685556
    sub-int/2addr v6, p1

    .line 33685557
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p1

    .line 33685561
    add-int/2addr p1, v5

    .line 33685562
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result p2

    .line 33685566
    add-int/2addr p2, v6

    .line 33685567
    sub-int/2addr v5, v1

    .line 33685568
    const/4 v1, 0x0

    .line 33685569
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v7

    .line 33685573
    sub-int/2addr v6, v2

    .line 33685574
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v2

    .line 33685578
    sub-int/2addr p1, v3

    .line 33685579
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v3

    .line 33685583
    sub-int/2addr p2, v4

    .line 33685584
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 33685585
    .line 33685586
    .line 33685587
    move-result p2

    .line 33685588
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 33685589
    .line 33685590
    .line 33685591
    move-result v4

    .line 33685592
    const/4 v8, 0x1

    .line 33685593
    if-ne v4, v8, :cond_1

    .line 33685594
    .line 33685595
    if-eqz v3, :cond_0

    .line 33685596
    .line 33685597
    goto :goto_1

    .line 33685598
    :cond_0
    invoke-static {v7, p1}, Ljava/lang/Math;->max(II)I

    .line 33685599
    .line 33685600
    .line 33685601
    move-result v3

    .line 33685602
    goto :goto_1

    .line 33685603
    :cond_1
    if-eqz v7, :cond_2

    .line 33685604
    .line 33685605
    goto :goto_0

    .line 33685606
    :cond_2
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 33685607
    .line 33685608
    .line 33685609
    move-result v7

    .line 33685610
    :goto_0
    move v3, v7

    .line 33685611
    :goto_1
    if-eqz v2, :cond_3

    .line 33685612
    .line 33685613
    goto :goto_2

    .line 33685614
    :cond_3
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    .line 33685615
    .line 33685616
    .line 33685617
    move-result v2

    .line 33685618
    :goto_2
    aput v3, v0, v1

    .line 33685619
    .line 33685620
    aput v2, v0, v8

    .line 33685621
    .line 33685622
    return-object v0
.end method

.method public getClipToPadding()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public getColumnCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, -0x1

    return p1
.end method

.method public getDecoratedBottom(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    add-int/2addr v0, p1

    .line 17235977
    return v0
.end method

.method public getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-static {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMarginsInt(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public getDecoratedLeft(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    sub-int/2addr v0, p1

    .line 17235977
    return v0
.end method

.method public getDecoratedMeasuredHeight(Landroid/view/View;)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070981
    .line 19070982
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 19070989
    .line 19070990
    add-int/2addr p1, v1

    .line 19070991
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 19070992
    .line 19070993
    add-int/2addr p1, v0

    .line 19070994
    return p1
.end method

.method public getDecoratedMeasuredWidth(Landroid/view/View;)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070981
    .line 19070982
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 19070989
    .line 19070990
    add-int/2addr p1, v1

    .line 19070991
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 19070992
    .line 19070993
    add-int/2addr p1, v0

    .line 19070994
    return p1
.end method

.method public getDecoratedRight(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    add-int/2addr v0, p1

    .line 17235977
    return v0
.end method

.method public getDecoratedTop(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getTopDecorationHeight(Landroid/view/View;)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    sub-int/2addr v0, p1

    .line 17235977
    return v0
.end method

.method public getFocusedChild()Landroid/view/View;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return-object v1

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    if-eqz v0, :cond_2

    .line 65547
    .line 65548
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65549
    .line 65550
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/ChildHelper;->isHidden(Landroid/view/View;)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    if-eqz v2, :cond_1

    .line 65555
    .line 65556
    goto :goto_0

    .line 65557
    :cond_1
    return-object v0

    .line 65558
    :cond_2
    :goto_0
    return-object v1
.end method

.method public getHeight()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public getHeightMode()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHeightMode:I

    .line 1
    .line 2
    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    goto :goto_1

    .line 65553
    :cond_1
    const/4 v0, 0x0

    .line 65554
    :goto_1
    return v0
.end method

.method public getItemViewType(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public getLayoutDirection()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-static {v0}, Lk2/i0;->B(Landroid/view/View;)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getLeftDecorationWidth(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17235973
    .line 17235974
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 17235975
    .line 17235976
    iget p1, p1, Landroid/graphics/Rect;->left:I

    .line 17235977
    .line 17235978
    return p1
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-static {v0}, Lk2/i0;->C(Landroid/view/View;)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    invoke-static {v0}, Lk2/i0;->D(Landroid/view/View;)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getPaddingBottom()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getPaddingEnd()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Lk2/i0;->G(Landroid/view/View;)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getPaddingStart()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {v0}, Lk2/i0;->H(Landroid/view/View;)I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getPaddingTop()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const/4 v0, 0x0

    .line 65546
    :goto_0
    return v0
.end method

.method public getPosition(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewLayoutPosition()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    return p1
.end method

.method public getRightDecorationWidth(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17235973
    .line 17235974
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 17235975
    .line 17235976
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 17235977
    .line 17235978
    return p1
.end method

.method public getRowCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, -0x1

    return p1
.end method

.method public getSelectionModeForAccessibility(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public getTopDecorationHeight(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17235973
    .line 17235974
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 17235975
    .line 17235976
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 17235977
    .line 17235978
    return p1
.end method

.method public getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    if-eqz p2, :cond_0

    .line 50528257
    .line 50528258
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object p2

    .line 50528262
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 50528263
    .line 50528264
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 50528265
    .line 50528266
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 50528267
    .line 50528268
    neg-int v0, v0

    .line 50528269
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 50528270
    .line 50528271
    neg-int v1, v1

    .line 50528272
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v2

    .line 50528276
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 50528277
    .line 50528278
    add-int/2addr v2, v3

    .line 50528279
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v3

    .line 50528283
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 50528284
    .line 50528285
    add-int/2addr v3, p2

    .line 50528286
    invoke-virtual {p3, v0, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 50528287
    .line 50528288
    .line 50528289
    goto :goto_0

    .line 50528290
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result p2

    .line 50528294
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50528295
    .line 50528296
    .line 50528297
    move-result v0

    .line 50528298
    const/4 v1, 0x0

    .line 50528299
    invoke-virtual {p3, v1, v1, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 50528300
    .line 50528301
    .line 50528302
    :goto_0
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528303
    .line 50528304
    if-eqz p2, :cond_1

    .line 50528305
    .line 50528306
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 50528307
    .line 50528308
    .line 50528309
    move-result-object p2

    .line 50528310
    if-eqz p2, :cond_1

    .line 50528311
    .line 50528312
    invoke-virtual {p2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v0

    .line 50528316
    if-nez v0, :cond_1

    .line 50528317
    .line 50528318
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528319
    .line 50528320
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mTempRectF:Landroid/graphics/RectF;

    .line 50528321
    .line 50528322
    invoke-virtual {v0, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 50528323
    .line 50528324
    .line 50528325
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 50528326
    .line 50528327
    .line 50528328
    iget p2, v0, Landroid/graphics/RectF;->left:F

    .line 50528329
    .line 50528330
    float-to-double v1, p2

    .line 50528331
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 50528332
    .line 50528333
    .line 50528334
    move-result-wide v1

    .line 50528335
    double-to-int p2, v1

    .line 50528336
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 50528337
    .line 50528338
    float-to-double v1, v1

    .line 50528339
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-wide v1

    .line 50528343
    double-to-int v1, v1

    .line 50528344
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 50528345
    .line 50528346
    float-to-double v2, v2

    .line 50528347
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-wide v2

    .line 50528351
    double-to-int v2, v2

    .line 50528352
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 50528353
    .line 50528354
    float-to-double v3, v0

    .line 50528355
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-wide v3

    .line 50528359
    double-to-int v0, v3

    .line 50528360
    invoke-virtual {p3, p2, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 50528361
    .line 50528362
    .line 50528363
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 50528364
    .line 50528365
    .line 50528366
    move-result p2

    .line 50528367
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 50528368
    .line 50528369
    .line 50528370
    move-result p1

    .line 50528371
    invoke-virtual {p3, p2, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 50528372
    .line 50528373
    .line 50528374
    return-void
.end method

.method public getWidth()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public getWidthMode()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mWidthMode:I

    .line 1
    .line 2
    return v0
.end method

.method public hasFlexibleChildInBothOrientations()Z
    .locals 5

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    const/4 v2, 0x0

    .line 65542
    :goto_0
    if-ge v2, v0, :cond_1

    .line 65543
    .line 65544
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v3

    .line 65548
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65553
    .line 65554
    if-gez v4, :cond_0

    .line 65555
    .line 65556
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 65557
    .line 65558
    if-gez v3, :cond_0

    .line 65559
    .line 65560
    const/4 v0, 0x1

    .line 65561
    return v0

    .line 65562
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    return v1
.end method

.method public hasFocus()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public ignoreView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104901
    .line 17104902
    if-ne v0, v1, :cond_0

    .line 17104903
    .line 17104904
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    const/4 v1, -0x1

    .line 17104909
    if-eq v0, v1, :cond_0

    .line 17104910
    .line 17104911
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    const/16 v0, 0x80

    .line 17104916
    .line 17104917
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 17104918
    .line 17104919
    .line 17104920
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104921
    .line 17104922
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 17104923
    .line 17104924
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ViewInfoStore;->removeViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104925
    .line 17104926
    .line 17104927
    return-void

    .line 17104928
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17104929
    .line 17104930
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104931
    .line 17104932
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104933
    .line 17104934
    .line 17104935
    const-string v1, "View should be fully attached to be ignored"

    .line 17104936
    .line 17104937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104938
    .line 17104939
    .line 17104940
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104941
    .line 17104942
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17104943
    .line 17104944
    .line 17104945
    move-result-object v1

    .line 17104946
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    .line 17104949
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v0

    .line 17104953
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17104954
    .line 17104955
    .line 17104956
    throw p1
.end method

.method public isAttachedToWindow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mIsAttachedToWindow:Z

    .line 1
    .line 2
    return v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mAutoMeasure:Z

    .line 1
    .line 2
    return v0
.end method

.method public isFocused()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isFocused()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public final isFocusedChildVisibleAfterScrolling(Landroidx/recyclerview/widget/RecyclerView;II)Z
    .locals 6

    .line 50528256
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p1

    .line 50528260
    const/4 v0, 0x0

    .line 50528261
    if-nez p1, :cond_0

    .line 50528262
    .line 50528263
    return v0

    .line 50528264
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v1

    .line 50528268
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v2

    .line 50528272
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result v3

    .line 50528276
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v4

    .line 50528280
    sub-int/2addr v3, v4

    .line 50528281
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result v4

    .line 50528285
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v5

    .line 50528289
    sub-int/2addr v4, v5

    .line 50528290
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528291
    .line 50528292
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 50528293
    .line 50528294
    invoke-virtual {p0, p1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 50528295
    .line 50528296
    .line 50528297
    iget p1, v5, Landroid/graphics/Rect;->left:I

    .line 50528298
    .line 50528299
    sub-int/2addr p1, p2

    .line 50528300
    if-ge p1, v3, :cond_2

    .line 50528301
    .line 50528302
    iget p1, v5, Landroid/graphics/Rect;->right:I

    .line 50528303
    .line 50528304
    sub-int/2addr p1, p2

    .line 50528305
    if-le p1, v1, :cond_2

    .line 50528306
    .line 50528307
    iget p1, v5, Landroid/graphics/Rect;->top:I

    .line 50528308
    .line 50528309
    sub-int/2addr p1, p3

    .line 50528310
    if-ge p1, v4, :cond_2

    .line 50528311
    .line 50528312
    iget p1, v5, Landroid/graphics/Rect;->bottom:I

    .line 50528313
    .line 50528314
    sub-int/2addr p1, p3

    .line 50528315
    if-gt p1, v2, :cond_1

    .line 50528316
    .line 50528317
    goto :goto_0

    .line 50528318
    :cond_1
    const/4 p1, 0x1

    .line 50528319
    return p1

    .line 50528320
    :cond_2
    :goto_0
    return v0
.end method

.method public final isItemPrefetchEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mItemPrefetchEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public isLayoutHierarchical(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public isMeasurementCacheEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mMeasurementCacheEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public isSmoothScrolling()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$x;->h()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public isViewPartiallyVisible(Landroid/view/View;ZZ)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHorizontalBoundCheck:Landroidx/recyclerview/widget/m0;

    .line 52953089
    .line 52953090
    const/16 v0, 0x6003

    .line 52953091
    .line 52953092
    invoke-virtual {p3, p1, v0}, Landroidx/recyclerview/widget/m0;->b(Landroid/view/View;I)Z

    .line 52953093
    .line 52953094
    .line 52953095
    move-result p3

    .line 52953096
    const/4 v1, 0x1

    .line 52953097
    if-eqz p3, :cond_0

    .line 52953098
    .line 52953099
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mVerticalBoundCheck:Landroidx/recyclerview/widget/m0;

    .line 52953100
    .line 52953101
    invoke-virtual {p3, p1, v0}, Landroidx/recyclerview/widget/m0;->b(Landroid/view/View;I)Z

    .line 52953102
    .line 52953103
    .line 52953104
    move-result p1

    .line 52953105
    if-eqz p1, :cond_0

    .line 52953106
    .line 52953107
    const/4 p1, 0x1

    .line 52953108
    goto :goto_0

    .line 52953109
    :cond_0
    const/4 p1, 0x0

    .line 52953110
    :goto_0
    if-eqz p2, :cond_1

    .line 52953111
    .line 52953112
    return p1

    .line 52953113
    :cond_1
    xor-int/2addr p1, v1

    .line 52953114
    return p1
.end method

.method public layoutDecorated(Landroid/view/View;IIII)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object v0

    .line 84869124
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 84869125
    .line 84869126
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 84869127
    .line 84869128
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 84869129
    .line 84869130
    add-int/2addr p2, v1

    .line 84869131
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 84869132
    .line 84869133
    add-int/2addr p3, v1

    .line 84869134
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 84869135
    .line 84869136
    sub-int/2addr p4, v1

    .line 84869137
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 84869138
    .line 84869139
    sub-int/2addr p5, v0

    .line 84869140
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 84869141
    .line 84869142
    .line 84869143
    return-void
.end method

.method public layoutDecoratedWithMargins(Landroid/view/View;IIII)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object v0

    .line 84869124
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 84869125
    .line 84869126
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 84869127
    .line 84869128
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 84869129
    .line 84869130
    add-int/2addr p2, v2

    .line 84869131
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 84869132
    .line 84869133
    add-int/2addr p2, v2

    .line 84869134
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 84869135
    .line 84869136
    add-int/2addr p3, v2

    .line 84869137
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 84869138
    .line 84869139
    add-int/2addr p3, v2

    .line 84869140
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 84869141
    .line 84869142
    sub-int/2addr p4, v2

    .line 84869143
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 84869144
    .line 84869145
    sub-int/2addr p4, v2

    .line 84869146
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 84869147
    .line 84869148
    sub-int/2addr p5, v1

    .line 84869149
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 84869150
    .line 84869151
    sub-int/2addr p5, v0

    .line 84869152
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 84869153
    .line 84869154
    .line 84869155
    return-void
.end method

.method public measureChild(Landroid/view/View;II)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 50528261
    .line 50528262
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528263
    .line 50528264
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 50528269
    .line 50528270
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 50528271
    .line 50528272
    add-int/2addr v2, v3

    .line 50528273
    add-int/2addr p2, v2

    .line 50528274
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 50528275
    .line 50528276
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 50528277
    .line 50528278
    add-int/2addr v2, v1

    .line 50528279
    add-int/2addr p3, v2

    .line 50528280
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v2

    .line 50528288
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v3

    .line 50528292
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v4

    .line 50528296
    add-int/2addr v3, v4

    .line 50528297
    add-int/2addr v3, p2

    .line 50528298
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 50528299
    .line 50528300
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 50528301
    .line 50528302
    .line 50528303
    move-result v4

    .line 50528304
    invoke-static {v1, v2, v3, p2, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528305
    .line 50528306
    .line 50528307
    move-result p2

    .line 50528308
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 50528309
    .line 50528310
    .line 50528311
    move-result v1

    .line 50528312
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v2

    .line 50528316
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 50528317
    .line 50528318
    .line 50528319
    move-result v3

    .line 50528320
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v4

    .line 50528324
    add-int/2addr v3, v4

    .line 50528325
    add-int/2addr v3, p3

    .line 50528326
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50528327
    .line 50528328
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 50528329
    .line 50528330
    .line 50528331
    move-result v4

    .line 50528332
    invoke-static {v1, v2, v3, p3, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528333
    .line 50528334
    .line 50528335
    move-result p3

    .line 50528336
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    .line 50528337
    .line 50528338
    .line 50528339
    move-result v0

    .line 50528340
    if-eqz v0, :cond_0

    .line 50528341
    .line 50528342
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 50528343
    .line 50528344
    .line 50528345
    :cond_0
    return-void
.end method

.method public measureChildWithMargins(Landroid/view/View;II)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 50528261
    .line 50528262
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528263
    .line 50528264
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 50528269
    .line 50528270
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 50528271
    .line 50528272
    add-int/2addr v2, v3

    .line 50528273
    add-int/2addr p2, v2

    .line 50528274
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 50528275
    .line 50528276
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 50528277
    .line 50528278
    add-int/2addr v2, v1

    .line 50528279
    add-int/2addr p3, v2

    .line 50528280
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidthMode()I

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v2

    .line 50528288
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v3

    .line 50528292
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v4

    .line 50528296
    add-int/2addr v3, v4

    .line 50528297
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 50528298
    .line 50528299
    add-int/2addr v3, v4

    .line 50528300
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 50528301
    .line 50528302
    add-int/2addr v3, v4

    .line 50528303
    add-int/2addr v3, p2

    .line 50528304
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 50528305
    .line 50528306
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v4

    .line 50528310
    invoke-static {v1, v2, v3, p2, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result p2

    .line 50528314
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v1

    .line 50528318
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeightMode()I

    .line 50528319
    .line 50528320
    .line 50528321
    move-result v2

    .line 50528322
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 50528323
    .line 50528324
    .line 50528325
    move-result v3

    .line 50528326
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 50528327
    .line 50528328
    .line 50528329
    move-result v4

    .line 50528330
    add-int/2addr v3, v4

    .line 50528331
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 50528332
    .line 50528333
    add-int/2addr v3, v4

    .line 50528334
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 50528335
    .line 50528336
    add-int/2addr v3, v4

    .line 50528337
    add-int/2addr v3, p3

    .line 50528338
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50528339
    .line 50528340
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 50528341
    .line 50528342
    .line 50528343
    move-result v4

    .line 50528344
    invoke-static {v1, v2, v3, p3, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 50528345
    .line 50528346
    .line 50528347
    move-result p3

    .line 50528348
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    .line 50528349
    .line 50528350
    .line 50528351
    move-result v0

    .line 50528352
    if-eqz v0, :cond_0

    .line 50528353
    .line 50528354
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 50528355
    .line 50528356
    .line 50528357
    :cond_0
    return-void
.end method

.method public moveView(II)V
    .locals 2

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachViewAt(I)V

    .line 33685511
    .line 33685512
    .line 33685513
    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->attachView(Landroid/view/View;I)V

    .line 33685514
    .line 33685515
    .line 33685516
    return-void

    .line 33685517
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 33685518
    .line 33685519
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v1, "Cannot move a child from non-existing index:"

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    .line 33685532
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685546
    .line 33685547
    .line 33685548
    throw p2
.end method

.method public offsetChildrenHorizontal(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetChildrenHorizontal(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public offsetChildrenVertical(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->offsetChildrenVertical(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    return-void
.end method

.method public onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2
    .param p1    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityEvent(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/accessibility/AccessibilityEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528257
    .line 50528258
    if-eqz p1, :cond_3

    .line 50528259
    .line 50528260
    if-nez p3, :cond_0

    .line 50528261
    .line 50528262
    goto :goto_1

    .line 50528263
    :cond_0
    const/4 p2, 0x1

    .line 50528264
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p1

    .line 50528268
    if-nez p1, :cond_2

    .line 50528269
    .line 50528270
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528271
    .line 50528272
    const/4 v0, -0x1

    .line 50528273
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result p1

    .line 50528277
    if-nez p1, :cond_2

    .line 50528278
    .line 50528279
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528280
    .line 50528281
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    if-nez p1, :cond_2

    .line 50528286
    .line 50528287
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528288
    .line 50528289
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 50528290
    .line 50528291
    .line 50528292
    move-result p1

    .line 50528293
    if-eqz p1, :cond_1

    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_1
    const/4 p2, 0x0

    .line 50528297
    :cond_2
    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 50528298
    .line 50528299
    .line 50528300
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528301
    .line 50528302
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528303
    .line 50528304
    if-eqz p1, :cond_3

    .line 50528305
    .line 50528306
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result p1

    .line 50528310
    invoke-virtual {p3, p1}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    .line 50528311
    .line 50528312
    .line 50528313
    :cond_3
    :goto_1
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Ll2/d;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ll2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528257
    .line 50528258
    const/4 v1, -0x1

    .line 50528259
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 50528260
    .line 50528261
    .line 50528262
    move-result v0

    .line 50528263
    const/4 v2, 0x1

    .line 50528264
    if-nez v0, :cond_0

    .line 50528265
    .line 50528266
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528267
    .line 50528268
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 50528269
    .line 50528270
    .line 50528271
    move-result v0

    .line 50528272
    if-eqz v0, :cond_1

    .line 50528273
    .line 50528274
    :cond_0
    const/16 v0, 0x2000

    .line 50528275
    .line 50528276
    invoke-virtual {p3, v0}, Ll2/d;->a(I)V

    .line 50528277
    .line 50528278
    .line 50528279
    invoke-virtual {p3, v2}, Ll2/d;->w0(Z)V

    .line 50528280
    .line 50528281
    .line 50528282
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528283
    .line 50528284
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v0

    .line 50528288
    if-nez v0, :cond_2

    .line 50528289
    .line 50528290
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528291
    .line 50528292
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v0

    .line 50528296
    if-eqz v0, :cond_3

    .line 50528297
    .line 50528298
    :cond_2
    const/16 v0, 0x1000

    .line 50528299
    .line 50528300
    invoke-virtual {p3, v0}, Ll2/d;->a(I)V

    .line 50528301
    .line 50528302
    .line 50528303
    invoke-virtual {p3, v2}, Ll2/d;->w0(Z)V

    .line 50528304
    .line 50528305
    .line 50528306
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRowCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528307
    .line 50528308
    .line 50528309
    move-result v0

    .line 50528310
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getColumnCountForAccessibility(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528311
    .line 50528312
    .line 50528313
    move-result v1

    .line 50528314
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isLayoutHierarchical(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Z

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v2

    .line 50528318
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getSelectionModeForAccessibility(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528319
    .line 50528320
    .line 50528321
    move-result p1

    .line 50528322
    invoke-static {v0, v1, v2, p1}, Ll2/d$b;->a(IIZI)Ll2/d$b;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object p1

    .line 50528326
    invoke-virtual {p3, p1}, Ll2/d;->c0(Ljava/lang/Object;)V

    .line 50528327
    .line 50528328
    .line 50528329
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Ll2/d;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235969
    .line 17235970
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17235973
    .line 17235974
    invoke-virtual {p0, v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityNodeInfo(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Ll2/d;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Ll2/d;)V
    .locals 2

    .line 33685504
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-nez v1, :cond_0

    .line 33685515
    .line 33685516
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685517
    .line 33685518
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685519
    .line 33685520
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ChildHelper;->isHidden(Landroid/view/View;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-nez v0, :cond_0

    .line 33685525
    .line 33685526
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685527
    .line 33685528
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 33685529
    .line 33685530
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685531
    .line 33685532
    invoke-virtual {p0, v1, v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroid/view/View;Ll2/d;)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_0
    return-void
.end method

.method public onInitializeAccessibilityNodeInfoForItem(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroid/view/View;Ll2/d;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ll2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return-object p1
.end method

.method public onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    .line 34340864
    sget p1, Lhjd/b;->a:I

    .line 34340865
    .line 34340866
    return-void
.end method

.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 0

    return-void
.end method

.method public onMeasure(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 67633153
    .line 67633154
    invoke-virtual {p1, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->defaultOnMeasure(II)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public onRequestChildFocus(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 52953088
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isSmoothScrolling()Z

    .line 52953089
    .line 52953090
    .line 52953091
    move-result p2

    .line 52953092
    if-nez p2, :cond_1

    .line 52953093
    .line 52953094
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p1

    .line 52953098
    if-eqz p1, :cond_0

    .line 52953099
    .line 52953100
    goto :goto_0

    .line 52953101
    :cond_0
    const/4 p1, 0x0

    .line 52953102
    goto :goto_1

    .line 52953103
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 52953104
    :goto_1
    return p1
.end method

.method public onRequestChildFocus(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;Landroid/view/View;Landroid/view/View;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-virtual {p0, p1, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRequestChildFocus(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onSmoothScrollerStopped(Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 17170433
    .line 17170434
    if-ne v0, p1, :cond_0

    .line 17170435
    .line 17170436
    const/4 p1, 0x0

    .line 17170437
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 35520513
    .line 35520514
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 35520515
    .line 35520516
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 35520517
    .line 35520518
    invoke-virtual {p0, v1, v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->performAccessibilityAction(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;ILandroid/os/Bundle;)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p1

    .line 35520522
    return p1
.end method

.method public performAccessibilityAction(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;ILandroid/os/Bundle;)Z
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68681728
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 68681729
    .line 68681730
    const/4 p2, 0x0

    .line 68681731
    if-nez p1, :cond_0

    .line 68681732
    .line 68681733
    return p2

    .line 68681734
    :cond_0
    const/16 p4, 0x1000

    .line 68681735
    .line 68681736
    const/4 v0, 0x1

    .line 68681737
    if-eq p3, p4, :cond_3

    .line 68681738
    .line 68681739
    const/16 p4, 0x2000

    .line 68681740
    .line 68681741
    if-eq p3, p4, :cond_1

    .line 68681742
    .line 68681743
    const/4 v2, 0x0

    .line 68681744
    const/4 v3, 0x0

    .line 68681745
    goto :goto_3

    .line 68681746
    :cond_1
    const/4 p3, -0x1

    .line 68681747
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 68681748
    .line 68681749
    .line 68681750
    move-result p1

    .line 68681751
    if-eqz p1, :cond_2

    .line 68681752
    .line 68681753
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 68681754
    .line 68681755
    .line 68681756
    move-result p1

    .line 68681757
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 68681758
    .line 68681759
    .line 68681760
    move-result p4

    .line 68681761
    sub-int/2addr p1, p4

    .line 68681762
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 68681763
    .line 68681764
    .line 68681765
    move-result p4

    .line 68681766
    sub-int/2addr p1, p4

    .line 68681767
    neg-int p1, p1

    .line 68681768
    goto :goto_0

    .line 68681769
    :cond_2
    const/4 p1, 0x0

    .line 68681770
    :goto_0
    iget-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 68681771
    .line 68681772
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 68681773
    .line 68681774
    .line 68681775
    move-result p3

    .line 68681776
    if-eqz p3, :cond_5

    .line 68681777
    .line 68681778
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 68681779
    .line 68681780
    .line 68681781
    move-result p3

    .line 68681782
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 68681783
    .line 68681784
    .line 68681785
    move-result p4

    .line 68681786
    sub-int/2addr p3, p4

    .line 68681787
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 68681788
    .line 68681789
    .line 68681790
    move-result p4

    .line 68681791
    sub-int/2addr p3, p4

    .line 68681792
    neg-int p3, p3

    .line 68681793
    goto :goto_2

    .line 68681794
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->canScrollVertically(I)Z

    .line 68681795
    .line 68681796
    .line 68681797
    move-result p1

    .line 68681798
    if-eqz p1, :cond_4

    .line 68681799
    .line 68681800
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 68681801
    .line 68681802
    .line 68681803
    move-result p1

    .line 68681804
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 68681805
    .line 68681806
    .line 68681807
    move-result p3

    .line 68681808
    sub-int/2addr p1, p3

    .line 68681809
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 68681810
    .line 68681811
    .line 68681812
    move-result p3

    .line 68681813
    sub-int/2addr p1, p3

    .line 68681814
    goto :goto_1

    .line 68681815
    :cond_4
    const/4 p1, 0x0

    .line 68681816
    :goto_1
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 68681817
    .line 68681818
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 68681819
    .line 68681820
    .line 68681821
    move-result p3

    .line 68681822
    if-eqz p3, :cond_5

    .line 68681823
    .line 68681824
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 68681825
    .line 68681826
    .line 68681827
    move-result p3

    .line 68681828
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 68681829
    .line 68681830
    .line 68681831
    move-result p4

    .line 68681832
    sub-int/2addr p3, p4

    .line 68681833
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 68681834
    .line 68681835
    .line 68681836
    move-result p4

    .line 68681837
    sub-int/2addr p3, p4

    .line 68681838
    :goto_2
    move v3, p1

    .line 68681839
    move v2, p3

    .line 68681840
    goto :goto_3

    .line 68681841
    :cond_5
    move v3, p1

    .line 68681842
    const/4 v2, 0x0

    .line 68681843
    :goto_3
    if-nez v3, :cond_6

    .line 68681844
    .line 68681845
    if-nez v2, :cond_6

    .line 68681846
    .line 68681847
    return p2

    .line 68681848
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 68681849
    .line 68681850
    const/4 v4, 0x0

    .line 68681851
    const/high16 v5, -0x80000000

    .line 68681852
    .line 68681853
    const/4 v6, 0x1

    .line 68681854
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V

    .line 68681855
    .line 68681856
    .line 68681857
    return v0
.end method

.method public performAccessibilityActionForItem(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 52953089
    .line 52953090
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 52953091
    .line 52953092
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 52953093
    .line 52953094
    move-object v1, p0

    .line 52953095
    move-object v4, p1

    .line 52953096
    move v5, p2

    .line 52953097
    move-object v6, p3

    .line 52953098
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->performAccessibilityActionForItem(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroid/view/View;ILandroid/os/Bundle;)Z

    .line 52953099
    .line 52953100
    .line 52953101
    move-result p1

    .line 52953102
    return p1
.end method

.method public performAccessibilityActionForItem(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public postOnAnimation(Ljava/lang/Runnable;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-static {v0, p1}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public removeAllViews()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    add-int/lit8 v0, v0, -0x1

    .line 65541
    .line 65542
    :goto_0
    if-ltz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65545
    .line 65546
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ChildHelper;->removeViewAt(I)V

    .line 65547
    .line 65548
    .line 65549
    add-int/lit8 v0, v0, -0x1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    return-void
.end method

.method public removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    add-int/lit8 v0, v0, -0x1

    .line 19070981
    .line 19070982
    :goto_0
    if-ltz v0, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v1

    .line 19070988
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-nez v1, :cond_0

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_1
    return-void
.end method

.method public removeAndRecycleScrapInt(Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 6

    .line 17104896
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$t;->j()I

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    add-int/lit8 v1, v0, -0x1

    .line 17104901
    .line 17104902
    :goto_0
    if-ltz v1, :cond_3

    .line 17104903
    .line 17104904
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$t;->n(I)Landroid/view/View;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v2

    .line 17104908
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v3

    .line 17104912
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v4

    .line 17104916
    if-eqz v4, :cond_0

    .line 17104917
    .line 17104918
    goto :goto_1

    .line 17104919
    :cond_0
    const/4 v4, 0x0

    .line 17104920
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isTmpDetached()Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v5

    .line 17104927
    if-eqz v5, :cond_1

    .line 17104928
    .line 17104929
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104930
    .line 17104931
    invoke-virtual {v5, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17104932
    .line 17104933
    .line 17104934
    :cond_1
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104935
    .line 17104936
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17104937
    .line 17104938
    if-eqz v4, :cond_2

    .line 17104939
    .line 17104940
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$l;->m(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 17104941
    .line 17104942
    .line 17104943
    :cond_2
    const/4 v4, 0x1

    .line 17104944
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 17104945
    .line 17104946
    .line 17104947
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$t;->y(Landroid/view/View;)V

    .line 17104948
    .line 17104949
    .line 17104950
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 17104951
    .line 17104952
    goto :goto_0

    .line 17104953
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$t;->e()V

    .line 17104954
    .line 17104955
    .line 17104956
    if-lez v0, :cond_4

    .line 17104957
    .line 17104958
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104959
    .line 17104960
    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    .line 17104961
    .line 17104962
    .line 17104963
    :cond_4
    return-void
.end method

.method public removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeView(Landroid/view/View;)V

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->B(Landroid/view/View;)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public removeAndRecycleViewAt(ILandroidx/recyclerview/widget/RecyclerView$t;)V
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$t;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeViewAt(I)V

    .line 35520517
    .line 35520518
    .line 35520519
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->B(Landroid/view/View;)V

    .line 35520520
    .line 35520521
    .line 35520522
    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    return p1

    .line 17235977
    :cond_0
    const/4 p1, 0x0

    .line 17235978
    return p1
.end method

.method public removeDetachedView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ChildHelper;->removeView(Landroid/view/View;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeViewAt(I)V
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17235975
    .line 17235976
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ChildHelper;->removeViewAt(I)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move-object v2, p2

    .line 67633156
    move-object v3, p3

    .line 67633157
    move v4, p4

    .line 67633158
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 67633159
    .line 67633160
    .line 67633161
    move-result p1

    .line 67633162
    return p1
.end method

.method public requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildRectangleOnScreenScrollAmount(Landroid/view/View;Landroid/graphics/Rect;)[I

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object p2

    .line 84869124
    const/4 p3, 0x0

    .line 84869125
    aget v0, p2, p3

    .line 84869126
    .line 84869127
    const/4 v1, 0x1

    .line 84869128
    aget p2, p2, v1

    .line 84869129
    .line 84869130
    if-eqz p5, :cond_0

    .line 84869131
    .line 84869132
    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isFocusedChildVisibleAfterScrolling(Landroidx/recyclerview/widget/RecyclerView;II)Z

    .line 84869133
    .line 84869134
    .line 84869135
    move-result p5

    .line 84869136
    if-eqz p5, :cond_1

    .line 84869137
    .line 84869138
    :cond_0
    if-nez v0, :cond_2

    .line 84869139
    .line 84869140
    if-eqz p2, :cond_1

    .line 84869141
    .line 84869142
    goto :goto_0

    .line 84869143
    :cond_1
    return p3

    .line 84869144
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 84869145
    .line 84869146
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 84869147
    .line 84869148
    .line 84869149
    goto :goto_1

    .line 84869150
    :cond_3
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 84869151
    .line 84869152
    .line 84869153
    :goto_1
    return v1
.end method

.method public requestLayout()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public requestSimpleAnimationsInNextLayout()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRequestedSimpleAnimations:Z

    .line 2
    .line 3
    return-void
.end method

.method public final scrapOrRecycleView(Landroidx/recyclerview/widget/RecyclerView$t;ILandroid/view/View;)V
    .locals 2

    .line 50528256
    invoke-static {p3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    if-eqz v1, :cond_0

    .line 50528265
    .line 50528266
    return-void

    .line 50528267
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v1

    .line 50528271
    if-eqz v1, :cond_1

    .line 50528272
    .line 50528273
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v1

    .line 50528277
    if-nez v1, :cond_1

    .line 50528278
    .line 50528279
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528280
    .line 50528281
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528282
    .line 50528283
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 50528284
    .line 50528285
    .line 50528286
    move-result v1

    .line 50528287
    if-nez v1, :cond_1

    .line 50528288
    .line 50528289
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeViewAt(I)V

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$t;->C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 50528293
    .line 50528294
    .line 50528295
    goto :goto_0

    .line 50528296
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachViewAt(I)V

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->D(Landroid/view/View;)V

    .line 50528300
    .line 50528301
    .line 50528302
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50528303
    .line 50528304
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 50528305
    .line 50528306
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ViewInfoStore;->onViewDetached(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 50528307
    .line 50528308
    .line 50528309
    :goto_0
    return-void
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public scrollToPosition(I)V
    .locals 0

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public setAutoMeasureEnabled(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mAutoMeasure:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setExactMeasureSpecsFrom(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 19070976
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/high16 v1, 0x40000000    # 2.0f

    .line 19070981
    .line 19070982
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result p1

    .line 19070994
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasureSpecs(II)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method

.method public final setItemPrefetchEnabled(Z)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mItemPrefetchEnabled:Z

    .line 19070977
    .line 19070978
    if-eq p1, v0, :cond_0

    .line 19070979
    .line 19070980
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mItemPrefetchEnabled:Z

    .line 19070981
    .line 19070982
    const/4 p1, 0x0

    .line 19070983
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxCountObserved:I

    .line 19070984
    .line 19070985
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070986
    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$t;->J()V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_0
    return-void
.end method

.method public setMeasureSpecs(II)V
    .locals 1

    .line 33685504
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mWidth:I

    .line 33685509
    .line 33685510
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mWidthMode:I

    .line 33685515
    .line 33685516
    const/4 v0, 0x0

    .line 33685517
    if-nez p1, :cond_0

    .line 33685518
    .line 33685519
    sget-boolean p1, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

    .line 33685520
    .line 33685521
    if-nez p1, :cond_0

    .line 33685522
    .line 33685523
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mWidth:I

    .line 33685524
    .line 33685525
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p1

    .line 33685529
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHeight:I

    .line 33685530
    .line 33685531
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685532
    .line 33685533
    .line 33685534
    move-result p1

    .line 33685535
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHeightMode:I

    .line 33685536
    .line 33685537
    if-nez p1, :cond_1

    .line 33685538
    .line 33685539
    sget-boolean p1, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

    .line 33685540
    .line 33685541
    if-nez p1, :cond_1

    .line 33685542
    .line 33685543
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHeight:I

    .line 33685544
    .line 33685545
    :cond_1
    return-void
.end method

.method public setMeasuredDimension(II)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 34340865
    .line 34340866
    invoke-static {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->access$300(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 2

    .line 50528256
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 50528257
    .line 50528258
    .line 50528259
    move-result v0

    .line 50528260
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    add-int/2addr v0, v1

    .line 50528265
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 50528266
    .line 50528267
    .line 50528268
    move-result v1

    .line 50528269
    add-int/2addr v0, v1

    .line 50528270
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result p1

    .line 50528274
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result v1

    .line 50528278
    add-int/2addr p1, v1

    .line 50528279
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v1

    .line 50528283
    add-int/2addr p1, v1

    .line 50528284
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumWidth()I

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v1

    .line 50528288
    invoke-static {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 50528289
    .line 50528290
    .line 50528291
    move-result p2

    .line 50528292
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getMinimumHeight()I

    .line 50528293
    .line 50528294
    .line 50528295
    move-result v0

    .line 50528296
    invoke-static {p3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result p1

    .line 50528300
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasuredDimension(II)V

    .line 50528301
    .line 50528302
    .line 50528303
    return-void
.end method

.method public setMeasuredDimensionFromChildren(II)V
    .locals 8

    .line 33685504
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685511
    .line 33685512
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->defaultOnMeasure(II)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const/4 v1, 0x0

    .line 33685517
    const/high16 v2, -0x80000000

    .line 33685518
    .line 33685519
    const v3, 0x7fffffff

    .line 33685520
    .line 33685521
    .line 33685522
    const/high16 v3, -0x80000000

    .line 33685523
    .line 33685524
    const v4, 0x7fffffff

    .line 33685525
    .line 33685526
    .line 33685527
    const v5, 0x7fffffff

    .line 33685528
    .line 33685529
    .line 33685530
    :goto_0
    if-ge v1, v0, :cond_5

    .line 33685531
    .line 33685532
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v6

    .line 33685536
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685537
    .line 33685538
    iget-object v7, v7, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 33685539
    .line 33685540
    invoke-virtual {p0, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 33685541
    .line 33685542
    .line 33685543
    iget v6, v7, Landroid/graphics/Rect;->left:I

    .line 33685544
    .line 33685545
    if-ge v6, v4, :cond_1

    .line 33685546
    .line 33685547
    move v4, v6

    .line 33685548
    :cond_1
    iget v6, v7, Landroid/graphics/Rect;->right:I

    .line 33685549
    .line 33685550
    if-le v6, v2, :cond_2

    .line 33685551
    .line 33685552
    move v2, v6

    .line 33685553
    :cond_2
    iget v6, v7, Landroid/graphics/Rect;->top:I

    .line 33685554
    .line 33685555
    if-ge v6, v5, :cond_3

    .line 33685556
    .line 33685557
    move v5, v6

    .line 33685558
    :cond_3
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 33685559
    .line 33685560
    if-le v6, v3, :cond_4

    .line 33685561
    .line 33685562
    move v3, v6

    .line 33685563
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 33685564
    .line 33685565
    goto :goto_0

    .line 33685566
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685567
    .line 33685568
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 33685569
    .line 33685570
    invoke-virtual {v0, v4, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 33685571
    .line 33685572
    .line 33685573
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 33685574
    .line 33685575
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 33685576
    .line 33685577
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasuredDimension(Landroid/graphics/Rect;II)V

    .line 33685578
    .line 33685579
    .line 33685580
    return-void
.end method

.method public setMeasurementCacheEnabled(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mMeasurementCacheEnabled:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070980
    .line 19070981
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19070982
    .line 19070983
    const/4 p1, 0x0

    .line 19070984
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mWidth:I

    .line 19070985
    .line 19070986
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHeight:I

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070990
    .line 19070991
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19070992
    .line 19070993
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mWidth:I

    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 19071002
    .line 19071003
    .line 19071004
    move-result p1

    .line 19071005
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHeight:I

    .line 19071006
    .line 19071007
    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    .line 19071008
    .line 19071009
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mWidthMode:I

    .line 19071010
    .line 19071011
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mHeightMode:I

    .line 19071012
    .line 19071013
    return-void
.end method

.method public shouldMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 2

    .line 67633152
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result v0

    .line 67633156
    if-nez v0, :cond_1

    .line 67633157
    .line 67633158
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mMeasurementCacheEnabled:Z

    .line 67633159
    .line 67633160
    if-eqz v0, :cond_1

    .line 67633161
    .line 67633162
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67633163
    .line 67633164
    .line 67633165
    move-result v0

    .line 67633166
    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 67633167
    .line 67633168
    invoke-static {v0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isMeasurementUpToDate(III)Z

    .line 67633169
    .line 67633170
    .line 67633171
    move-result p2

    .line 67633172
    if-eqz p2, :cond_1

    .line 67633173
    .line 67633174
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 67633175
    .line 67633176
    .line 67633177
    move-result p1

    .line 67633178
    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 67633179
    .line 67633180
    invoke-static {p1, p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isMeasurementUpToDate(III)Z

    .line 67633181
    .line 67633182
    .line 67633183
    move-result p1

    .line 67633184
    if-nez p1, :cond_0

    .line 67633185
    .line 67633186
    goto :goto_0

    .line 67633187
    :cond_0
    const/4 p1, 0x0

    .line 67633188
    goto :goto_1

    .line 67633189
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 67633190
    :goto_1
    return p1
.end method

.method public shouldMeasureTwice()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldReMeasureChild(Landroid/view/View;IILandroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z
    .locals 2

    .line 67633152
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mMeasurementCacheEnabled:Z

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_1

    .line 67633155
    .line 67633156
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67633157
    .line 67633158
    .line 67633159
    move-result v0

    .line 67633160
    iget v1, p4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 67633161
    .line 67633162
    invoke-static {v0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isMeasurementUpToDate(III)Z

    .line 67633163
    .line 67633164
    .line 67633165
    move-result p2

    .line 67633166
    if-eqz p2, :cond_1

    .line 67633167
    .line 67633168
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 67633169
    .line 67633170
    .line 67633171
    move-result p1

    .line 67633172
    iget p2, p4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 67633173
    .line 67633174
    invoke-static {p1, p3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isMeasurementUpToDate(III)Z

    .line 67633175
    .line 67633176
    .line 67633177
    move-result p1

    .line 67633178
    if-nez p1, :cond_0

    .line 67633179
    .line 67633180
    goto :goto_0

    .line 67633181
    :cond_0
    const/4 p1, 0x0

    .line 67633182
    goto :goto_1

    .line 67633183
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 67633184
    :goto_1
    return p1
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 0

    .line 52363264
    sget p1, Lhjd/b;->a:I

    .line 52363265
    .line 52363266
    return-void
.end method

.method public startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    if-eq p1, v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$x;->h()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 19070989
    .line 19070990
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$x;->r()V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 19070994
    .line 19070995
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v0, p0}, Landroidx/recyclerview/widget/RecyclerView$x;->q(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public stopIgnoringView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1

    .line 18546692
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->stopIgnoring()V

    .line 18546693
    .line 18546694
    .line 18546695
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->resetInternal()V

    .line 18546696
    .line 18546697
    .line 18546698
    const/4 v0, 0x4

    .line 18546699
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public stopSmoothScroller()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mSmoothScroller:Landroidx/recyclerview/widget/RecyclerView$x;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$x;->r()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
