.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Lk2/f0;
.implements Lk2/r;
.implements Lk2/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/RecyclerView$j;,
        Landroidx/recyclerview/widget/RecyclerView$l;,
        Landroidx/recyclerview/widget/RecyclerView$m;,
        Landroidx/recyclerview/widget/RecyclerView$p;,
        Landroidx/recyclerview/widget/RecyclerView$y;,
        Landroidx/recyclerview/widget/RecyclerView$SavedState;,
        Landroidx/recyclerview/widget/RecyclerView$h;,
        Landroidx/recyclerview/widget/RecyclerView$x;,
        Landroidx/recyclerview/widget/RecyclerView$i;,
        Landroidx/recyclerview/widget/RecyclerView$LayoutParams;,
        Landroidx/recyclerview/widget/RecyclerView$ViewHolder;,
        Landroidx/recyclerview/widget/RecyclerView$o;,
        Landroidx/recyclerview/widget/RecyclerView$u;,
        Landroidx/recyclerview/widget/RecyclerView$r;,
        Landroidx/recyclerview/widget/RecyclerView$w;,
        Landroidx/recyclerview/widget/RecyclerView$q;,
        Landroidx/recyclerview/widget/RecyclerView$n;,
        Landroidx/recyclerview/widget/RecyclerView$LayoutManager;,
        Landroidx/recyclerview/widget/RecyclerView$Adapter;,
        Landroidx/recyclerview/widget/RecyclerView$z;,
        Landroidx/recyclerview/widget/RecyclerView$t;,
        Landroidx/recyclerview/widget/RecyclerView$s;,
        Landroidx/recyclerview/widget/RecyclerView$k;,
        Landroidx/recyclerview/widget/RecyclerView$v;,
        Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;
    }
.end annotation


# static fields
.field public static final ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

.field public static final ALLOW_THREAD_GAP_WORK:Z

.field public static final DEBUG:Z = false

.field public static final DEFAULT_ORIENTATION:I = 0x1

.field public static final DISPATCH_TEMP_DETACH:Z = false

.field public static final FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

.field public static final FORCE_INVALIDATE_DISPLAY_LIST:Z

.field public static final FOREVER_NS:J = 0x7fffffffffffffffL

.field public static final HORIZONTAL:I = 0x0

.field public static final IGNORE_DETACHED_FOCUSED_CHILD:Z

.field public static final INVALID_POINTER:I = -0x1

.field public static final INVALID_TYPE:I = -0x1

.field public static final LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final MAX_SCROLL_DURATION:I = 0x7d0

.field public static final NESTED_SCROLLING_ATTRS:[I

.field public static final NO_ID:J = -0x1L

.field public static final NO_POSITION:I = -0x1

.field public static final POST_UPDATES_ON_ANIMATION:Z

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field public static final TAG:Ljava/lang/String; = "RecyclerView"

.field public static final TOUCH_SLOP_DEFAULT:I = 0x0

.field public static final TOUCH_SLOP_PAGING:I = 0x1

.field public static final TRACE_BIND_VIEW_TAG:Ljava/lang/String; = "RV OnBindView"

.field public static final TRACE_CREATE_VIEW_TAG:Ljava/lang/String; = "RV CreateView"

.field public static final TRACE_HANDLE_ADAPTER_UPDATES_TAG:Ljava/lang/String; = "RV PartialInvalidate"

.field public static final TRACE_NESTED_PREFETCH_TAG:Ljava/lang/String; = "RV Nested Prefetch"

.field public static final TRACE_ON_DATA_SET_CHANGE_LAYOUT_TAG:Ljava/lang/String; = "RV FullInvalidate"

.field public static final TRACE_ON_LAYOUT_TAG:Ljava/lang/String; = "RV OnLayout"

.field public static final TRACE_PREFETCH_TAG:Ljava/lang/String; = "RV Prefetch"

.field public static final TRACE_SCROLL_TAG:Ljava/lang/String; = "RV Scroll"

.field public static final UNDEFINED_DURATION:I = -0x80000000

.field public static final VERBOSE_TRACING:Z = false

.field public static final VERTICAL:I = 0x1

.field public static final sQuinticInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field public mAccessibilityDelegate:Landroidx/recyclerview/widget/x;

.field public final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public mAdapterHelper:Landroidx/recyclerview/widget/a;

.field public mAdapterUpdateDuringMeasure:Z

.field public mBottomGlow:Landroid/widget/EdgeEffect;

.field public mChildDrawingOrderCallback:Landroidx/recyclerview/widget/RecyclerView$j;

.field public mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

.field public mClipToPadding:Z

.field public mDataSetHasChangedAfterLayout:Z

.field public mDispatchItemsChangedEvent:Z

.field public mDispatchScrollCounter:I

.field public mEatenAccessibilityChangeFlags:I

.field public mEdgeEffectFactory:Landroidx/recyclerview/widget/RecyclerView$k;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public mEnableFastScroller:Z

.field public mFirstLayoutComplete:Z

.field public mGapWorker:Landroidx/recyclerview/widget/k;

.field public mHasFixedSize:Z

.field public mIgnoreMotionEventTillDown:Z

.field public mInitialTouchX:I

.field public mInitialTouchY:I

.field public mInterceptRequestLayoutDepth:I

.field public mInterceptingOnItemTouchListener:Landroidx/recyclerview/widget/RecyclerView$q;

.field public mIsAttached:Z

.field public mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

.field public mItemAnimatorListener:Landroidx/recyclerview/widget/RecyclerView$l$b;

.field public mItemAnimatorRunner:Ljava/lang/Runnable;

.field public final mItemDecorations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$n;",
            ">;"
        }
    .end annotation
.end field

.field public mItemsAddedOrRemoved:Z

.field public mItemsChanged:Z

.field public mLastAutoMeasureNonExactMeasuredHeight:I

.field public mLastAutoMeasureNonExactMeasuredWidth:I

.field public mLastAutoMeasureSkippedDueToExact:Z

.field public mLastTouchX:I

.field public mLastTouchY:I

.field public mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public mLayoutOrScrollCounter:I

.field public mLayoutSuppressed:Z

.field public mLayoutWasDefered:Z

.field public mLeftGlow:Landroid/widget/EdgeEffect;

.field public final mMaxFlingVelocity:I

.field public final mMinFlingVelocity:I

.field public final mMinMaxLayoutPositions:[I

.field public final mNestedOffsets:[I

.field public final mObserver:Landroidx/recyclerview/widget/RecyclerView$v;

.field public mOnChildAttachStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$o;",
            ">;"
        }
    .end annotation
.end field

.field public mOnFlingListener:Landroidx/recyclerview/widget/RecyclerView$p;

.field public final mOnItemTouchListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/recyclerview/widget/RecyclerView$q;",
            ">;"
        }
    .end annotation
.end field

.field public final mPendingAccessibilityImportanceChange:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingSavedState:Landroidx/recyclerview/widget/RecyclerView$SavedState;

.field public mPostedAnimatorRunner:Z

.field public mPrefetchRegistry:Landroidx/recyclerview/widget/k$b;

.field public mPreserveFocusAfterLayout:Z

.field public final mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

.field public mRecyclerListener:Landroidx/recyclerview/widget/RecyclerView$u;

.field public final mRecyclerListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$u;",
            ">;"
        }
    .end annotation
.end field

.field public final mReusableIntPair:[I

.field public mRightGlow:Landroid/widget/EdgeEffect;

.field public mScaledHorizontalScrollFactor:F

.field public mScaledVerticalScrollFactor:F

.field public mScrollListener:Landroidx/recyclerview/widget/RecyclerView$r;

.field public mScrollListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$r;",
            ">;"
        }
    .end annotation
.end field

.field public final mScrollOffset:[I

.field public mScrollPointerId:I

.field public mScrollState:I

.field public mScrollingChildHelper:Lk2/u;

.field public final mState:Landroidx/recyclerview/widget/RecyclerView$y;

.field public final mTempRect:Landroid/graphics/Rect;

.field public final mTempRect2:Landroid/graphics/Rect;

.field public final mTempRectF:Landroid/graphics/RectF;

.field public mTopGlow:Landroid/widget/EdgeEffect;

.field public mTouchSlop:I

.field public final mUpdateChildViewsRunnable:Ljava/lang/Runnable;

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public final mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

.field public final mViewInfoProcessCallback:Landroidx/recyclerview/widget/ViewInfoStore$a;

.field public final mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    const/4 v0, 0x1

    .line 262145
    new-array v1, v0, [I

    .line 262146
    .line 262147
    const v2, 0x1010436

    .line 262148
    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    aput v2, v1, v3

    .line 262152
    .line 262153
    sput-object v1, Landroidx/recyclerview/widget/RecyclerView;->NESTED_SCROLLING_ATTRS:[I

    .line 262154
    .line 262155
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262156
    .line 262157
    sput-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    .line 262158
    .line 262159
    const/16 v2, 0x17

    .line 262160
    .line 262161
    if-lt v1, v2, :cond_0

    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v1, 0x0

    .line 262166
    :goto_0
    sput-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

    .line 262167
    .line 262168
    sput-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->POST_UPDATES_ON_ANIMATION:Z

    .line 262169
    .line 262170
    sput-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 262171
    .line 262172
    sput-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    .line 262173
    .line 262174
    sput-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->IGNORE_DETACHED_FOCUSED_CHILD:Z

    .line 262175
    .line 262176
    const/4 v1, 0x4

    .line 262177
    new-array v1, v1, [Ljava/lang/Class;

    .line 262178
    .line 262179
    const-class v2, Landroid/content/Context;

    .line 262180
    .line 262181
    aput-object v2, v1, v3

    .line 262182
    .line 262183
    const-class v2, Landroid/util/AttributeSet;

    .line 262184
    .line 262185
    aput-object v2, v1, v0

    .line 262186
    .line 262187
    const/4 v0, 0x2

    .line 262188
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262189
    .line 262190
    aput-object v2, v1, v0

    .line 262191
    .line 262192
    const/4 v0, 0x3

    .line 262193
    aput-object v2, v1, v0

    .line 262194
    .line 262195
    sput-object v1, Landroidx/recyclerview/widget/RecyclerView;->LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    .line 262196
    .line 262197
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$c;

    .line 262198
    .line 262199
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$c;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 262203
    .line 262204
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const v0, 0x7f0306dd

    .line 34340865
    .line 34340866
    .line 34340867
    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340868
    .line 34340869
    .line 34340870
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    move-object/from16 v7, p0

    .line 50528257
    .line 50528258
    move-object/from16 v8, p1

    .line 50528259
    .line 50528260
    move-object/from16 v9, p2

    .line 50528261
    .line 50528262
    move/from16 v10, p3

    .line 50528263
    .line 50528264
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528265
    .line 50528266
    .line 50528267
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$v;

    .line 50528268
    .line 50528269
    invoke-direct {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$v;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528270
    .line 50528271
    .line 50528272
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mObserver:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 50528273
    .line 50528274
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$t;

    .line 50528275
    .line 50528276
    invoke-direct {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528277
    .line 50528278
    .line 50528279
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 50528280
    .line 50528281
    new-instance v0, Landroidx/recyclerview/widget/ViewInfoStore;

    .line 50528282
    .line 50528283
    invoke-direct {v0}, Landroidx/recyclerview/widget/ViewInfoStore;-><init>()V

    .line 50528284
    .line 50528285
    .line 50528286
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 50528287
    .line 50528288
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$a;

    .line 50528289
    .line 50528290
    invoke-direct {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$a;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528291
    .line 50528292
    .line 50528293
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mUpdateChildViewsRunnable:Ljava/lang/Runnable;

    .line 50528294
    .line 50528295
    new-instance v0, Landroid/graphics/Rect;

    .line 50528296
    .line 50528297
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50528298
    .line 50528299
    .line 50528300
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 50528301
    .line 50528302
    new-instance v0, Landroid/graphics/Rect;

    .line 50528303
    .line 50528304
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 50528305
    .line 50528306
    .line 50528307
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mTempRect2:Landroid/graphics/Rect;

    .line 50528308
    .line 50528309
    new-instance v0, Landroid/graphics/RectF;

    .line 50528310
    .line 50528311
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 50528312
    .line 50528313
    .line 50528314
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mTempRectF:Landroid/graphics/RectF;

    .line 50528315
    .line 50528316
    new-instance v0, Ljava/util/ArrayList;

    .line 50528317
    .line 50528318
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528319
    .line 50528320
    .line 50528321
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 50528322
    .line 50528323
    new-instance v0, Ljava/util/ArrayList;

    .line 50528324
    .line 50528325
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528326
    .line 50528327
    .line 50528328
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 50528329
    .line 50528330
    new-instance v0, Ljava/util/ArrayList;

    .line 50528331
    .line 50528332
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528333
    .line 50528334
    .line 50528335
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 50528336
    .line 50528337
    const/4 v11, 0x0

    .line 50528338
    iput v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 50528339
    .line 50528340
    iput-boolean v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 50528341
    .line 50528342
    iput-boolean v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mDispatchItemsChangedEvent:Z

    .line 50528343
    .line 50528344
    iput v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 50528345
    .line 50528346
    iput v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 50528347
    .line 50528348
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$k;

    .line 50528349
    .line 50528350
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$k;-><init>()V

    .line 50528351
    .line 50528352
    .line 50528353
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Landroidx/recyclerview/widget/RecyclerView$k;

    .line 50528354
    .line 50528355
    new-instance v0, Landroidx/recyclerview/widget/g;

    .line 50528356
    .line 50528357
    invoke-direct {v0}, Landroidx/recyclerview/widget/g;-><init>()V

    .line 50528358
    .line 50528359
    .line 50528360
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 50528361
    .line 50528362
    iput v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 50528363
    .line 50528364
    const/4 v12, -0x1

    .line 50528365
    iput v12, v7, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 50528366
    .line 50528367
    const/4 v0, 0x1

    .line 50528368
    iput v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mScaledHorizontalScrollFactor:F

    .line 50528369
    .line 50528370
    iput v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mScaledVerticalScrollFactor:F

    .line 50528371
    .line 50528372
    const/4 v13, 0x1

    .line 50528373
    iput-boolean v13, v7, Landroidx/recyclerview/widget/RecyclerView;->mPreserveFocusAfterLayout:Z

    .line 50528374
    .line 50528375
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

    .line 50528376
    .line 50528377
    invoke-direct {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528378
    .line 50528379
    .line 50528380
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

    .line 50528381
    .line 50528382
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 50528383
    .line 50528384
    if-eqz v0, :cond_0

    .line 50528385
    .line 50528386
    new-instance v0, Landroidx/recyclerview/widget/k$b;

    .line 50528387
    .line 50528388
    invoke-direct {v0}, Landroidx/recyclerview/widget/k$b;-><init>()V

    .line 50528389
    .line 50528390
    .line 50528391
    goto :goto_0

    .line 50528392
    :cond_0
    const/4 v0, 0x0

    .line 50528393
    :goto_0
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/k$b;

    .line 50528394
    .line 50528395
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528396
    .line 50528397
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$y;-><init>()V

    .line 50528398
    .line 50528399
    .line 50528400
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528401
    .line 50528402
    iput-boolean v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 50528403
    .line 50528404
    iput-boolean v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 50528405
    .line 50528406
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$m;

    .line 50528407
    .line 50528408
    invoke-direct {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528409
    .line 50528410
    .line 50528411
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorListener:Landroidx/recyclerview/widget/RecyclerView$l$b;

    .line 50528412
    .line 50528413
    iput-boolean v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    .line 50528414
    .line 50528415
    const/4 v14, 0x2

    .line 50528416
    new-array v0, v14, [I

    .line 50528417
    .line 50528418
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mMinMaxLayoutPositions:[I

    .line 50528419
    .line 50528420
    new-array v0, v14, [I

    .line 50528421
    .line 50528422
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 50528423
    .line 50528424
    new-array v0, v14, [I

    .line 50528425
    .line 50528426
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 50528427
    .line 50528428
    new-array v0, v14, [I

    .line 50528429
    .line 50528430
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 50528431
    .line 50528432
    new-instance v0, Ljava/util/ArrayList;

    .line 50528433
    .line 50528434
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50528435
    .line 50528436
    .line 50528437
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 50528438
    .line 50528439
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$b;

    .line 50528440
    .line 50528441
    invoke-direct {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528442
    .line 50528443
    .line 50528444
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorRunner:Ljava/lang/Runnable;

    .line 50528445
    .line 50528446
    iput v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 50528447
    .line 50528448
    iput v11, v7, Landroidx/recyclerview/widget/RecyclerView;->mLastAutoMeasureNonExactMeasuredHeight:I

    .line 50528449
    .line 50528450
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$d;

    .line 50528451
    .line 50528452
    invoke-direct {v0, v7}, Landroidx/recyclerview/widget/RecyclerView$d;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528453
    .line 50528454
    .line 50528455
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoProcessCallback:Landroidx/recyclerview/widget/ViewInfoStore$a;

    .line 50528456
    .line 50528457
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->setScrollContainer(Z)V

    .line 50528458
    .line 50528459
    .line 50528460
    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 50528461
    .line 50528462
    .line 50528463
    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 50528464
    .line 50528465
    .line 50528466
    move-result-object v0

    .line 50528467
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50528468
    .line 50528469
    .line 50528470
    move-result v1

    .line 50528471
    iput v1, v7, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 50528472
    .line 50528473
    invoke-static {v0, v8}, Lk2/j0;->b(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 50528474
    .line 50528475
    .line 50528476
    move-result v1

    .line 50528477
    iput v1, v7, Landroidx/recyclerview/widget/RecyclerView;->mScaledHorizontalScrollFactor:F

    .line 50528478
    .line 50528479
    invoke-static {v0, v8}, Lk2/j0;->e(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 50528480
    .line 50528481
    .line 50528482
    move-result v1

    .line 50528483
    iput v1, v7, Landroidx/recyclerview/widget/RecyclerView;->mScaledVerticalScrollFactor:F

    .line 50528484
    .line 50528485
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 50528486
    .line 50528487
    .line 50528488
    move-result v1

    .line 50528489
    iput v1, v7, Landroidx/recyclerview/widget/RecyclerView;->mMinFlingVelocity:I

    .line 50528490
    .line 50528491
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 50528492
    .line 50528493
    .line 50528494
    move-result v0

    .line 50528495
    iput v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mMaxFlingVelocity:I

    .line 50528496
    .line 50528497
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getOverScrollMode()I

    .line 50528498
    .line 50528499
    .line 50528500
    move-result v0

    .line 50528501
    if-ne v0, v14, :cond_1

    .line 50528502
    .line 50528503
    const/4 v0, 0x1

    .line 50528504
    goto :goto_1

    .line 50528505
    :cond_1
    const/4 v0, 0x0

    .line 50528506
    :goto_1
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 50528507
    .line 50528508
    .line 50528509
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 50528510
    .line 50528511
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorListener:Landroidx/recyclerview/widget/RecyclerView$l$b;

    .line 50528512
    .line 50528513
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->B(Landroidx/recyclerview/widget/RecyclerView$l$b;)V

    .line 50528514
    .line 50528515
    .line 50528516
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->initAdapterManager()V

    .line 50528517
    .line 50528518
    .line 50528519
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->initChildrenHelper()V

    .line 50528520
    .line 50528521
    .line 50528522
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->initAutofill()V

    .line 50528523
    .line 50528524
    .line 50528525
    invoke-static/range {p0 .. p0}, Lk2/i0;->z(Landroid/view/View;)I

    .line 50528526
    .line 50528527
    .line 50528528
    move-result v0

    .line 50528529
    if-nez v0, :cond_2

    .line 50528530
    .line 50528531
    invoke-static {v7, v13}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 50528532
    .line 50528533
    .line 50528534
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 50528535
    .line 50528536
    .line 50528537
    move-result-object v0

    .line 50528538
    const-string v1, "accessibility"

    .line 50528539
    .line 50528540
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50528541
    .line 50528542
    .line 50528543
    move-result-object v0

    .line 50528544
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 50528545
    .line 50528546
    iput-object v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 50528547
    .line 50528548
    new-instance v0, Landroidx/recyclerview/widget/x;

    .line 50528549
    .line 50528550
    invoke-direct {v0, v7}, Landroidx/recyclerview/widget/x;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528551
    .line 50528552
    .line 50528553
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/x;)V

    .line 50528554
    .line 50528555
    .line 50528556
    sget-object v2, Lepc/c$c;->x3:[I

    .line 50528557
    .line 50528558
    invoke-virtual {v8, v9, v2, v10, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528559
    .line 50528560
    .line 50528561
    move-result-object v15

    .line 50528562
    const/4 v6, 0x0

    .line 50528563
    move-object/from16 v0, p0

    .line 50528564
    .line 50528565
    move-object/from16 v1, p1

    .line 50528566
    .line 50528567
    move-object/from16 v3, p2

    .line 50528568
    .line 50528569
    move-object v4, v15

    .line 50528570
    move/from16 v5, p3

    .line 50528571
    .line 50528572
    invoke-static/range {v0 .. v6}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 50528573
    .line 50528574
    .line 50528575
    const/16 v0, 0x8

    .line 50528576
    .line 50528577
    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 50528578
    .line 50528579
    .line 50528580
    move-result-object v2

    .line 50528581
    invoke-virtual {v15, v14, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 50528582
    .line 50528583
    .line 50528584
    move-result v0

    .line 50528585
    if-ne v0, v12, :cond_3

    .line 50528586
    .line 50528587
    const/high16 v0, 0x40000

    .line 50528588
    .line 50528589
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 50528590
    .line 50528591
    .line 50528592
    :cond_3
    invoke-virtual {v15, v13, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528593
    .line 50528594
    .line 50528595
    move-result v0

    .line 50528596
    iput-boolean v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 50528597
    .line 50528598
    const/4 v0, 0x3

    .line 50528599
    invoke-virtual {v15, v0, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528600
    .line 50528601
    .line 50528602
    move-result v0

    .line 50528603
    iput-boolean v0, v7, Landroidx/recyclerview/widget/RecyclerView;->mEnableFastScroller:Z

    .line 50528604
    .line 50528605
    if-eqz v0, :cond_4

    .line 50528606
    .line 50528607
    const/4 v0, 0x6

    .line 50528608
    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50528609
    .line 50528610
    .line 50528611
    move-result-object v0

    .line 50528612
    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 50528613
    .line 50528614
    const/4 v1, 0x7

    .line 50528615
    invoke-virtual {v15, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50528616
    .line 50528617
    .line 50528618
    move-result-object v1

    .line 50528619
    const/4 v3, 0x4

    .line 50528620
    invoke-virtual {v15, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50528621
    .line 50528622
    .line 50528623
    move-result-object v3

    .line 50528624
    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    .line 50528625
    .line 50528626
    const/4 v4, 0x5

    .line 50528627
    invoke-virtual {v15, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50528628
    .line 50528629
    .line 50528630
    move-result-object v4

    .line 50528631
    invoke-virtual {v7, v0, v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->initFastScroller(Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 50528632
    .line 50528633
    .line 50528634
    :cond_4
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528635
    .line 50528636
    .line 50528637
    const/4 v5, 0x0

    .line 50528638
    move-object/from16 v0, p0

    .line 50528639
    .line 50528640
    move-object/from16 v1, p1

    .line 50528641
    .line 50528642
    move-object/from16 v3, p2

    .line 50528643
    .line 50528644
    move/from16 v4, p3

    .line 50528645
    .line 50528646
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->createLayoutManager(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;II)V

    .line 50528647
    .line 50528648
    .line 50528649
    sget-object v2, Landroidx/recyclerview/widget/RecyclerView;->NESTED_SCROLLING_ATTRS:[I

    .line 50528650
    .line 50528651
    invoke-virtual {v8, v9, v2, v10, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528652
    .line 50528653
    .line 50528654
    move-result-object v12

    .line 50528655
    const/4 v6, 0x0

    .line 50528656
    move-object/from16 v0, p0

    .line 50528657
    .line 50528658
    move-object/from16 v1, p1

    .line 50528659
    .line 50528660
    move-object/from16 v3, p2

    .line 50528661
    .line 50528662
    move-object v4, v12

    .line 50528663
    move/from16 v5, p3

    .line 50528664
    .line 50528665
    invoke-static/range {v0 .. v6}, Lk2/i0;->q0(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 50528666
    .line 50528667
    .line 50528668
    invoke-virtual {v12, v11, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50528669
    .line 50528670
    .line 50528671
    move-result v0

    .line 50528672
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528673
    .line 50528674
    .line 50528675
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 50528676
    .line 50528677
    .line 50528678
    return-void
.end method

.method public static synthetic access$000(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 67633152
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public static synthetic access$100(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static synthetic access$200(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Landroid/view/ViewGroup;->awakenScrollBars()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static synthetic access$300(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method private cancelScroll()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->resetScroll()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public static clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p0    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_3

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, Landroid/view/View;

    .line 19070985
    .line 19070986
    :goto_0
    const/4 v1, 0x0

    .line 19070987
    if-eqz v0, :cond_2

    .line 19070988
    .line 19070989
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19070990
    .line 19070991
    if-ne v0, v2, :cond_0

    .line 19070992
    .line 19070993
    return-void

    .line 19070994
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    instance-of v2, v0, Landroid/view/View;

    .line 19070999
    .line 19071000
    if-eqz v2, :cond_1

    .line 19071001
    .line 19071002
    check-cast v0, Landroid/view/View;

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    move-object v0, v1

    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_2
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 19071008
    .line 19071009
    :cond_3
    return-void
.end method

.method public static findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    instance-of v0, p0, Landroid/view/ViewGroup;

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
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19070987
    .line 19070988
    return-object p0

    .line 19070989
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 19070990
    .line 19070991
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    const/4 v2, 0x0

    .line 19070996
    :goto_0
    if-ge v2, v0, :cond_3

    .line 19070997
    .line 19070998
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v3

    .line 19071002
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object v3

    .line 19071006
    if-eqz v3, :cond_2

    .line 19071007
    .line 19071008
    return-object v3

    .line 19071009
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 19071010
    .line 19071011
    goto :goto_0

    .line 19071012
    :cond_3
    return-object v1
.end method

.method public static getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    const/4 p0, 0x0

    .line 17235971
    return-object p0

    .line 17235972
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17235977
    .line 17235978
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mViewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17235979
    .line 17235980
    return-object p0
.end method

.method public static getDecoratedBoundsWithMarginsInt(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 33685504
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685509
    .line 33685510
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 33685511
    .line 33685512
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v2

    .line 33685516
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 33685517
    .line 33685518
    sub-int/2addr v2, v3

    .line 33685519
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33685520
    .line 33685521
    sub-int/2addr v2, v3

    .line 33685522
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v3

    .line 33685526
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 33685527
    .line 33685528
    sub-int/2addr v3, v4

    .line 33685529
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33685530
    .line 33685531
    sub-int/2addr v3, v4

    .line 33685532
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v4

    .line 33685536
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 33685537
    .line 33685538
    add-int/2addr v4, v5

    .line 33685539
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33685540
    .line 33685541
    add-int/2addr v4, v5

    .line 33685542
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p0

    .line 33685546
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 33685547
    .line 33685548
    add-int/2addr p0, v1

    .line 33685549
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33685550
    .line 33685551
    add-int/2addr p0, v0

    .line 33685552
    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method

.method private getScrollingChildHelper()Lk2/u;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollingChildHelper:Lk2/u;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Lk2/u;

    .line 65541
    .line 65542
    invoke-direct {v0, p0}, Lk2/u;-><init>(Landroid/view/View;)V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollingChildHelper:Lk2/u;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollingChildHelper:Lk2/u;

    .line 65548
    .line 65549
    return-object v0
.end method


# virtual methods
.method public absorbGlows(II)V
    .locals 2

    .line 33685504
    if-gez p1, :cond_0

    .line 33685505
    .line 33685506
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureLeftGlow()V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_1

    .line 33685516
    .line 33685517
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 33685518
    .line 33685519
    neg-int v1, p1

    .line 33685520
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_0
    if-lez p1, :cond_1

    .line 33685525
    .line 33685526
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureRightGlow()V

    .line 33685527
    .line 33685528
    .line 33685529
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 33685530
    .line 33685531
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685532
    .line 33685533
    .line 33685534
    move-result v0

    .line 33685535
    if-eqz v0, :cond_1

    .line 33685536
    .line 33685537
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 33685538
    .line 33685539
    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 33685540
    .line 33685541
    .line 33685542
    :cond_1
    :goto_0
    if-gez p2, :cond_2

    .line 33685543
    .line 33685544
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureTopGlow()V

    .line 33685545
    .line 33685546
    .line 33685547
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 33685548
    .line 33685549
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685550
    .line 33685551
    .line 33685552
    move-result v0

    .line 33685553
    if-eqz v0, :cond_3

    .line 33685554
    .line 33685555
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 33685556
    .line 33685557
    neg-int v1, p2

    .line 33685558
    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 33685559
    .line 33685560
    .line 33685561
    goto :goto_1

    .line 33685562
    :cond_2
    if-lez p2, :cond_3

    .line 33685563
    .line 33685564
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureBottomGlow()V

    .line 33685565
    .line 33685566
    .line 33685567
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 33685568
    .line 33685569
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685570
    .line 33685571
    .line 33685572
    move-result v0

    .line 33685573
    if-eqz v0, :cond_3

    .line 33685574
    .line 33685575
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 33685576
    .line 33685577
    invoke-virtual {v0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 33685578
    .line 33685579
    .line 33685580
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 33685581
    .line 33685582
    if-eqz p2, :cond_5

    .line 33685583
    .line 33685584
    :cond_4
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 33685585
    .line 33685586
    .line 33685587
    :cond_5
    return-void
.end method

.method public final addAnimatingView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 19070976
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v1

    .line 19070982
    const/4 v2, 0x1

    .line 19070983
    if-ne v1, p0, :cond_0

    .line 19070984
    .line 19070985
    const/4 v1, 0x1

    .line 19070986
    goto :goto_0

    .line 19070987
    :cond_0
    const/4 v1, 0x0

    .line 19070988
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 19070989
    .line 19070990
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v4

    .line 19070994
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView$t;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isTmpDetached()Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result p1

    .line 19071001
    if-eqz p1, :cond_1

    .line 19071002
    .line 19071003
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19071004
    .line 19071005
    const/4 v1, -0x1

    .line 19071006
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v3

    .line 19071010
    invoke-virtual {p1, v0, v1, v3, v2}, Landroidx/recyclerview/widget/ChildHelper;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 19071011
    .line 19071012
    .line 19071013
    goto :goto_1

    .line 19071014
    :cond_1
    if-nez v1, :cond_2

    .line 19071015
    .line 19071016
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19071017
    .line 19071018
    invoke-virtual {p1, v0, v2}, Landroidx/recyclerview/widget/ChildHelper;->addView(Landroid/view/View;Z)V

    .line 19071019
    .line 19071020
    .line 19071021
    goto :goto_1

    .line 19071022
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19071023
    .line 19071024
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ChildHelper;->hide(Landroid/view/View;)V

    .line 19071025
    .line 19071026
    .line 19071027
    :goto_1
    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 52953088
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52953089
    .line 52953090
    if-eqz v0, :cond_0

    .line 52953091
    .line 52953092
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAddFocusables(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/ArrayList;II)Z

    .line 52953093
    .line 52953094
    .line 52953095
    move-result v0

    .line 52953096
    if-nez v0, :cond_1

    .line 52953097
    .line 52953098
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 52953099
    .line 52953100
    .line 52953101
    :cond_1
    return-void
.end method

.method public addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, -0x1

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;I)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    const-string v1, "Cannot add item decoration during a scroll  or layout"

    .line 33685509
    .line 33685510
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 33685511
    .line 33685512
    .line 33685513
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 33685514
    .line 33685515
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_1

    .line 33685520
    .line 33685521
    const/4 v0, 0x0

    .line 33685522
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 33685523
    .line 33685524
    .line 33685525
    :cond_1
    if-gez p2, :cond_2

    .line 33685526
    .line 33685527
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 33685528
    .line 33685529
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33685530
    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 33685534
    .line 33685535
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 33685536
    .line 33685537
    .line 33685538
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->markItemDecorInsetsDirty()V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Ljava/util/ArrayList;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Ljava/util/ArrayList;

    .line 18546693
    .line 18546694
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18546695
    .line 18546696
    .line 18546697
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 18546698
    .line 18546699
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public addRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$u;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$u;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    if-eqz p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 v0, 0x1

    .line 18546691
    goto :goto_0

    .line 18546692
    :cond_0
    const/4 v0, 0x0

    .line 18546693
    :goto_0
    const-string v1, "\'listener\' arg cannot be null."

    .line 18546694
    .line 18546695
    invoke-static {v0, v1}, Lj2/g;->b(ZLjava/lang/Object;)V

    .line 18546696
    .line 18546697
    .line 18546698
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 18546699
    .line 18546700
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public animateAppearance(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    const/4 v0, 0x0

    .line 52953089
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 52953090
    .line 52953091
    .line 52953092
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 52953093
    .line 52953094
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$l;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result p1

    .line 52953098
    if-eqz p1, :cond_0

    .line 52953099
    .line 52953100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->postAnimationRunner()V

    .line 52953101
    .line 52953102
    .line 52953103
    :cond_0
    return-void
.end method

.method public final animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;ZZ)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102760448
    const/4 v0, 0x0

    .line 102760449
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 102760450
    .line 102760451
    .line 102760452
    if-eqz p5, :cond_0

    .line 102760453
    .line 102760454
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addAnimatingView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 102760455
    .line 102760456
    .line 102760457
    :cond_0
    if-eq p1, p2, :cond_2

    .line 102760458
    .line 102760459
    if-eqz p6, :cond_1

    .line 102760460
    .line 102760461
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->addAnimatingView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 102760462
    .line 102760463
    .line 102760464
    :cond_1
    iput-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mShadowedHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 102760465
    .line 102760466
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addAnimatingView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 102760467
    .line 102760468
    .line 102760469
    iget-object p5, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 102760470
    .line 102760471
    invoke-virtual {p5, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 102760472
    .line 102760473
    .line 102760474
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 102760475
    .line 102760476
    .line 102760477
    iput-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mShadowingHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 102760478
    .line 102760479
    :cond_2
    iget-object p5, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 102760480
    .line 102760481
    invoke-virtual {p5, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$l;->e(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z

    .line 102760482
    .line 102760483
    .line 102760484
    move-result p1

    .line 102760485
    if-eqz p1, :cond_3

    .line 102760486
    .line 102760487
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->postAnimationRunner()V

    .line 102760488
    .line 102760489
    .line 102760490
    :cond_3
    return-void
.end method

.method public animateDisappearance(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$l$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addAnimatingView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 52953089
    .line 52953090
    .line 52953091
    const/4 v0, 0x0

    .line 52953092
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 52953093
    .line 52953094
    .line 52953095
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 52953096
    .line 52953097
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$l;->f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;)Z

    .line 52953098
    .line 52953099
    .line 52953100
    move-result p1

    .line 52953101
    if-eqz p1, :cond_0

    .line 52953102
    .line 52953103
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->postAnimationRunner()V

    .line 52953104
    .line 52953105
    .line 52953106
    :cond_0
    return-void
.end method

.method public assertInLayoutOrScroll(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-nez v0, :cond_1

    .line 17104901
    .line 17104902
    if-nez p1, :cond_0

    .line 17104903
    .line 17104904
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104905
    .line 17104906
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104907
    .line 17104908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    const-string v1, "Cannot call this method unless RecyclerView is computing a layout or scrolling"

    .line 17104912
    .line 17104913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v1

    .line 17104920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v0

    .line 17104927
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104928
    .line 17104929
    .line 17104930
    throw p1

    .line 17104931
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17104932
    .line 17104933
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104934
    .line 17104935
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object p1

    .line 17104945
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104946
    .line 17104947
    .line 17104948
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object p1

    .line 17104952
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104953
    .line 17104954
    .line 17104955
    throw v0

    .line 17104956
    :cond_1
    return-void
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    if-eqz v0, :cond_1

    .line 17104901
    .line 17104902
    if-nez p1, :cond_0

    .line 17104903
    .line 17104904
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104905
    .line 17104906
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104907
    .line 17104908
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104909
    .line 17104910
    .line 17104911
    const-string v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    .line 17104912
    .line 17104913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v1

    .line 17104920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104921
    .line 17104922
    .line 17104923
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v0

    .line 17104927
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104928
    .line 17104929
    .line 17104930
    throw p1

    .line 17104931
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17104932
    .line 17104933
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104934
    .line 17104935
    .line 17104936
    throw v0

    .line 17104937
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 17104938
    .line 17104939
    if-lez p1, :cond_2

    .line 17104940
    .line 17104941
    sget p1, Lhjd/b;->a:I

    .line 17104942
    .line 17104943
    if-eqz p1, :cond_2

    .line 17104944
    .line 17104945
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104946
    .line 17104947
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104950
    .line 17104951
    .line 17104952
    const-string v1, ""

    .line 17104953
    .line 17104954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    .line 17104957
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v1

    .line 17104961
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-object v0

    .line 17104968
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104969
    .line 17104970
    .line 17104971
    :cond_2
    return-void
.end method

.method public canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getUnmodifiedPayloads()Ljava/util/List;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    const/4 p1, 0x0

    .line 19070992
    goto :goto_1

    .line 19070993
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19070994
    :goto_1
    return p1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070981
    .line 19070982
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070983
    .line 19070984
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->checkLayoutParams(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result p1

    .line 19070988
    if-eqz p1, :cond_0

    .line 19070989
    .line 19070990
    const/4 p1, 0x1

    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    const/4 p1, 0x0

    .line 19070993
    :goto_0
    return p1
.end method

.method public clearOldPositions()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65544
    .line 65545
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65546
    .line 65547
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v3

    .line 65559
    if-nez v3, :cond_0

    .line 65560
    .line 65561
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearOldPosition()V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$t;->d()V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method

.method public clearOnChildAttachStateChangeListeners()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public clearOnScrollListeners()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public computeHorizontalScrollExtent()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->computeHorizontalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    :cond_1
    return v1
.end method

.method public computeHorizontalScrollOffset()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->computeHorizontalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    :cond_1
    return v1
.end method

.method public computeHorizontalScrollRange()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->computeHorizontalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    :cond_1
    return v1
.end method

.method public computeVerticalScrollExtent()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->computeVerticalScrollExtent(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    :cond_1
    return v1
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->computeVerticalScrollOffset(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    :cond_1
    return v1
.end method

.method public computeVerticalScrollRange()I
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_1

    .line 65547
    .line 65548
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65549
    .line 65550
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->computeVerticalScrollRange(Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 65553
    .line 65554
    .line 65555
    move-result v1

    .line 65556
    :cond_1
    return v1
.end method

.method public considerReleasingGlowsOnScroll(II)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-nez v0, :cond_0

    .line 33685513
    .line 33685514
    if-lez p1, :cond_0

    .line 33685515
    .line 33685516
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 33685519
    .line 33685520
    .line 33685521
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    const/4 v0, 0x0

    .line 33685529
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 33685530
    .line 33685531
    if-eqz v1, :cond_1

    .line 33685532
    .line 33685533
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v1

    .line 33685537
    if-nez v1, :cond_1

    .line 33685538
    .line 33685539
    if-gez p1, :cond_1

    .line 33685540
    .line 33685541
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 33685542
    .line 33685543
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 33685544
    .line 33685545
    .line 33685546
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 33685547
    .line 33685548
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685549
    .line 33685550
    .line 33685551
    move-result p1

    .line 33685552
    or-int/2addr v0, p1

    .line 33685553
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 33685554
    .line 33685555
    if-eqz p1, :cond_2

    .line 33685556
    .line 33685557
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685558
    .line 33685559
    .line 33685560
    move-result p1

    .line 33685561
    if-nez p1, :cond_2

    .line 33685562
    .line 33685563
    if-lez p2, :cond_2

    .line 33685564
    .line 33685565
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 33685566
    .line 33685567
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 33685568
    .line 33685569
    .line 33685570
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 33685571
    .line 33685572
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685573
    .line 33685574
    .line 33685575
    move-result p1

    .line 33685576
    or-int/2addr v0, p1

    .line 33685577
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 33685578
    .line 33685579
    if-eqz p1, :cond_3

    .line 33685580
    .line 33685581
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685582
    .line 33685583
    .line 33685584
    move-result p1

    .line 33685585
    if-nez p1, :cond_3

    .line 33685586
    .line 33685587
    if-gez p2, :cond_3

    .line 33685588
    .line 33685589
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 33685590
    .line 33685591
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 33685592
    .line 33685593
    .line 33685594
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 33685595
    .line 33685596
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 33685597
    .line 33685598
    .line 33685599
    move-result p1

    .line 33685600
    or-int/2addr v0, p1

    .line 33685601
    :cond_3
    if-eqz v0, :cond_4

    .line 33685602
    .line 33685603
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 33685604
    .line 33685605
    .line 33685606
    :cond_4
    return-void
.end method

.method public consumePendingUpdateOperations()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 262145
    .line 262146
    const-string v1, "RV FullInvalidate"

    .line 262147
    .line 262148
    if-eqz v0, :cond_6

    .line 262149
    .line 262150
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    goto :goto_2

    .line 262155
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->p()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    return-void

    .line 262164
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 262165
    .line 262166
    const/4 v2, 0x4

    .line 262167
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/a;->o(I)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_4

    .line 262172
    .line 262173
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 262174
    .line 262175
    const/16 v2, 0xb

    .line 262176
    .line 262177
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/a;->o(I)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-nez v0, :cond_4

    .line 262182
    .line 262183
    const-string v0, "RV PartialInvalidate"

    .line 262184
    .line 262185
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 262192
    .line 262193
    .line 262194
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 262195
    .line 262196
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()V

    .line 262197
    .line 262198
    .line 262199
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 262200
    .line 262201
    if-nez v0, :cond_3

    .line 262202
    .line 262203
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->hasUpdatedView()Z

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    if-eqz v0, :cond_2

    .line 262208
    .line 262209
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayout()V

    .line 262210
    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 262214
    .line 262215
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->i()V

    .line 262216
    .line 262217
    .line 262218
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 262219
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 262223
    .line 262224
    .line 262225
    invoke-static {}, Lg2/l;->b()V

    .line 262226
    .line 262227
    .line 262228
    goto :goto_1

    .line 262229
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 262230
    .line 262231
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->p()Z

    .line 262232
    .line 262233
    .line 262234
    move-result v0

    .line 262235
    if-eqz v0, :cond_5

    .line 262236
    .line 262237
    invoke-static {v1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayout()V

    .line 262241
    .line 262242
    .line 262243
    invoke-static {}, Lg2/l;->b()V

    .line 262244
    .line 262245
    .line 262246
    :cond_5
    :goto_1
    return-void

    .line 262247
    :cond_6
    :goto_2
    invoke-static {v1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayout()V

    .line 262251
    .line 262252
    .line 262253
    invoke-static {}, Lg2/l;->b()V

    .line 262254
    .line 262255
    .line 262256
    return-void
.end method

.method public final createLayoutManager(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 86310912
    const-string v0, ": Could not instantiate the LayoutManager: "

    .line 86310913
    .line 86310914
    if-eqz p2, :cond_1

    .line 86310915
    .line 86310916
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86310917
    .line 86310918
    .line 86310919
    move-result-object p2

    .line 86310920
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 86310921
    .line 86310922
    .line 86310923
    move-result v1

    .line 86310924
    if-nez v1, :cond_1

    .line 86310925
    .line 86310926
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getFullClassName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 86310927
    .line 86310928
    .line 86310929
    move-result-object p2

    .line 86310930
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 86310931
    .line 86310932
    .line 86310933
    move-result v1

    .line 86310934
    if-eqz v1, :cond_0

    .line 86310935
    .line 86310936
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86310937
    .line 86310938
    .line 86310939
    move-result-object v1

    .line 86310940
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 86310941
    .line 86310942
    .line 86310943
    move-result-object v1

    .line 86310944
    goto :goto_0

    .line 86310945
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-object v1

    .line 86310949
    :goto_0
    const/4 v2, 0x0

    .line 86310950
    invoke-static {p2, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 86310951
    .line 86310952
    .line 86310953
    move-result-object v1

    .line 86310954
    const-class v3, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 86310955
    .line 86310956
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 86310957
    .line 86310958
    .line 86310959
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 86310960
    const/4 v3, 0x0

    .line 86310961
    const/4 v4, 0x1

    .line 86310962
    :try_start_1
    sget-object v5, Landroidx/recyclerview/widget/RecyclerView;->LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    .line 86310963
    .line 86310964
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 86310965
    .line 86310966
    .line 86310967
    move-result-object v5

    .line 86310968
    const/4 v6, 0x4

    .line 86310969
    new-array v6, v6, [Ljava/lang/Object;

    .line 86310970
    .line 86310971
    aput-object p1, v6, v2

    .line 86310972
    .line 86310973
    aput-object p3, v6, v4

    .line 86310974
    .line 86310975
    const/4 p1, 0x2

    .line 86310976
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310977
    .line 86310978
    .line 86310979
    move-result-object p4

    .line 86310980
    aput-object p4, v6, p1

    .line 86310981
    .line 86310982
    const/4 p1, 0x3

    .line 86310983
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310984
    .line 86310985
    .line 86310986
    move-result-object p4

    .line 86310987
    aput-object p4, v6, p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    .line 86310988
    .line 86310989
    move-object v3, v6

    .line 86310990
    goto :goto_1

    .line 86310991
    :catch_0
    move-exception p1

    .line 86310992
    :try_start_2
    new-array p4, v2, [Ljava/lang/Class;

    .line 86310993
    .line 86310994
    invoke-virtual {v1, p4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 86310995
    .line 86310996
    .line 86310997
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 86310998
    :goto_1
    :try_start_3
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 86310999
    .line 86311000
    .line 86311001
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311002
    .line 86311003
    .line 86311004
    move-result-object p1

    .line 86311005
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 86311006
    .line 86311007
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 86311008
    .line 86311009
    .line 86311010
    goto/16 :goto_2

    .line 86311011
    .line 86311012
    :catch_1
    move-exception p4

    .line 86311013
    invoke-virtual {p4, p1}, Ljava/lang/NoSuchMethodException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 86311014
    .line 86311015
    .line 86311016
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86311017
    .line 86311018
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86311019
    .line 86311020
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311021
    .line 86311022
    .line 86311023
    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 86311024
    .line 86311025
    .line 86311026
    move-result-object v1

    .line 86311027
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311028
    .line 86311029
    .line 86311030
    const-string v1, ": Error creating LayoutManager "

    .line 86311031
    .line 86311032
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311033
    .line 86311034
    .line 86311035
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311036
    .line 86311037
    .line 86311038
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311039
    .line 86311040
    .line 86311041
    move-result-object p5

    .line 86311042
    invoke-direct {p1, p5, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86311043
    .line 86311044
    .line 86311045
    throw p1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    .line 86311046
    :catch_2
    move-exception p1

    .line 86311047
    new-instance p4, Ljava/lang/IllegalStateException;

    .line 86311048
    .line 86311049
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86311050
    .line 86311051
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311052
    .line 86311053
    .line 86311054
    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 86311055
    .line 86311056
    .line 86311057
    move-result-object p3

    .line 86311058
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311059
    .line 86311060
    .line 86311061
    const-string p3, ": Class is not a LayoutManager "

    .line 86311062
    .line 86311063
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311064
    .line 86311065
    .line 86311066
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311067
    .line 86311068
    .line 86311069
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311070
    .line 86311071
    .line 86311072
    move-result-object p2

    .line 86311073
    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86311074
    .line 86311075
    .line 86311076
    throw p4

    .line 86311077
    :catch_3
    move-exception p1

    .line 86311078
    new-instance p4, Ljava/lang/IllegalStateException;

    .line 86311079
    .line 86311080
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86311081
    .line 86311082
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311083
    .line 86311084
    .line 86311085
    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 86311086
    .line 86311087
    .line 86311088
    move-result-object p3

    .line 86311089
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311090
    .line 86311091
    .line 86311092
    const-string p3, ": Cannot access non-public constructor "

    .line 86311093
    .line 86311094
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311095
    .line 86311096
    .line 86311097
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311098
    .line 86311099
    .line 86311100
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311101
    .line 86311102
    .line 86311103
    move-result-object p2

    .line 86311104
    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86311105
    .line 86311106
    .line 86311107
    throw p4

    .line 86311108
    :catch_4
    move-exception p1

    .line 86311109
    new-instance p4, Ljava/lang/IllegalStateException;

    .line 86311110
    .line 86311111
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86311112
    .line 86311113
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311114
    .line 86311115
    .line 86311116
    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 86311117
    .line 86311118
    .line 86311119
    move-result-object p3

    .line 86311120
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311121
    .line 86311122
    .line 86311123
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311124
    .line 86311125
    .line 86311126
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311127
    .line 86311128
    .line 86311129
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311130
    .line 86311131
    .line 86311132
    move-result-object p2

    .line 86311133
    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86311134
    .line 86311135
    .line 86311136
    throw p4

    .line 86311137
    :catch_5
    move-exception p1

    .line 86311138
    new-instance p4, Ljava/lang/IllegalStateException;

    .line 86311139
    .line 86311140
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86311141
    .line 86311142
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311143
    .line 86311144
    .line 86311145
    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 86311146
    .line 86311147
    .line 86311148
    move-result-object p3

    .line 86311149
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311150
    .line 86311151
    .line 86311152
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311153
    .line 86311154
    .line 86311155
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311156
    .line 86311157
    .line 86311158
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311159
    .line 86311160
    .line 86311161
    move-result-object p2

    .line 86311162
    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86311163
    .line 86311164
    .line 86311165
    throw p4

    .line 86311166
    :catch_6
    move-exception p1

    .line 86311167
    new-instance p4, Ljava/lang/IllegalStateException;

    .line 86311168
    .line 86311169
    new-instance p5, Ljava/lang/StringBuilder;

    .line 86311170
    .line 86311171
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311172
    .line 86311173
    .line 86311174
    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 86311175
    .line 86311176
    .line 86311177
    move-result-object p3

    .line 86311178
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311179
    .line 86311180
    .line 86311181
    const-string p3, ": Unable to find LayoutManager "

    .line 86311182
    .line 86311183
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311184
    .line 86311185
    .line 86311186
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311187
    .line 86311188
    .line 86311189
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311190
    .line 86311191
    .line 86311192
    move-result-object p2

    .line 86311193
    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86311194
    .line 86311195
    .line 86311196
    throw p4

    .line 86311197
    :cond_1
    :goto_2
    return-void
.end method

.method public defaultOnMeasure(II)V
    .locals 2

    .line 33685504
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    add-int/2addr v0, v1

    .line 33685513
    invoke-static {p0}, Lk2/i0;->D(Landroid/view/View;)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    invoke-static {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p1

    .line 33685521
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v0

    .line 33685525
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    add-int/2addr v0, v1

    .line 33685530
    invoke-static {p0}, Lk2/i0;->C(Landroid/view/View;)I

    .line 33685531
    .line 33685532
    .line 33685533
    move-result v1

    .line 33685534
    invoke-static {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    .line 33685535
    .line 33685536
    .line 33685537
    move-result p2

    .line 33685538
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public final didChildRangeChange(II)Z
    .locals 4

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinMaxLayoutPositions:[I

    .line 35520513
    .line 35520514
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findMinMaxChildLayoutPositions([I)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinMaxLayoutPositions:[I

    .line 35520518
    .line 35520519
    const/4 v1, 0x0

    .line 35520520
    aget v2, v0, v1

    .line 35520521
    .line 35520522
    const/4 v3, 0x1

    .line 35520523
    if-ne v2, p1, :cond_0

    .line 35520524
    .line 35520525
    aget p1, v0, v3

    .line 35520526
    .line 35520527
    if-eq p1, p2, :cond_1

    .line 35520528
    .line 35520529
    :cond_0
    const/4 v1, 0x1

    .line 35520530
    :cond_1
    return v1
.end method

.method public dispatchChildAttached(Landroid/view/View;)V
    .locals 2

    .line 19070976
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onChildAttachedToWindow(Landroid/view/View;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19070984
    .line 19070985
    if-eqz v1, :cond_0

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    add-int/lit8 v0, v0, -0x1

    .line 19071001
    .line 19071002
    :goto_0
    if-ltz v0, :cond_1

    .line 19071003
    .line 19071004
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 19071005
    .line 19071006
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v1

    .line 19071010
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$o;

    .line 19071011
    .line 19071012
    invoke-interface {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->Bc(Landroid/view/View;)V

    .line 19071013
    .line 19071014
    .line 19071015
    add-int/lit8 v0, v0, -0x1

    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_1
    return-void
.end method

.method public dispatchChildDetached(Landroid/view/View;)V
    .locals 2

    .line 19070976
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onChildDetachedFromWindow(Landroid/view/View;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19070984
    .line 19070985
    if-eqz v1, :cond_0

    .line 19070986
    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19070990
    .line 19070991
    .line 19070992
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    add-int/lit8 v0, v0, -0x1

    .line 19071001
    .line 19071002
    :goto_0
    if-ltz v0, :cond_1

    .line 19071003
    .line 19071004
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 19071005
    .line 19071006
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object v1

    .line 19071010
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$o;

    .line 19071011
    .line 19071012
    invoke-interface {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$o;->C9(Landroid/view/View;)V

    .line 19071013
    .line 19071014
    .line 19071015
    add-int/lit8 v0, v0, -0x1

    .line 19071016
    .line 19071017
    goto :goto_0

    .line 19071018
    :cond_1
    return-void
.end method

.method public final dispatchContentChangedIfNecessary()V
    .locals 3

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEatenAccessibilityChangeFlags:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mEatenAccessibilityChangeFlags:I

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const/16 v2, 0x800

    .line 65554
    .line 65555
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v1, v0}, Ll2/b;->b(Landroid/view/accessibility/AccessibilityEvent;I)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    return-void
.end method

.method public dispatchLayout()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262150
    .line 262151
    if-nez v0, :cond_1

    .line 262152
    .line 262153
    return-void

    .line 262154
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262155
    .line 262156
    const/4 v1, 0x0

    .line 262157
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->j:Z

    .line 262158
    .line 262159
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastAutoMeasureSkippedDueToExact:Z

    .line 262160
    .line 262161
    const/4 v2, 0x1

    .line 262162
    if-eqz v0, :cond_3

    .line 262163
    .line 262164
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 262165
    .line 262166
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    if-ne v0, v3, :cond_2

    .line 262171
    .line 262172
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastAutoMeasureNonExactMeasuredHeight:I

    .line 262173
    .line 262174
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 262175
    .line 262176
    .line 262177
    move-result v3

    .line 262178
    if-eq v0, v3, :cond_3

    .line 262179
    .line 262180
    :cond_2
    const/4 v0, 0x1

    .line 262181
    goto :goto_0

    .line 262182
    :cond_3
    const/4 v0, 0x0

    .line 262183
    :goto_0
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 262184
    .line 262185
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastAutoMeasureNonExactMeasuredHeight:I

    .line 262186
    .line 262187
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastAutoMeasureSkippedDueToExact:Z

    .line 262188
    .line 262189
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262190
    .line 262191
    iget v1, v1, Landroidx/recyclerview/widget/RecyclerView$y;->e:I

    .line 262192
    .line 262193
    if-ne v1, v2, :cond_4

    .line 262194
    .line 262195
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayoutStep1()V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262199
    .line 262200
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setExactMeasureSpecsFrom(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayoutStep2()V

    .line 262204
    .line 262205
    .line 262206
    goto :goto_2

    .line 262207
    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 262208
    .line 262209
    invoke-virtual {v1}, Landroidx/recyclerview/widget/a;->q()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    if-nez v1, :cond_6

    .line 262214
    .line 262215
    if-nez v0, :cond_6

    .line 262216
    .line 262217
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262218
    .line 262219
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 262224
    .line 262225
    .line 262226
    move-result v1

    .line 262227
    if-ne v0, v1, :cond_6

    .line 262228
    .line 262229
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262230
    .line 262231
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 262232
    .line 262233
    .line 262234
    move-result v0

    .line 262235
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 262236
    .line 262237
    .line 262238
    move-result v1

    .line 262239
    if-eq v0, v1, :cond_5

    .line 262240
    .line 262241
    goto :goto_1

    .line 262242
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262243
    .line 262244
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setExactMeasureSpecsFrom(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262245
    .line 262246
    .line 262247
    goto :goto_2

    .line 262248
    :cond_6
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262249
    .line 262250
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setExactMeasureSpecsFrom(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayoutStep2()V

    .line 262254
    .line 262255
    .line 262256
    :goto_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayoutStep3()V

    .line 262257
    .line 262258
    .line 262259
    return-void
.end method

.method public final dispatchLayoutStep1()V
    .locals 8

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$y;->a(I)V

    .line 262148
    .line 262149
    .line 262150
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262151
    .line 262152
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->fillRemainingScrollValues(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 262153
    .line 262154
    .line 262155
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->j:Z

    .line 262159
    .line 262160
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ViewInfoStore;->clear()V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->processAdapterUpdatesAndSetAnimationFlags()V

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->saveFocusInfo()V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262178
    .line 262179
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    .line 262180
    .line 262181
    if-eqz v3, :cond_0

    .line 262182
    .line 262183
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 262184
    .line 262185
    if-eqz v3, :cond_0

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_0
    const/4 v1, 0x0

    .line 262189
    :goto_0
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->i:Z

    .line 262190
    .line 262191
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 262192
    .line 262193
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 262194
    .line 262195
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->l:Z

    .line 262196
    .line 262197
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->h:Z

    .line 262198
    .line 262199
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262200
    .line 262201
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 262206
    .line 262207
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinMaxLayoutPositions:[I

    .line 262208
    .line 262209
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findMinMaxChildLayoutPositions([I)V

    .line 262210
    .line 262211
    .line 262212
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262213
    .line 262214
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    .line 262215
    .line 262216
    if-eqz v0, :cond_3

    .line 262217
    .line 262218
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262219
    .line 262220
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 262221
    .line 262222
    .line 262223
    move-result v0

    .line 262224
    const/4 v1, 0x0

    .line 262225
    :goto_1
    if-ge v1, v0, :cond_3

    .line 262226
    .line 262227
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262228
    .line 262229
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v3

    .line 262233
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v3

    .line 262237
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 262238
    .line 262239
    .line 262240
    move-result v4

    .line 262241
    if-nez v4, :cond_2

    .line 262242
    .line 262243
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 262244
    .line 262245
    .line 262246
    move-result v4

    .line 262247
    if-eqz v4, :cond_1

    .line 262248
    .line 262249
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262250
    .line 262251
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 262252
    .line 262253
    .line 262254
    move-result v4

    .line 262255
    if-nez v4, :cond_1

    .line 262256
    .line 262257
    goto :goto_2

    .line 262258
    :cond_1
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 262259
    .line 262260
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262261
    .line 262262
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView$l;->h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 262263
    .line 262264
    .line 262265
    move-result v6

    .line 262266
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getUnmodifiedPayloads()Ljava/util/List;

    .line 262267
    .line 262268
    .line 262269
    move-result-object v7

    .line 262270
    invoke-virtual {v4, v5, v3, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$l;->x(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v4

    .line 262274
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262275
    .line 262276
    invoke-virtual {v5, v3, v4}, Landroidx/recyclerview/widget/ViewInfoStore;->addToPreLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 262277
    .line 262278
    .line 262279
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262280
    .line 262281
    iget-boolean v4, v4, Landroidx/recyclerview/widget/RecyclerView$y;->i:Z

    .line 262282
    .line 262283
    if-eqz v4, :cond_2

    .line 262284
    .line 262285
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isUpdated()Z

    .line 262286
    .line 262287
    .line 262288
    move-result v4

    .line 262289
    if-eqz v4, :cond_2

    .line 262290
    .line 262291
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 262292
    .line 262293
    .line 262294
    move-result v4

    .line 262295
    if-nez v4, :cond_2

    .line 262296
    .line 262297
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 262298
    .line 262299
    .line 262300
    move-result v4

    .line 262301
    if-nez v4, :cond_2

    .line 262302
    .line 262303
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isInvalid()Z

    .line 262304
    .line 262305
    .line 262306
    move-result v4

    .line 262307
    if-nez v4, :cond_2

    .line 262308
    .line 262309
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChangedHolderKey(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)J

    .line 262310
    .line 262311
    .line 262312
    move-result-wide v4

    .line 262313
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262314
    .line 262315
    invoke-virtual {v6, v4, v5, v3}, Landroidx/recyclerview/widget/ViewInfoStore;->addToOldChangeHolders(JLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 262316
    .line 262317
    .line 262318
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 262319
    .line 262320
    goto :goto_1

    .line 262321
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262322
    .line 262323
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView$y;->l:Z

    .line 262324
    .line 262325
    if-eqz v0, :cond_9

    .line 262326
    .line 262327
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->saveOldPositions()V

    .line 262328
    .line 262329
    .line 262330
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262331
    .line 262332
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 262333
    .line 262334
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 262335
    .line 262336
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262337
    .line 262338
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 262339
    .line 262340
    invoke-virtual {v3, v4, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 262341
    .line 262342
    .line 262343
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262344
    .line 262345
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 262346
    .line 262347
    const/4 v0, 0x0

    .line 262348
    :goto_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262349
    .line 262350
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 262351
    .line 262352
    .line 262353
    move-result v1

    .line 262354
    if-ge v0, v1, :cond_8

    .line 262355
    .line 262356
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262357
    .line 262358
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 262359
    .line 262360
    .line 262361
    move-result-object v1

    .line 262362
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262363
    .line 262364
    .line 262365
    move-result-object v1

    .line 262366
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 262367
    .line 262368
    .line 262369
    move-result v3

    .line 262370
    if-eqz v3, :cond_4

    .line 262371
    .line 262372
    goto :goto_4

    .line 262373
    :cond_4
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262374
    .line 262375
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/ViewInfoStore;->isInPreLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 262376
    .line 262377
    .line 262378
    move-result v3

    .line 262379
    if-nez v3, :cond_7

    .line 262380
    .line 262381
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView$l;->h(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 262382
    .line 262383
    .line 262384
    move-result v3

    .line 262385
    const/16 v4, 0x2000

    .line 262386
    .line 262387
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->hasAnyOfTheFlags(I)Z

    .line 262388
    .line 262389
    .line 262390
    move-result v4

    .line 262391
    if-nez v4, :cond_5

    .line 262392
    .line 262393
    or-int/lit16 v3, v3, 0x1000

    .line 262394
    .line 262395
    :cond_5
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 262396
    .line 262397
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262398
    .line 262399
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getUnmodifiedPayloads()Ljava/util/List;

    .line 262400
    .line 262401
    .line 262402
    move-result-object v7

    .line 262403
    invoke-virtual {v5, v6, v1, v3, v7}, Landroidx/recyclerview/widget/RecyclerView$l;->x(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 262404
    .line 262405
    .line 262406
    move-result-object v3

    .line 262407
    if-eqz v4, :cond_6

    .line 262408
    .line 262409
    invoke-virtual {p0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 262410
    .line 262411
    .line 262412
    goto :goto_4

    .line 262413
    :cond_6
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262414
    .line 262415
    invoke-virtual {v4, v1, v3}, Landroidx/recyclerview/widget/ViewInfoStore;->addToAppearedInPreLayoutHolders(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 262416
    .line 262417
    .line 262418
    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 262419
    .line 262420
    goto :goto_3

    .line 262421
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearOldPositions()V

    .line 262422
    .line 262423
    .line 262424
    goto :goto_5

    .line 262425
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->clearOldPositions()V

    .line 262426
    .line 262427
    .line 262428
    :goto_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 262429
    .line 262430
    .line 262431
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 262432
    .line 262433
    .line 262434
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262435
    .line 262436
    const/4 v1, 0x2

    .line 262437
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->e:I

    .line 262438
    .line 262439
    return-void
.end method

.method public final dispatchLayoutStep2()V
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 262148
    .line 262149
    .line 262150
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262151
    .line 262152
    const/4 v1, 0x6

    .line 262153
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$y;->a(I)V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->j()V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262162
    .line 262163
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262164
    .line 262165
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 262170
    .line 262171
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262172
    .line 262173
    const/4 v1, 0x0

    .line 262174
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->d:I

    .line 262175
    .line 262176
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingSavedState:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 262177
    .line 262178
    if-eqz v0, :cond_1

    .line 262179
    .line 262180
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->U0()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingSavedState:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 262189
    .line 262190
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->d:Landroid/os/Parcelable;

    .line 262191
    .line 262192
    if-eqz v0, :cond_0

    .line 262193
    .line 262194
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262195
    .line 262196
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_0
    const/4 v0, 0x0

    .line 262200
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingSavedState:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 262201
    .line 262202
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262203
    .line 262204
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->h:Z

    .line 262205
    .line 262206
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262207
    .line 262208
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 262209
    .line 262210
    invoke-virtual {v2, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 262211
    .line 262212
    .line 262213
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262214
    .line 262215
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 262216
    .line 262217
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    .line 262218
    .line 262219
    if-eqz v2, :cond_2

    .line 262220
    .line 262221
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 262222
    .line 262223
    if-eqz v2, :cond_2

    .line 262224
    .line 262225
    const/4 v2, 0x1

    .line 262226
    goto :goto_0

    .line 262227
    :cond_2
    const/4 v2, 0x0

    .line 262228
    :goto_0
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    .line 262229
    .line 262230
    const/4 v2, 0x4

    .line 262231
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->e:I

    .line 262232
    .line 262233
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 262237
    .line 262238
    .line 262239
    return-void
.end method

.method public final dispatchLayoutStep3()V
    .locals 11

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$y;->a(I)V

    .line 262148
    .line 262149
    .line 262150
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->e:I

    .line 262160
    .line 262161
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    .line 262162
    .line 262163
    if-eqz v0, :cond_5

    .line 262164
    .line 262165
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    sub-int/2addr v0, v1

    .line 262172
    :goto_0
    if-ltz v0, :cond_4

    .line 262173
    .line 262174
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262175
    .line 262176
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v5

    .line 262184
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    if-eqz v2, :cond_0

    .line 262189
    .line 262190
    goto :goto_1

    .line 262191
    :cond_0
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChangedHolderKey(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)J

    .line 262192
    .line 262193
    .line 262194
    move-result-wide v2

    .line 262195
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 262196
    .line 262197
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262198
    .line 262199
    invoke-virtual {v4, v6, v5}, Landroidx/recyclerview/widget/RecyclerView$l;->w(Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v4

    .line 262203
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262204
    .line 262205
    invoke-virtual {v6, v2, v3}, Landroidx/recyclerview/widget/ViewInfoStore;->getFromOldChangeHolders(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v6

    .line 262209
    if-eqz v6, :cond_3

    .line 262210
    .line 262211
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v7

    .line 262215
    if-nez v7, :cond_3

    .line 262216
    .line 262217
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262218
    .line 262219
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/ViewInfoStore;->isDisappearing(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 262220
    .line 262221
    .line 262222
    move-result v8

    .line 262223
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262224
    .line 262225
    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/ViewInfoStore;->isDisappearing(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 262226
    .line 262227
    .line 262228
    move-result v9

    .line 262229
    if-eqz v8, :cond_1

    .line 262230
    .line 262231
    if-ne v6, v5, :cond_1

    .line 262232
    .line 262233
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262234
    .line 262235
    invoke-virtual {v2, v5, v4}, Landroidx/recyclerview/widget/ViewInfoStore;->addToPostLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 262236
    .line 262237
    .line 262238
    goto :goto_1

    .line 262239
    :cond_1
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262240
    .line 262241
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/ViewInfoStore;->popFromPreLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v7

    .line 262245
    iget-object v10, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262246
    .line 262247
    invoke-virtual {v10, v5, v4}, Landroidx/recyclerview/widget/ViewInfoStore;->addToPostLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 262248
    .line 262249
    .line 262250
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262251
    .line 262252
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/ViewInfoStore;->popFromPostLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroidx/recyclerview/widget/RecyclerView$l$c;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v10

    .line 262256
    if-nez v7, :cond_2

    .line 262257
    .line 262258
    invoke-virtual {p0, v2, v3, v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->handleMissingPreInfoForChangeError(JLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 262259
    .line 262260
    .line 262261
    goto :goto_1

    .line 262262
    :cond_2
    move-object v3, p0

    .line 262263
    move-object v4, v6

    .line 262264
    move-object v6, v7

    .line 262265
    move-object v7, v10

    .line 262266
    invoke-virtual/range {v3 .. v9}, Landroidx/recyclerview/widget/RecyclerView;->animateChange(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;Landroidx/recyclerview/widget/RecyclerView$l$c;ZZ)V

    .line 262267
    .line 262268
    .line 262269
    goto :goto_1

    .line 262270
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262271
    .line 262272
    invoke-virtual {v2, v5, v4}, Landroidx/recyclerview/widget/ViewInfoStore;->addToPostLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 262273
    .line 262274
    .line 262275
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 262276
    .line 262277
    goto :goto_0

    .line 262278
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262279
    .line 262280
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoProcessCallback:Landroidx/recyclerview/widget/ViewInfoStore$a;

    .line 262281
    .line 262282
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/ViewInfoStore;->process(Landroidx/recyclerview/widget/ViewInfoStore$a;)V

    .line 262283
    .line 262284
    .line 262285
    :cond_5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262286
    .line 262287
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 262288
    .line 262289
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleScrapInt(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 262290
    .line 262291
    .line 262292
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262293
    .line 262294
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 262295
    .line 262296
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->c:I

    .line 262297
    .line 262298
    const/4 v2, 0x0

    .line 262299
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 262300
    .line 262301
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchItemsChangedEvent:Z

    .line 262302
    .line 262303
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    .line 262304
    .line 262305
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->l:Z

    .line 262306
    .line 262307
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262308
    .line 262309
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRequestedSimpleAnimations:Z

    .line 262310
    .line 262311
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 262312
    .line 262313
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$t;->b:Ljava/util/ArrayList;

    .line 262314
    .line 262315
    if-eqz v0, :cond_6

    .line 262316
    .line 262317
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262318
    .line 262319
    .line 262320
    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262321
    .line 262322
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 262323
    .line 262324
    if-eqz v3, :cond_7

    .line 262325
    .line 262326
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxCountObserved:I

    .line 262327
    .line 262328
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 262329
    .line 262330
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 262331
    .line 262332
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$t;->J()V

    .line 262333
    .line 262334
    .line 262335
    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262336
    .line 262337
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262338
    .line 262339
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 262340
    .line 262341
    .line 262342
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 262343
    .line 262344
    .line 262345
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 262346
    .line 262347
    .line 262348
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 262349
    .line 262350
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ViewInfoStore;->clear()V

    .line 262351
    .line 262352
    .line 262353
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinMaxLayoutPositions:[I

    .line 262354
    .line 262355
    aget v3, v0, v2

    .line 262356
    .line 262357
    aget v0, v0, v1

    .line 262358
    .line 262359
    invoke-virtual {p0, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->didChildRangeChange(II)Z

    .line 262360
    .line 262361
    .line 262362
    move-result v0

    .line 262363
    if-eqz v0, :cond_8

    .line 262364
    .line 262365
    invoke-virtual {p0, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    .line 262366
    .line 262367
    .line 262368
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->recoverFocusFromState()V

    .line 262369
    .line 262370
    .line 262371
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->resetFocusInfo()V

    .line 262372
    .line 262373
    .line 262374
    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 52363264
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object v0

    .line 52363268
    invoke-virtual {v0, p1, p2, p3}, Lk2/u;->a(FFZ)Z

    .line 52363269
    .line 52363270
    .line 52363271
    move-result p1

    .line 52363272
    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 34340864
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p1, p2}, Lk2/u;->b(FF)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    .line 67633152
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/u;->c(II[I[I)Z

    .line 67633157
    .line 67633158
    .line 67633159
    move-result p1

    .line 67633160
    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 84869120
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object v0

    .line 84869124
    move v1, p1

    .line 84869125
    move v2, p2

    .line 84869126
    move-object v3, p3

    .line 84869127
    move-object v4, p4

    .line 84869128
    move v5, p5

    .line 84869129
    invoke-virtual/range {v0 .. v5}, Lk2/u;->d(II[I[II)Z

    .line 84869130
    .line 84869131
    .line 84869132
    move-result p1

    .line 84869133
    return p1
.end method

.method public final dispatchNestedScroll(IIII[II[I)V
    .locals 8
    .param p7    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118751232
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 118751233
    .line 118751234
    .line 118751235
    move-result-object v0

    .line 118751236
    move v1, p1

    .line 118751237
    move v2, p2

    .line 118751238
    move v3, p3

    .line 118751239
    move v4, p4

    .line 118751240
    move-object v5, p5

    .line 118751241
    move v6, p6

    .line 118751242
    move-object v7, p7

    .line 118751243
    invoke-virtual/range {v0 .. v7}, Lk2/u;->e(IIII[II[I)V

    .line 118751244
    .line 118751245
    .line 118751246
    return-void
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 84869120
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 84869121
    .line 84869122
    .line 84869123
    move-result-object v0

    .line 84869124
    move v1, p1

    .line 84869125
    move v2, p2

    .line 84869126
    move v3, p3

    .line 84869127
    move v4, p4

    .line 84869128
    move-object v5, p5

    .line 84869129
    invoke-virtual/range {v0 .. v5}, Lk2/u;->f(IIII[I)Z

    .line 84869130
    .line 84869131
    .line 84869132
    move-result p1

    .line 84869133
    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 101318656
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 101318657
    .line 101318658
    .line 101318659
    move-result-object v0

    .line 101318660
    move v1, p1

    .line 101318661
    move v2, p2

    .line 101318662
    move v3, p3

    .line 101318663
    move v4, p4

    .line 101318664
    move-object v5, p5

    .line 101318665
    move v6, p6

    .line 101318666
    invoke-virtual/range {v0 .. v6}, Lk2/u;->g(IIII[II)Z

    .line 101318667
    .line 101318668
    .line 101318669
    move-result p1

    .line 101318670
    return p1
.end method

.method public dispatchOnScrollStateChanged(I)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onScrollStateChanged(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/RecyclerView$r;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_2

    .line 19070996
    .line 19070997
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    add-int/lit8 v0, v0, -0x1

    .line 19071002
    .line 19071003
    :goto_0
    if-ltz v0, :cond_2

    .line 19071004
    .line 19071005
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 19071006
    .line 19071007
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object v1

    .line 19071011
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 19071012
    .line 19071013
    invoke-virtual {v1, p0, p1}, Landroidx/recyclerview/widget/RecyclerView$r;->b(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 19071014
    .line 19071015
    .line 19071016
    add-int/lit8 v0, v0, -0x1

    .line 19071017
    .line 19071018
    goto :goto_0

    .line 19071019
    :cond_2
    return-void
.end method

.method public dispatchOnScrolled(II)V
    .locals 4

    .line 33685504
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 33685505
    .line 33685506
    add-int/lit8 v0, v0, 0x1

    .line 33685507
    .line 33685508
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollX()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v0

    .line 33685514
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getScrollY()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    sub-int v2, v0, p1

    .line 33685519
    .line 33685520
    sub-int v3, v1, p2

    .line 33685521
    .line 33685522
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/ViewGroup;->onScrollChanged(IIII)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onScrolled(II)V

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 33685529
    .line 33685530
    if-eqz v0, :cond_0

    .line 33685531
    .line 33685532
    invoke-virtual {v0, p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$r;->c(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 33685536
    .line 33685537
    if-eqz v0, :cond_1

    .line 33685538
    .line 33685539
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v0

    .line 33685543
    add-int/lit8 v0, v0, -0x1

    .line 33685544
    .line 33685545
    :goto_0
    if-ltz v0, :cond_1

    .line 33685546
    .line 33685547
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 33685548
    .line 33685549
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v1

    .line 33685553
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$r;

    .line 33685554
    .line 33685555
    invoke-virtual {v1, p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$r;->c(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 33685556
    .line 33685557
    .line 33685558
    add-int/lit8 v0, v0, -0x1

    .line 33685559
    .line 33685560
    goto :goto_0

    .line 33685561
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 33685562
    .line 33685563
    add-int/lit8 p1, p1, -0x1

    .line 33685564
    .line 33685565
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchScrollCounter:I

    .line 33685566
    .line 33685567
    return-void
.end method

.method public dispatchPendingImportantForAccessibilityChanges()V
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    add-int/lit8 v0, v0, -0x1

    .line 65543
    .line 65544
    :goto_0
    if-ltz v0, :cond_2

    .line 65545
    .line 65546
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65553
    .line 65554
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65555
    .line 65556
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    if-ne v2, p0, :cond_1

    .line 65561
    .line 65562
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_0

    .line 65567
    .line 65568
    goto :goto_1

    .line 65569
    :cond_0
    iget v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPendingAccessibilityState:I

    .line 65570
    .line 65571
    const/4 v3, -0x1

    .line 65572
    if-eq v2, v3, :cond_1

    .line 65573
    .line 65574
    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65575
    .line 65576
    invoke-static {v4, v2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 65577
    .line 65578
    .line 65579
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPendingAccessibilityState:I

    .line 65580
    .line 65581
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 65585
    .line 65586
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65587
    .line 65588
    .line 65589
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x1

    .line 17170436
    return p1
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public final dispatchToOnItemTouchListeners(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-nez v0, :cond_0

    .line 19070985
    .line 19070986
    const/4 p1, 0x0

    .line 19070987
    return p1

    .line 19070988
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findInterceptingOnItemTouchListener(Landroid/view/MotionEvent;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    return p1

    .line 19070993
    :cond_1
    invoke-interface {v0, p0, p1}, Landroidx/recyclerview/widget/RecyclerView$q;->onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    .line 19070994
    .line 19070995
    .line 19070996
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    const/4 v0, 0x3

    .line 19071001
    const/4 v1, 0x1

    .line 19071002
    if-eq p1, v0, :cond_2

    .line 19071003
    .line 19071004
    if-ne p1, v1, :cond_3

    .line 19071005
    .line 19071006
    :cond_2
    const/4 p1, 0x0

    .line 19071007
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 19071008
    .line 19071009
    :cond_3
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 17104896
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17104897
    .line 17104898
    .line 17104899
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 17104900
    .line 17104901
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    const/4 v1, 0x0

    .line 17104906
    const/4 v2, 0x0

    .line 17104907
    :goto_0
    if-ge v2, v0, :cond_0

    .line 17104908
    .line 17104909
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 17104910
    .line 17104911
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object v3

    .line 17104915
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 17104916
    .line 17104917
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17104918
    .line 17104919
    invoke-virtual {v3, p1, p0, v4}, Landroidx/recyclerview/widget/RecyclerView$n;->e(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17104920
    .line 17104921
    .line 17104922
    add-int/lit8 v2, v2, 0x1

    .line 17104923
    .line 17104924
    goto :goto_0

    .line 17104925
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 17104926
    .line 17104927
    const/4 v2, 0x1

    .line 17104928
    if-eqz v0, :cond_3

    .line 17104929
    .line 17104930
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v0

    .line 17104934
    if-nez v0, :cond_3

    .line 17104935
    .line 17104936
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v0

    .line 17104940
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 17104941
    .line 17104942
    if-eqz v3, :cond_1

    .line 17104943
    .line 17104944
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17104945
    .line 17104946
    .line 17104947
    move-result v3

    .line 17104948
    goto :goto_1

    .line 17104949
    :cond_1
    const/4 v3, 0x0

    .line 17104950
    :goto_1
    const/high16 v4, 0x43870000    # 270.0f

    .line 17104951
    .line 17104952
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 17104953
    .line 17104954
    .line 17104955
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17104956
    .line 17104957
    .line 17104958
    move-result v4

    .line 17104959
    neg-int v4, v4

    .line 17104960
    add-int/2addr v4, v3

    .line 17104961
    int-to-float v3, v4

    .line 17104962
    const/4 v4, 0x0

    .line 17104963
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17104964
    .line 17104965
    .line 17104966
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 17104967
    .line 17104968
    if-eqz v3, :cond_2

    .line 17104969
    .line 17104970
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 17104971
    .line 17104972
    .line 17104973
    move-result v3

    .line 17104974
    if-eqz v3, :cond_2

    .line 17104975
    .line 17104976
    const/4 v3, 0x1

    .line 17104977
    goto :goto_2

    .line 17104978
    :cond_2
    const/4 v3, 0x0

    .line 17104979
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17104980
    .line 17104981
    .line 17104982
    goto :goto_3

    .line 17104983
    :cond_3
    const/4 v3, 0x0

    .line 17104984
    :goto_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 17104985
    .line 17104986
    if-eqz v0, :cond_6

    .line 17104987
    .line 17104988
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17104989
    .line 17104990
    .line 17104991
    move-result v0

    .line 17104992
    if-nez v0, :cond_6

    .line 17104993
    .line 17104994
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17104995
    .line 17104996
    .line 17104997
    move-result v0

    .line 17104998
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 17104999
    .line 17105000
    if-eqz v4, :cond_4

    .line 17105001
    .line 17105002
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 17105003
    .line 17105004
    .line 17105005
    move-result v4

    .line 17105006
    int-to-float v4, v4

    .line 17105007
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 17105008
    .line 17105009
    .line 17105010
    move-result v5

    .line 17105011
    int-to-float v5, v5

    .line 17105012
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17105013
    .line 17105014
    .line 17105015
    :cond_4
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 17105016
    .line 17105017
    if-eqz v4, :cond_5

    .line 17105018
    .line 17105019
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 17105020
    .line 17105021
    .line 17105022
    move-result v4

    .line 17105023
    if-eqz v4, :cond_5

    .line 17105024
    .line 17105025
    const/4 v4, 0x1

    .line 17105026
    goto :goto_4

    .line 17105027
    :cond_5
    const/4 v4, 0x0

    .line 17105028
    :goto_4
    or-int/2addr v3, v4

    .line 17105029
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17105030
    .line 17105031
    .line 17105032
    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 17105033
    .line 17105034
    if-eqz v0, :cond_9

    .line 17105035
    .line 17105036
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17105037
    .line 17105038
    .line 17105039
    move-result v0

    .line 17105040
    if-nez v0, :cond_9

    .line 17105041
    .line 17105042
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17105043
    .line 17105044
    .line 17105045
    move-result v0

    .line 17105046
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17105047
    .line 17105048
    .line 17105049
    move-result v4

    .line 17105050
    iget-boolean v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 17105051
    .line 17105052
    if-eqz v5, :cond_7

    .line 17105053
    .line 17105054
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 17105055
    .line 17105056
    .line 17105057
    move-result v5

    .line 17105058
    goto :goto_5

    .line 17105059
    :cond_7
    const/4 v5, 0x0

    .line 17105060
    :goto_5
    const/high16 v6, 0x42b40000    # 90.0f

    .line 17105061
    .line 17105062
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 17105063
    .line 17105064
    .line 17105065
    int-to-float v5, v5

    .line 17105066
    neg-int v4, v4

    .line 17105067
    int-to-float v4, v4

    .line 17105068
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17105069
    .line 17105070
    .line 17105071
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 17105072
    .line 17105073
    if-eqz v4, :cond_8

    .line 17105074
    .line 17105075
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 17105076
    .line 17105077
    .line 17105078
    move-result v4

    .line 17105079
    if-eqz v4, :cond_8

    .line 17105080
    .line 17105081
    const/4 v4, 0x1

    .line 17105082
    goto :goto_6

    .line 17105083
    :cond_8
    const/4 v4, 0x0

    .line 17105084
    :goto_6
    or-int/2addr v3, v4

    .line 17105085
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17105086
    .line 17105087
    .line 17105088
    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 17105089
    .line 17105090
    if-eqz v0, :cond_c

    .line 17105091
    .line 17105092
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17105093
    .line 17105094
    .line 17105095
    move-result v0

    .line 17105096
    if-nez v0, :cond_c

    .line 17105097
    .line 17105098
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17105099
    .line 17105100
    .line 17105101
    move-result v0

    .line 17105102
    const/high16 v4, 0x43340000    # 180.0f

    .line 17105103
    .line 17105104
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 17105105
    .line 17105106
    .line 17105107
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 17105108
    .line 17105109
    if-eqz v4, :cond_a

    .line 17105110
    .line 17105111
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17105112
    .line 17105113
    .line 17105114
    move-result v4

    .line 17105115
    neg-int v4, v4

    .line 17105116
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 17105117
    .line 17105118
    .line 17105119
    move-result v5

    .line 17105120
    add-int/2addr v4, v5

    .line 17105121
    int-to-float v4, v4

    .line 17105122
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17105123
    .line 17105124
    .line 17105125
    move-result v5

    .line 17105126
    neg-int v5, v5

    .line 17105127
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 17105128
    .line 17105129
    .line 17105130
    move-result v6

    .line 17105131
    add-int/2addr v5, v6

    .line 17105132
    int-to-float v5, v5

    .line 17105133
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17105134
    .line 17105135
    .line 17105136
    goto :goto_7

    .line 17105137
    :cond_a
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 17105138
    .line 17105139
    .line 17105140
    move-result v4

    .line 17105141
    neg-int v4, v4

    .line 17105142
    int-to-float v4, v4

    .line 17105143
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 17105144
    .line 17105145
    .line 17105146
    move-result v5

    .line 17105147
    neg-int v5, v5

    .line 17105148
    int-to-float v5, v5

    .line 17105149
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17105150
    .line 17105151
    .line 17105152
    :goto_7
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 17105153
    .line 17105154
    if-eqz v4, :cond_b

    .line 17105155
    .line 17105156
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 17105157
    .line 17105158
    .line 17105159
    move-result v4

    .line 17105160
    if-eqz v4, :cond_b

    .line 17105161
    .line 17105162
    const/4 v1, 0x1

    .line 17105163
    :cond_b
    or-int/2addr v3, v1

    .line 17105164
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17105165
    .line 17105166
    .line 17105167
    :cond_c
    if-nez v3, :cond_d

    .line 17105168
    .line 17105169
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17105170
    .line 17105171
    if-eqz p1, :cond_d

    .line 17105172
    .line 17105173
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 17105174
    .line 17105175
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17105176
    .line 17105177
    .line 17105178
    move-result p1

    .line 17105179
    if-lez p1, :cond_d

    .line 17105180
    .line 17105181
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17105182
    .line 17105183
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$l;->s()Z

    .line 17105184
    .line 17105185
    .line 17105186
    move-result p1

    .line 17105187
    if-eqz p1, :cond_d

    .line 17105188
    .line 17105189
    goto :goto_8

    .line 17105190
    :cond_d
    move v2, v3

    .line 17105191
    :goto_8
    if-eqz v2, :cond_e

    .line 17105192
    .line 17105193
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 17105194
    .line 17105195
    .line 17105196
    :cond_e
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 52363264
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 52363265
    .line 52363266
    .line 52363267
    move-result p1

    .line 52363268
    return p1
.end method

.method public ensureBottomGlow()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Landroidx/recyclerview/widget/RecyclerView$k;

    .line 262150
    .line 262151
    const/4 v1, 0x3

    .line 262152
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView$k;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 262157
    .line 262158
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    sub-int/2addr v1, v2

    .line 262171
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    sub-int/2addr v1, v2

    .line 262176
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    sub-int/2addr v2, v3

    .line 262185
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 262186
    .line 262187
    .line 262188
    move-result v3

    .line 262189
    sub-int/2addr v2, v3

    .line 262190
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-void
.end method

.method public ensureLeftGlow()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Landroidx/recyclerview/widget/RecyclerView$k;

    .line 262150
    .line 262151
    const/4 v1, 0x0

    .line 262152
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView$k;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 262157
    .line 262158
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    sub-int/2addr v1, v2

    .line 262171
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    sub-int/2addr v1, v2

    .line 262176
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    sub-int/2addr v2, v3

    .line 262185
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 262186
    .line 262187
    .line 262188
    move-result v3

    .line 262189
    sub-int/2addr v2, v3

    .line 262190
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-void
.end method

.method public ensureRightGlow()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Landroidx/recyclerview/widget/RecyclerView$k;

    .line 262150
    .line 262151
    const/4 v1, 0x2

    .line 262152
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView$k;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 262157
    .line 262158
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    sub-int/2addr v1, v2

    .line 262171
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    sub-int/2addr v1, v2

    .line 262176
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    sub-int/2addr v2, v3

    .line 262185
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 262186
    .line 262187
    .line 262188
    move-result v3

    .line 262189
    sub-int/2addr v2, v3

    .line 262190
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-void
.end method

.method public ensureTopGlow()V
    .locals 4

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Landroidx/recyclerview/widget/RecyclerView$k;

    .line 262150
    .line 262151
    const/4 v1, 0x1

    .line 262152
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView$k;->a(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/widget/EdgeEffect;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 262157
    .line 262158
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 262159
    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262163
    .line 262164
    .line 262165
    move-result v1

    .line 262166
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 262167
    .line 262168
    .line 262169
    move-result v2

    .line 262170
    sub-int/2addr v1, v2

    .line 262171
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    sub-int/2addr v1, v2

    .line 262176
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 262181
    .line 262182
    .line 262183
    move-result v3

    .line 262184
    sub-int/2addr v2, v3

    .line 262185
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 262186
    .line 262187
    .line 262188
    move-result v3

    .line 262189
    sub-int/2addr v2, v3

    .line 262190
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 262191
    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 262199
    .line 262200
    .line 262201
    move-result v2

    .line 262202
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 262203
    .line 262204
    .line 262205
    :goto_0
    return-void
.end method

.method public exceptionLabel()Ljava/lang/String;
    .locals 2

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, " "

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    invoke-super {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65551
    .line 65552
    .line 65553
    const-string v1, ", adapter:"

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    .line 65558
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, ", layout:"

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    const-string v1, ", context:"

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    return-object v0
.end method

.method public final fillRemainingScrollValues(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x2

    .line 19070981
    if-ne v0, v1, :cond_0

    .line 19070982
    .line 19070983
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

    .line 19070984
    .line 19070985
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->mOverScroller:Landroid/widget/OverScroller;

    .line 19070986
    .line 19070987
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v1

    .line 19070991
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v2

    .line 19070995
    sub-int/2addr v1, v2

    .line 19070996
    iput v1, p1, Landroidx/recyclerview/widget/RecyclerView$y;->p:I

    .line 19070997
    .line 19070998
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v1

    .line 19071002
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v0

    .line 19071006
    sub-int/2addr v1, v0

    .line 19071007
    iput v1, p1, Landroidx/recyclerview/widget/RecyclerView$y;->q:I

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    const/4 v0, 0x0

    .line 19071011
    iput v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->p:I

    .line 19071012
    .line 19071013
    iput v0, p1, Landroidx/recyclerview/widget/RecyclerView$y;->q:I

    .line 19071014
    .line 19071015
    :goto_0
    return-void
.end method

.method public findChildViewUnder(FF)Landroid/view/View;
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    add-int/lit8 v0, v0, -0x1

    .line 33685511
    .line 33685512
    :goto_0
    if-ltz v0, :cond_1

    .line 33685513
    .line 33685514
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685515
    .line 33685516
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v1

    .line 33685520
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v2

    .line 33685524
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v3

    .line 33685528
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v4

    .line 33685532
    int-to-float v4, v4

    .line 33685533
    add-float/2addr v4, v2

    .line 33685534
    cmpl-float v4, p1, v4

    .line 33685535
    .line 33685536
    if-ltz v4, :cond_0

    .line 33685537
    .line 33685538
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v4

    .line 33685542
    int-to-float v4, v4

    .line 33685543
    add-float/2addr v4, v2

    .line 33685544
    cmpg-float v2, p1, v4

    .line 33685545
    .line 33685546
    if-gtz v2, :cond_0

    .line 33685547
    .line 33685548
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 33685549
    .line 33685550
    .line 33685551
    move-result v2

    .line 33685552
    int-to-float v2, v2

    .line 33685553
    add-float/2addr v2, v3

    .line 33685554
    cmpl-float v2, p2, v2

    .line 33685555
    .line 33685556
    if-ltz v2, :cond_0

    .line 33685557
    .line 33685558
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v2

    .line 33685562
    int-to-float v2, v2

    .line 33685563
    add-float/2addr v2, v3

    .line 33685564
    cmpg-float v2, p2, v2

    .line 33685565
    .line 33685566
    if-gtz v2, :cond_0

    .line 33685567
    .line 33685568
    return-object v1

    .line 33685569
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 33685570
    .line 33685571
    goto :goto_0

    .line 33685572
    :cond_1
    const/4 p1, 0x0

    .line 33685573
    return-object p1
.end method

.method public findContainingItemView(Landroid/view/View;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    :goto_0
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    if-eq v0, p0, :cond_0

    .line 19070983
    .line 19070984
    instance-of v1, v0, Landroid/view/View;

    .line 19070985
    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    move-object p1, v0

    .line 19070989
    check-cast p1, Landroid/view/View;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    if-ne v0, p0, :cond_1

    .line 19070997
    .line 19070998
    goto :goto_1

    .line 19070999
    :cond_1
    const/4 p1, 0x0

    .line 19071000
    :goto_1
    return-object p1
.end method

.method public findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-nez p1, :cond_0

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p1

    .line 17235980
    :goto_0
    return-object p1
.end method

.method public final findInterceptingOnItemTouchListener(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    const/4 v2, 0x0

    .line 19070987
    const/4 v3, 0x0

    .line 19070988
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19070989
    .line 19070990
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v4

    .line 19070996
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$q;

    .line 19070997
    .line 19070998
    invoke-interface {v4, p0, p1}, Landroidx/recyclerview/widget/RecyclerView$q;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    .line 19070999
    .line 19071000
    .line 19071001
    move-result v5

    .line 19071002
    if-eqz v5, :cond_0

    .line 19071003
    .line 19071004
    const/4 v5, 0x3

    .line 19071005
    if-eq v0, v5, :cond_0

    .line 19071006
    .line 19071007
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 19071008
    .line 19071009
    const/4 p1, 0x1

    .line 19071010
    return p1

    .line 19071011
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19071012
    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_1
    return v2
.end method

.method public final findMinMaxChildLayoutPositions([I)V
    .locals 8

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17104897
    .line 17104898
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    const/4 v1, 0x1

    .line 17104903
    const/4 v2, 0x0

    .line 17104904
    if-nez v0, :cond_0

    .line 17104905
    .line 17104906
    const/4 v0, -0x1

    .line 17104907
    aput v0, p1, v2

    .line 17104908
    .line 17104909
    aput v0, p1, v1

    .line 17104910
    .line 17104911
    return-void

    .line 17104912
    :cond_0
    const v3, 0x7fffffff

    .line 17104913
    .line 17104914
    .line 17104915
    const/high16 v4, -0x80000000

    .line 17104916
    .line 17104917
    const/4 v5, 0x0

    .line 17104918
    :goto_0
    if-ge v5, v0, :cond_4

    .line 17104919
    .line 17104920
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17104921
    .line 17104922
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v6

    .line 17104926
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v6

    .line 17104930
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v7

    .line 17104934
    if-eqz v7, :cond_1

    .line 17104935
    .line 17104936
    goto :goto_1

    .line 17104937
    :cond_1
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v6

    .line 17104941
    if-ge v6, v3, :cond_2

    .line 17104942
    .line 17104943
    move v3, v6

    .line 17104944
    :cond_2
    if-le v6, v4, :cond_3

    .line 17104945
    .line 17104946
    move v4, v6

    .line 17104947
    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_4
    aput v3, p1, v2

    .line 17104951
    .line 17104952
    aput v4, p1, v1

    .line 17104953
    .line 17104954
    return-void
.end method

.method public final findNextViewToFocus()Landroid/view/View;
    .locals 5

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262145
    .line 262146
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->m:I

    .line 262147
    .line 262148
    const/4 v2, -0x1

    .line 262149
    if-eq v1, v2, :cond_0

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v1, 0x0

    .line 262153
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    move v2, v1

    .line 262158
    :goto_1
    if-ge v2, v0, :cond_3

    .line 262159
    .line 262160
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v3

    .line 262164
    if-nez v3, :cond_1

    .line 262165
    .line 262166
    goto :goto_2

    .line 262167
    :cond_1
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262168
    .line 262169
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v4

    .line 262173
    if-eqz v4, :cond_2

    .line 262174
    .line 262175
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262176
    .line 262177
    return-object v0

    .line 262178
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 262179
    .line 262180
    goto :goto_1

    .line 262181
    :cond_3
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    add-int/lit8 v0, v0, -0x1

    .line 262186
    .line 262187
    :goto_3
    const/4 v1, 0x0

    .line 262188
    if-ltz v0, :cond_6

    .line 262189
    .line 262190
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    if-nez v2, :cond_4

    .line 262195
    .line 262196
    return-object v1

    .line 262197
    :cond_4
    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262198
    .line 262199
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v1

    .line 262203
    if-eqz v1, :cond_5

    .line 262204
    .line 262205
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262206
    .line 262207
    return-object v0

    .line 262208
    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 262209
    .line 262210
    goto :goto_3

    .line 262211
    :cond_6
    return-object v1
.end method

.method public findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 17104896
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-eqz v0, :cond_0

    .line 17104900
    .line 17104901
    return-object v1

    .line 17104902
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17104903
    .line 17104904
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 17104905
    .line 17104906
    .line 17104907
    move-result v0

    .line 17104908
    const/4 v2, 0x0

    .line 17104909
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17104910
    .line 17104911
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17104912
    .line 17104913
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v3

    .line 17104917
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v3

    .line 17104921
    if-eqz v3, :cond_2

    .line 17104922
    .line 17104923
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v4

    .line 17104927
    if-nez v4, :cond_2

    .line 17104928
    .line 17104929
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapterPositionInRecyclerView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v4

    .line 17104933
    if-ne v4, p1, :cond_2

    .line 17104934
    .line 17104935
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17104936
    .line 17104937
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104938
    .line 17104939
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/ChildHelper;->isHidden(Landroid/view/View;)Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result v1

    .line 17104943
    if-eqz v1, :cond_1

    .line 17104944
    .line 17104945
    move-object v1, v3

    .line 17104946
    goto :goto_1

    .line 17104947
    :cond_1
    return-object v3

    .line 17104948
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17104949
    .line 17104950
    goto :goto_0

    .line 17104951
    :cond_3
    return-object v1
.end method

.method public findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-eqz v0, :cond_3

    .line 17104900
    .line 17104901
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-nez v0, :cond_0

    .line 17104906
    .line 17104907
    goto :goto_2

    .line 17104908
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    const/4 v2, 0x0

    .line 17104915
    :goto_0
    if-ge v2, v0, :cond_3

    .line 17104916
    .line 17104917
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17104918
    .line 17104919
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v3

    .line 17104923
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object v3

    .line 17104927
    if-eqz v3, :cond_2

    .line 17104928
    .line 17104929
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v4

    .line 17104933
    if-nez v4, :cond_2

    .line 17104934
    .line 17104935
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-wide v4

    .line 17104939
    cmp-long v6, v4, p1

    .line 17104940
    .line 17104941
    if-nez v6, :cond_2

    .line 17104942
    .line 17104943
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17104944
    .line 17104945
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 17104946
    .line 17104947
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/ChildHelper;->isHidden(Landroid/view/View;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v1

    .line 17104951
    if-eqz v1, :cond_1

    .line 17104952
    .line 17104953
    move-object v1, v3

    .line 17104954
    goto :goto_1

    .line 17104955
    :cond_1
    return-object v3

    .line 17104956
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 17104957
    .line 17104958
    goto :goto_0

    .line 17104959
    :cond_3
    :goto_2
    return-object v1
.end method

.method public findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public findViewHolderForPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public findViewHolderForPosition(IZ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    const/4 v2, 0x0

    .line 33685512
    :goto_0
    if-ge v2, v0, :cond_4

    .line 33685513
    .line 33685514
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685515
    .line 33685516
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v3

    .line 33685520
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v3

    .line 33685524
    if-eqz v3, :cond_3

    .line 33685525
    .line 33685526
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v4

    .line 33685530
    if-nez v4, :cond_3

    .line 33685531
    .line 33685532
    if-eqz p2, :cond_0

    .line 33685533
    .line 33685534
    iget v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685535
    .line 33685536
    if-eq v4, p1, :cond_1

    .line 33685537
    .line 33685538
    goto :goto_1

    .line 33685539
    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v4

    .line 33685543
    if-eq v4, p1, :cond_1

    .line 33685544
    .line 33685545
    goto :goto_1

    .line 33685546
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685547
    .line 33685548
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 33685549
    .line 33685550
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/ChildHelper;->isHidden(Landroid/view/View;)Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v1

    .line 33685554
    if-eqz v1, :cond_2

    .line 33685555
    .line 33685556
    move-object v1, v3

    .line 33685557
    goto :goto_1

    .line 33685558
    :cond_2
    return-object v3

    .line 33685559
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33685560
    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_4
    return-object v1
.end method

.method public fling(II)Z
    .locals 7

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    if-nez v0, :cond_0

    .line 33685508
    .line 33685509
    return v1

    .line 33685510
    :cond_0
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 33685511
    .line 33685512
    if-eqz v2, :cond_1

    .line 33685513
    .line 33685514
    return v1

    .line 33685515
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685520
    .line 33685521
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    if-eqz v0, :cond_2

    .line 33685526
    .line 33685527
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v3

    .line 33685531
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinFlingVelocity:I

    .line 33685532
    .line 33685533
    if-ge v3, v4, :cond_3

    .line 33685534
    .line 33685535
    :cond_2
    const/4 p1, 0x0

    .line 33685536
    :cond_3
    if-eqz v2, :cond_4

    .line 33685537
    .line 33685538
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 33685539
    .line 33685540
    .line 33685541
    move-result v3

    .line 33685542
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinFlingVelocity:I

    .line 33685543
    .line 33685544
    if-ge v3, v4, :cond_5

    .line 33685545
    .line 33685546
    :cond_4
    const/4 p2, 0x0

    .line 33685547
    :cond_5
    if-nez p1, :cond_6

    .line 33685548
    .line 33685549
    if-nez p2, :cond_6

    .line 33685550
    .line 33685551
    return v1

    .line 33685552
    :cond_6
    int-to-float v3, p1

    .line 33685553
    int-to-float v4, p2

    .line 33685554
    invoke-virtual {p0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v5

    .line 33685558
    if-nez v5, :cond_b

    .line 33685559
    .line 33685560
    const/4 v5, 0x1

    .line 33685561
    if-nez v0, :cond_8

    .line 33685562
    .line 33685563
    if-eqz v2, :cond_7

    .line 33685564
    .line 33685565
    goto :goto_0

    .line 33685566
    :cond_7
    const/4 v6, 0x0

    .line 33685567
    goto :goto_1

    .line 33685568
    :cond_8
    :goto_0
    const/4 v6, 0x1

    .line 33685569
    :goto_1
    invoke-virtual {p0, v3, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    .line 33685570
    .line 33685571
    .line 33685572
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnFlingListener:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 33685573
    .line 33685574
    if-eqz v3, :cond_9

    .line 33685575
    .line 33685576
    invoke-virtual {v3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$p;->d(II)Z

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v3

    .line 33685580
    if-eqz v3, :cond_9

    .line 33685581
    .line 33685582
    return v5

    .line 33685583
    :cond_9
    if-eqz v6, :cond_b

    .line 33685584
    .line 33685585
    if-eqz v2, :cond_a

    .line 33685586
    .line 33685587
    or-int/lit8 v0, v0, 0x2

    .line 33685588
    .line 33685589
    :cond_a
    invoke-virtual {p0, v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 33685590
    .line 33685591
    .line 33685592
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMaxFlingVelocity:I

    .line 33685593
    .line 33685594
    neg-int v1, v0

    .line 33685595
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 33685596
    .line 33685597
    .line 33685598
    move-result p1

    .line 33685599
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 33685600
    .line 33685601
    .line 33685602
    move-result p1

    .line 33685603
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMaxFlingVelocity:I

    .line 33685604
    .line 33685605
    neg-int v1, v0

    .line 33685606
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 33685607
    .line 33685608
    .line 33685609
    move-result p2

    .line 33685610
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 33685611
    .line 33685612
    .line 33685613
    move-result p2

    .line 33685614
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

    .line 33685615
    .line 33685616
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->fling(II)V

    .line 33685617
    .line 33685618
    .line 33685619
    return v5

    .line 33685620
    :cond_b
    return v1
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 8

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    return-object v0

    .line 33685513
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685514
    .line 33685515
    const/4 v1, 0x1

    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    if-eqz v0, :cond_1

    .line 33685518
    .line 33685519
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685520
    .line 33685521
    if-eqz v0, :cond_1

    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-nez v0, :cond_1

    .line 33685528
    .line 33685529
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 33685530
    .line 33685531
    if-nez v0, :cond_1

    .line 33685532
    .line 33685533
    const/4 v0, 0x1

    .line 33685534
    goto :goto_0

    .line 33685535
    :cond_1
    const/4 v0, 0x0

    .line 33685536
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v3

    .line 33685540
    const/4 v4, 0x0

    .line 33685541
    if-eqz v0, :cond_f

    .line 33685542
    .line 33685543
    const/4 v5, 0x2

    .line 33685544
    if-eq p2, v5, :cond_2

    .line 33685545
    .line 33685546
    if-ne p2, v1, :cond_f

    .line 33685547
    .line 33685548
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685549
    .line 33685550
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 33685551
    .line 33685552
    .line 33685553
    move-result v0

    .line 33685554
    if-eqz v0, :cond_5

    .line 33685555
    .line 33685556
    if-ne p2, v5, :cond_3

    .line 33685557
    .line 33685558
    const/16 v0, 0x82

    .line 33685559
    .line 33685560
    goto :goto_1

    .line 33685561
    :cond_3
    const/16 v0, 0x21

    .line 33685562
    .line 33685563
    :goto_1
    invoke-virtual {v3, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v6

    .line 33685567
    if-nez v6, :cond_4

    .line 33685568
    .line 33685569
    const/4 v6, 0x1

    .line 33685570
    goto :goto_2

    .line 33685571
    :cond_4
    const/4 v6, 0x0

    .line 33685572
    :goto_2
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    .line 33685573
    .line 33685574
    if-eqz v7, :cond_6

    .line 33685575
    .line 33685576
    move p2, v0

    .line 33685577
    goto :goto_3

    .line 33685578
    :cond_5
    const/4 v6, 0x0

    .line 33685579
    :cond_6
    :goto_3
    if-nez v6, :cond_c

    .line 33685580
    .line 33685581
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685582
    .line 33685583
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v0

    .line 33685587
    if-eqz v0, :cond_c

    .line 33685588
    .line 33685589
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685590
    .line 33685591
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 33685592
    .line 33685593
    .line 33685594
    move-result v0

    .line 33685595
    if-ne v0, v1, :cond_7

    .line 33685596
    .line 33685597
    const/4 v0, 0x1

    .line 33685598
    goto :goto_4

    .line 33685599
    :cond_7
    const/4 v0, 0x0

    .line 33685600
    :goto_4
    if-ne p2, v5, :cond_8

    .line 33685601
    .line 33685602
    const/4 v5, 0x1

    .line 33685603
    goto :goto_5

    .line 33685604
    :cond_8
    const/4 v5, 0x0

    .line 33685605
    :goto_5
    xor-int/2addr v0, v5

    .line 33685606
    if-eqz v0, :cond_9

    .line 33685607
    .line 33685608
    const/16 v0, 0x42

    .line 33685609
    .line 33685610
    goto :goto_6

    .line 33685611
    :cond_9
    const/16 v0, 0x11

    .line 33685612
    .line 33685613
    :goto_6
    invoke-virtual {v3, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 33685614
    .line 33685615
    .line 33685616
    move-result-object v5

    .line 33685617
    if-nez v5, :cond_a

    .line 33685618
    .line 33685619
    goto :goto_7

    .line 33685620
    :cond_a
    const/4 v1, 0x0

    .line 33685621
    :goto_7
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    .line 33685622
    .line 33685623
    if-eqz v5, :cond_b

    .line 33685624
    .line 33685625
    move p2, v0

    .line 33685626
    :cond_b
    move v6, v1

    .line 33685627
    :cond_c
    if-eqz v6, :cond_e

    .line 33685628
    .line 33685629
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 33685630
    .line 33685631
    .line 33685632
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 33685633
    .line 33685634
    .line 33685635
    move-result-object v0

    .line 33685636
    if-nez v0, :cond_d

    .line 33685637
    .line 33685638
    return-object v4

    .line 33685639
    :cond_d
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 33685640
    .line 33685641
    .line 33685642
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685643
    .line 33685644
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 33685645
    .line 33685646
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685647
    .line 33685648
    invoke-virtual {v0, p1, p2, v1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;

    .line 33685649
    .line 33685650
    .line 33685651
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 33685652
    .line 33685653
    .line 33685654
    :cond_e
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 33685655
    .line 33685656
    .line 33685657
    move-result-object v0

    .line 33685658
    goto :goto_8

    .line 33685659
    :cond_f
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 33685660
    .line 33685661
    .line 33685662
    move-result-object v1

    .line 33685663
    if-nez v1, :cond_11

    .line 33685664
    .line 33685665
    if-eqz v0, :cond_11

    .line 33685666
    .line 33685667
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 33685668
    .line 33685669
    .line 33685670
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 33685671
    .line 33685672
    .line 33685673
    move-result-object v0

    .line 33685674
    if-nez v0, :cond_10

    .line 33685675
    .line 33685676
    return-object v4

    .line 33685677
    :cond_10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 33685678
    .line 33685679
    .line 33685680
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685681
    .line 33685682
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 33685683
    .line 33685684
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685685
    .line 33685686
    invoke-virtual {v0, p1, p2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)Landroid/view/View;

    .line 33685687
    .line 33685688
    .line 33685689
    move-result-object v0

    .line 33685690
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 33685691
    .line 33685692
    .line 33685693
    goto :goto_8

    .line 33685694
    :cond_11
    move-object v0, v1

    .line 33685695
    :goto_8
    if-eqz v0, :cond_13

    .line 33685696
    .line 33685697
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 33685698
    .line 33685699
    .line 33685700
    move-result v1

    .line 33685701
    if-nez v1, :cond_13

    .line 33685702
    .line 33685703
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 33685704
    .line 33685705
    .line 33685706
    move-result-object v1

    .line 33685707
    if-nez v1, :cond_12

    .line 33685708
    .line 33685709
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 33685710
    .line 33685711
    .line 33685712
    move-result-object p1

    .line 33685713
    return-object p1

    .line 33685714
    :cond_12
    invoke-virtual {p0, v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->requestChildOnScreen(Landroid/view/View;Landroid/view/View;)V

    .line 33685715
    .line 33685716
    .line 33685717
    return-object p1

    .line 33685718
    :cond_13
    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->isPreferredNextFocus(Landroid/view/View;Landroid/view/View;I)Z

    .line 33685719
    .line 33685720
    .line 33685721
    move-result v1

    .line 33685722
    if-eqz v1, :cond_14

    .line 33685723
    .line 33685724
    goto :goto_9

    .line 33685725
    :cond_14
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 33685726
    .line 33685727
    .line 33685728
    move-result-object v0

    .line 33685729
    :goto_9
    return-object v0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0

    .line 65545
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65546
    .line 65547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v2, "RecyclerView has no LayoutManager"

    .line 65553
    .line 65554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    throw v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v1

    .line 19070984
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    return-object p1

    .line 19070989
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070990
    .line 19070991
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v1, "RecyclerView has no LayoutManager"

    .line 19070997
    .line 19070998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object v1

    .line 19071005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v0

    .line 19071012
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071013
    .line 19071014
    .line 19071015
    throw p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object p1

    .line 17104904
    return-object p1

    .line 17104905
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104906
    .line 17104907
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104908
    .line 17104909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104910
    .line 17104911
    .line 17104912
    const-string v1, "RecyclerView has no LayoutManager"

    .line 17104913
    .line 17104914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104915
    .line 17104916
    .line 17104917
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v1

    .line 17104921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104922
    .line 17104923
    .line 17104924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v0

    .line 17104928
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104929
    .line 17104930
    .line 17104931
    throw p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "androidx.recyclerview.widget.RecyclerView"

    return-object v0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAdapterPositionInRecyclerView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 1

    .line 19070976
    const/16 v0, 0x20c

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->hasAnyOfTheFlags(I)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isBound()Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 19070992
    .line 19070993
    iget p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 19070994
    .line 19070995
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a;->e(I)I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    return p1

    .line 19071000
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 19071001
    return p1
.end method

.method public getBaseline()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBaseline()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0

    .line 65545
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 65546
    .line 65547
    .line 65548
    move-result v0

    .line 65549
    return v0
.end method

.method public getChangedHolderKey(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)J
    .locals 2

    .line 18546688
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 18546689
    .line 18546690
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    if-eqz v0, :cond_0

    .line 18546695
    .line 18546696
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-wide v0

    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    iget p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 18546702
    .line 18546703
    int-to-long v0, p1

    .line 18546704
    :goto_0
    return-wide v0
.end method

.method public getChildAdapterPosition(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, -0x1

    .line 17235980
    :goto_0
    return p1
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildDrawingOrderCallback:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 35520513
    .line 35520514
    if-nez v0, :cond_0

    .line 35520515
    .line 35520516
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    return p1

    .line 35520521
    :cond_0
    invoke-interface {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$j;->a(II)I

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p1

    .line 35520525
    return p1
.end method

.method public getChildItemId(Landroid/view/View;)J
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19070977
    .line 19070978
    const-wide/16 v1, -0x1

    .line 19070979
    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-nez v0, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    if-eqz p1, :cond_1

    .line 19070994
    .line 19070995
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-wide v1

    .line 19070999
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public getChildLayoutPosition(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    if-eqz p1, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, -0x1

    .line 17235980
    :goto_0
    return p1
.end method

.method public getChildPosition(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    return p1
.end method

.method public getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-eqz v0, :cond_1

    .line 19070981
    .line 19070982
    if-ne v0, p0, :cond_0

    .line 19070983
    .line 19070984
    goto :goto_0

    .line 19070985
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19070986
    .line 19070987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070988
    .line 19070989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070990
    .line 19070991
    .line 19070992
    const-string v2, "View "

    .line 19070993
    .line 19070994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070998
    .line 19070999
    .line 19071000
    const-string p1, " is not a direct child of "

    .line 19071001
    .line 19071002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071003
    .line 19071004
    .line 19071005
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    .line 19071016
    :cond_1
    :goto_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19071017
    .line 19071018
    .line 19071019
    move-result-object p1

    .line 19071020
    return-object p1
.end method

.method public getClipToPadding()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 1
    .line 2
    return v0
.end method

.method public getCompatAccessibilityDelegate()Landroidx/recyclerview/widget/x;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/x;

    .line 1
    .line 2
    return-object v0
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

.method public final getDeepestFocusedViewWithId(Landroid/view/View;)I
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    if-nez v1, :cond_1

    .line 19070985
    .line 19070986
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 19070987
    .line 19070988
    if-eqz v1, :cond_1

    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v1

    .line 19070994
    if-eqz v1, :cond_1

    .line 19070995
    .line 19070996
    check-cast p1, Landroid/view/ViewGroup;

    .line 19070997
    .line 19070998
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    const/4 v2, -0x1

    .line 19071007
    if-eq v1, v2, :cond_0

    .line 19071008
    .line 19071009
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19071010
    .line 19071011
    .line 19071012
    move-result v0

    .line 19071013
    goto :goto_0

    .line 19071014
    :cond_1
    return v0
.end method

.method public getEdgeEffectFactory()Landroidx/recyclerview/widget/RecyclerView$k;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Landroidx/recyclerview/widget/RecyclerView$k;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFullClassName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    .line 33685506
    .line 33685507
    .line 33685508
    move-result v0

    .line 33685509
    const/16 v1, 0x2e

    .line 33685510
    .line 33685511
    if-ne v0, v1, :cond_0

    .line 33685512
    .line 33685513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685514
    .line 33685515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p1

    .line 33685522
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685526
    .line 33685527
    .line 33685528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    return-object p1

    .line 33685533
    :cond_0
    const-string p1, "."

    .line 33685534
    .line 33685535
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    if-eqz p1, :cond_1

    .line 33685540
    .line 33685541
    return-object p2

    .line 33685542
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685545
    .line 33685546
    .line 33685547
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 33685548
    .line 33685549
    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v0

    .line 33685553
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v0

    .line 33685557
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object p1

    .line 33685570
    return-object p1
.end method

.method public getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 1
    .line 2
    return-object v0
.end method

.method public getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 8

    .line 17104896
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 17104901
    .line 17104902
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mInsetsDirty:Z

    .line 17104903
    .line 17104904
    if-nez v1, :cond_0

    .line 17104905
    .line 17104906
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 17104907
    .line 17104908
    return-object p1

    .line 17104909
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17104910
    .line 17104911
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$y;->g()Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result v1

    .line 17104915
    if-eqz v1, :cond_2

    .line 17104916
    .line 17104917
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isItemChanged()Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v1

    .line 17104921
    if-nez v1, :cond_1

    .line 17104922
    .line 17104923
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->isViewInvalid()Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v1

    .line 17104927
    if-eqz v1, :cond_2

    .line 17104928
    .line 17104929
    :cond_1
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 17104930
    .line 17104931
    return-object p1

    .line 17104932
    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 17104933
    .line 17104934
    const/4 v2, 0x0

    .line 17104935
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 17104936
    .line 17104937
    .line 17104938
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 17104939
    .line 17104940
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17104941
    .line 17104942
    .line 17104943
    move-result v3

    .line 17104944
    const/4 v4, 0x0

    .line 17104945
    :goto_0
    if-ge v4, v3, :cond_3

    .line 17104946
    .line 17104947
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 17104948
    .line 17104949
    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 17104950
    .line 17104951
    .line 17104952
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 17104953
    .line 17104954
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v5

    .line 17104958
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 17104959
    .line 17104960
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 17104961
    .line 17104962
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 17104963
    .line 17104964
    invoke-virtual {v5, v6, p1, p0, v7}, Landroidx/recyclerview/widget/RecyclerView$n;->c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 17104965
    .line 17104966
    .line 17104967
    iget v5, v1, Landroid/graphics/Rect;->left:I

    .line 17104968
    .line 17104969
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 17104970
    .line 17104971
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 17104972
    .line 17104973
    add-int/2addr v5, v7

    .line 17104974
    iput v5, v1, Landroid/graphics/Rect;->left:I

    .line 17104975
    .line 17104976
    iget v5, v1, Landroid/graphics/Rect;->top:I

    .line 17104977
    .line 17104978
    iget v7, v6, Landroid/graphics/Rect;->top:I

    .line 17104979
    .line 17104980
    add-int/2addr v5, v7

    .line 17104981
    iput v5, v1, Landroid/graphics/Rect;->top:I

    .line 17104982
    .line 17104983
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 17104984
    .line 17104985
    iget v7, v6, Landroid/graphics/Rect;->right:I

    .line 17104986
    .line 17104987
    add-int/2addr v5, v7

    .line 17104988
    iput v5, v1, Landroid/graphics/Rect;->right:I

    .line 17104989
    .line 17104990
    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 17104991
    .line 17104992
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 17104993
    .line 17104994
    add-int/2addr v5, v6

    .line 17104995
    iput v5, v1, Landroid/graphics/Rect;->bottom:I

    .line 17104996
    .line 17104997
    add-int/lit8 v4, v4, 0x1

    .line 17104998
    .line 17104999
    goto :goto_0

    .line 17105000
    :cond_3
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mInsetsDirty:Z

    .line 17105001
    .line 17105002
    return-object v1
.end method

.method public getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-ltz p1, :cond_0

    .line 19070981
    .line 19070982
    if-ge p1, v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 19070991
    .line 19070992
    return-object p1

    .line 19070993
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 19070994
    .line 19070995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070996
    .line 19070997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071001
    .line 19071002
    .line 19071003
    const-string p1, " is an invalid index for size "

    .line 19071004
    .line 19071005
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p1

    .line 19071015
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19071016
    .line 19071017
    .line 19071018
    throw v1
.end method

.method public getItemDecorationCount()I
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMaxFlingVelocity()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMaxFlingVelocity:I

    .line 1
    .line 2
    return v0
.end method

.method public getMinFlingVelocity()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mMinFlingVelocity:I

    .line 1
    .line 2
    return v0
.end method

.method public getNanoTime()J
    .locals 2

    .line 65536
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    return-wide v0

    .line 65545
    :cond_0
    const-wide/16 v0, 0x0

    .line 65546
    .line 65547
    return-wide v0
.end method

.method public getOnFlingListener()Landroidx/recyclerview/widget/RecyclerView$p;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnFlingListener:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPreserveFocusAfterLayout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPreserveFocusAfterLayout:Z

    .line 1
    .line 2
    return v0
.end method

.method public getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$t;->i()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getScrollState()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 1
    .line 2
    return v0
.end method

.method public final handleMissingPreInfoForChangeError(JLandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    const/4 v1, 0x0

    .line 50528263
    :goto_0
    if-ge v1, v0, :cond_3

    .line 50528264
    .line 50528265
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 50528266
    .line 50528267
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 50528268
    .line 50528269
    .line 50528270
    move-result-object v2

    .line 50528271
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v2

    .line 50528275
    if-ne v2, p3, :cond_0

    .line 50528276
    .line 50528277
    goto :goto_1

    .line 50528278
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChangedHolderKey(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)J

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-wide v3

    .line 50528282
    cmp-long v5, v3, p1

    .line 50528283
    .line 50528284
    if-nez v5, :cond_2

    .line 50528285
    .line 50528286
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528287
    .line 50528288
    const-string p2, " \n View Holder 2:"

    .line 50528289
    .line 50528290
    if-eqz p1, :cond_1

    .line 50528291
    .line 50528292
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 50528293
    .line 50528294
    .line 50528295
    move-result p1

    .line 50528296
    if-eqz p1, :cond_1

    .line 50528297
    .line 50528298
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528299
    .line 50528300
    new-instance p4, Ljava/lang/StringBuilder;

    .line 50528301
    .line 50528302
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528303
    .line 50528304
    .line 50528305
    const-string v0, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    .line 50528306
    .line 50528307
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528308
    .line 50528309
    .line 50528310
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528311
    .line 50528312
    .line 50528313
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528314
    .line 50528315
    .line 50528316
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528317
    .line 50528318
    .line 50528319
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p2

    .line 50528323
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528324
    .line 50528325
    .line 50528326
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object p2

    .line 50528330
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528331
    .line 50528332
    .line 50528333
    throw p1

    .line 50528334
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50528335
    .line 50528336
    new-instance p4, Ljava/lang/StringBuilder;

    .line 50528337
    .line 50528338
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528339
    .line 50528340
    .line 50528341
    const-string v0, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    .line 50528342
    .line 50528343
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528344
    .line 50528345
    .line 50528346
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528347
    .line 50528348
    .line 50528349
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528350
    .line 50528351
    .line 50528352
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528353
    .line 50528354
    .line 50528355
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 50528356
    .line 50528357
    .line 50528358
    move-result-object p2

    .line 50528359
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object p2

    .line 50528366
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50528367
    .line 50528368
    .line 50528369
    throw p1

    .line 50528370
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50528371
    .line 50528372
    goto :goto_0

    .line 50528373
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 50528374
    .line 50528375
    if-eqz p1, :cond_4

    .line 50528376
    .line 50528377
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528378
    .line 50528379
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528380
    .line 50528381
    .line 50528382
    const-string p2, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    .line 50528383
    .line 50528384
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528385
    .line 50528386
    .line 50528387
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528388
    .line 50528389
    .line 50528390
    const-string p2, " cannot be found but it is necessary for "

    .line 50528391
    .line 50528392
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528393
    .line 50528394
    .line 50528395
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50528396
    .line 50528397
    .line 50528398
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 50528399
    .line 50528400
    .line 50528401
    move-result-object p2

    .line 50528402
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528403
    .line 50528404
    .line 50528405
    :cond_4
    return-void
.end method

.method public hasFixedSize()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mHasFixedSize:Z

    .line 1
    .line 2
    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lk2/u;->k()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    .line 17170432
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, Lk2/u;->l(I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public hasPendingAdapterUpdates()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_1

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_1

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->p()Z

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    if-eqz v0, :cond_0

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/4 v0, 0x0

    .line 65554
    goto :goto_1

    .line 65555
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 65556
    :goto_1
    return v0
.end method

.method public final hasUpdatedView()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x0

    .line 65544
    :goto_0
    if-ge v2, v0, :cond_2

    .line 65545
    .line 65546
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65547
    .line 65548
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v3

    .line 65552
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v3

    .line 65556
    if-eqz v3, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v4

    .line 65562
    if-eqz v4, :cond_0

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isUpdated()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    if-eqz v3, :cond_1

    .line 65570
    .line 65571
    const/4 v0, 0x1

    .line 65572
    return v0

    .line 65573
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    return v1
.end method

.method public initAdapterManager()V
    .locals 2

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/a;

    .line 65537
    .line 65538
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$f;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/RecyclerView$f;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/a;-><init>(Landroidx/recyclerview/widget/a$a;)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 65547
    .line 65548
    return-void
.end method

.method public final initAutofill()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 65536
    invoke-static {p0}, Lk2/i0;->A(Landroid/view/View;)I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const/16 v0, 0x8

    .line 65543
    .line 65544
    invoke-static {p0, v0}, Lk2/i0;->E0(Landroid/view/View;I)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method

.method public final initChildrenHelper()V
    .locals 2

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/ChildHelper;

    .line 65537
    .line 65538
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$e;

    .line 65539
    .line 65540
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 65541
    .line 65542
    .line 65543
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/ChildHelper;-><init>(Landroidx/recyclerview/widget/ChildHelper$a;)V

    .line 65544
    .line 65545
    .line 65546
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65547
    .line 65548
    return-void
.end method

.method public initFastScroller(Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 10

    .line 67698688
    if-eqz p1, :cond_0

    .line 67698689
    .line 67698690
    if-eqz p2, :cond_0

    .line 67698691
    .line 67698692
    if-eqz p3, :cond_0

    .line 67698693
    .line 67698694
    if-eqz p4, :cond_0

    .line 67698695
    .line 67698696
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v0

    .line 67698700
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v0

    .line 67698704
    new-instance v1, Landroidx/recyclerview/widget/j;

    .line 67698705
    .line 67698706
    const v2, 0x7f0603b6

    .line 67698707
    .line 67698708
    .line 67698709
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 67698710
    .line 67698711
    .line 67698712
    move-result v7

    .line 67698713
    const v2, 0x7f0603b8

    .line 67698714
    .line 67698715
    .line 67698716
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 67698717
    .line 67698718
    .line 67698719
    move-result v8

    .line 67698720
    const v2, 0x7f0603b7

    .line 67698721
    .line 67698722
    .line 67698723
    invoke-static {v0, v2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 67698724
    .line 67698725
    .line 67698726
    move-result v9

    .line 67698727
    move-object v2, p0

    .line 67698728
    move-object v3, p1

    .line 67698729
    move-object v4, p2

    .line 67698730
    move-object v5, p3

    .line 67698731
    move-object v6, p4

    .line 67698732
    invoke-direct/range {v1 .. v9}, Landroidx/recyclerview/widget/j;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    .line 67698733
    .line 67698734
    .line 67698735
    return-void

    .line 67698736
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67698737
    .line 67698738
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67698739
    .line 67698740
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698741
    .line 67698742
    .line 67698743
    const-string p3, "Trying to set fast scroller without both required drawables."

    .line 67698744
    .line 67698745
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698746
    .line 67698747
    .line 67698748
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object p3

    .line 67698752
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698753
    .line 67698754
    .line 67698755
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698756
    .line 67698757
    .line 67698758
    move-result-object p2

    .line 67698759
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698760
    .line 67698761
    .line 67698762
    throw p1
.end method

.method public invalidateGlows()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 65538
    .line 65539
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 65540
    .line 65541
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 65542
    .line 65543
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 65544
    .line 65545
    return-void
.end method

.method public invalidateItemDecorations()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    return-void

    .line 65545
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65546
    .line 65547
    if-eqz v0, :cond_1

    .line 65548
    .line 65549
    const-string v1, "Cannot invalidate item decorations during a scroll or layout"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->markItemDecorInsetsDirty()V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public isAccessibilityEnabled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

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

.method public isAnimating()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->s()Z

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

.method public isAttachedToWindow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 1
    .line 2
    return v0
.end method

.method public isComputingLayout()Z
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method

.method public isLayoutFrozen()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public final isLayoutSuppressed()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 1
    .line 2
    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lk2/u;->m()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public final isPreferredNextFocus(Landroid/view/View;Landroid/view/View;I)Z
    .locals 9

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    if-eqz p2, :cond_1a

    .line 50528258
    .line 50528259
    if-eq p2, p0, :cond_1a

    .line 50528260
    .line 50528261
    if-ne p2, p1, :cond_0

    .line 50528262
    .line 50528263
    goto/16 :goto_3

    .line 50528264
    .line 50528265
    :cond_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 50528266
    .line 50528267
    .line 50528268
    move-result-object v1

    .line 50528269
    if-nez v1, :cond_1

    .line 50528270
    .line 50528271
    return v0

    .line 50528272
    :cond_1
    const/4 v1, 0x1

    .line 50528273
    if-nez p1, :cond_2

    .line 50528274
    .line 50528275
    return v1

    .line 50528276
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 50528277
    .line 50528278
    .line 50528279
    move-result-object v2

    .line 50528280
    if-nez v2, :cond_3

    .line 50528281
    .line 50528282
    return v1

    .line 50528283
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 50528284
    .line 50528285
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50528286
    .line 50528287
    .line 50528288
    move-result v3

    .line 50528289
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50528290
    .line 50528291
    .line 50528292
    move-result v4

    .line 50528293
    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 50528294
    .line 50528295
    .line 50528296
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect2:Landroid/graphics/Rect;

    .line 50528297
    .line 50528298
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 50528299
    .line 50528300
    .line 50528301
    move-result v3

    .line 50528302
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result v4

    .line 50528306
    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 50528307
    .line 50528308
    .line 50528309
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 50528310
    .line 50528311
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 50528312
    .line 50528313
    .line 50528314
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect2:Landroid/graphics/Rect;

    .line 50528315
    .line 50528316
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 50528317
    .line 50528318
    .line 50528319
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50528320
    .line 50528321
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    .line 50528322
    .line 50528323
    .line 50528324
    move-result p1

    .line 50528325
    const/4 p2, -0x1

    .line 50528326
    if-ne p1, v1, :cond_4

    .line 50528327
    .line 50528328
    const/4 p1, -0x1

    .line 50528329
    goto :goto_0

    .line 50528330
    :cond_4
    const/4 p1, 0x1

    .line 50528331
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 50528332
    .line 50528333
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 50528334
    .line 50528335
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect2:Landroid/graphics/Rect;

    .line 50528336
    .line 50528337
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 50528338
    .line 50528339
    if-lt v3, v5, :cond_5

    .line 50528340
    .line 50528341
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 50528342
    .line 50528343
    if-gt v6, v5, :cond_6

    .line 50528344
    .line 50528345
    :cond_5
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 50528346
    .line 50528347
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 50528348
    .line 50528349
    if-ge v6, v7, :cond_6

    .line 50528350
    .line 50528351
    const/4 v3, 0x1

    .line 50528352
    goto :goto_1

    .line 50528353
    :cond_6
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 50528354
    .line 50528355
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 50528356
    .line 50528357
    if-gt v6, v7, :cond_7

    .line 50528358
    .line 50528359
    if-lt v3, v7, :cond_8

    .line 50528360
    .line 50528361
    :cond_7
    if-le v3, v5, :cond_8

    .line 50528362
    .line 50528363
    const/4 v3, -0x1

    .line 50528364
    goto :goto_1

    .line 50528365
    :cond_8
    const/4 v3, 0x0

    .line 50528366
    :goto_1
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 50528367
    .line 50528368
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 50528369
    .line 50528370
    if-lt v5, v6, :cond_9

    .line 50528371
    .line 50528372
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 50528373
    .line 50528374
    if-gt v7, v6, :cond_a

    .line 50528375
    .line 50528376
    :cond_9
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 50528377
    .line 50528378
    iget v8, v4, Landroid/graphics/Rect;->bottom:I

    .line 50528379
    .line 50528380
    if-ge v7, v8, :cond_a

    .line 50528381
    .line 50528382
    const/4 p2, 0x1

    .line 50528383
    goto :goto_2

    .line 50528384
    :cond_a
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 50528385
    .line 50528386
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 50528387
    .line 50528388
    if-gt v2, v4, :cond_b

    .line 50528389
    .line 50528390
    if-lt v5, v4, :cond_c

    .line 50528391
    .line 50528392
    :cond_b
    if-le v5, v6, :cond_c

    .line 50528393
    .line 50528394
    goto :goto_2

    .line 50528395
    :cond_c
    const/4 p2, 0x0

    .line 50528396
    :goto_2
    if-eq p3, v1, :cond_18

    .line 50528397
    .line 50528398
    const/4 v2, 0x2

    .line 50528399
    if-eq p3, v2, :cond_15

    .line 50528400
    .line 50528401
    const/16 p1, 0x11

    .line 50528402
    .line 50528403
    if-eq p3, p1, :cond_13

    .line 50528404
    .line 50528405
    const/16 p1, 0x21

    .line 50528406
    .line 50528407
    if-eq p3, p1, :cond_11

    .line 50528408
    .line 50528409
    const/16 p1, 0x42

    .line 50528410
    .line 50528411
    if-eq p3, p1, :cond_f

    .line 50528412
    .line 50528413
    const/16 p1, 0x82

    .line 50528414
    .line 50528415
    if-ne p3, p1, :cond_e

    .line 50528416
    .line 50528417
    if-lez p2, :cond_d

    .line 50528418
    .line 50528419
    const/4 v0, 0x1

    .line 50528420
    :cond_d
    return v0

    .line 50528421
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50528422
    .line 50528423
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528424
    .line 50528425
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528426
    .line 50528427
    .line 50528428
    const-string v0, "Invalid direction: "

    .line 50528429
    .line 50528430
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528431
    .line 50528432
    .line 50528433
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528434
    .line 50528435
    .line 50528436
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 50528437
    .line 50528438
    .line 50528439
    move-result-object p3

    .line 50528440
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528441
    .line 50528442
    .line 50528443
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528444
    .line 50528445
    .line 50528446
    move-result-object p2

    .line 50528447
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50528448
    .line 50528449
    .line 50528450
    throw p1

    .line 50528451
    :cond_f
    if-lez v3, :cond_10

    .line 50528452
    .line 50528453
    const/4 v0, 0x1

    .line 50528454
    :cond_10
    return v0

    .line 50528455
    :cond_11
    if-gez p2, :cond_12

    .line 50528456
    .line 50528457
    const/4 v0, 0x1

    .line 50528458
    :cond_12
    return v0

    .line 50528459
    :cond_13
    if-gez v3, :cond_14

    .line 50528460
    .line 50528461
    const/4 v0, 0x1

    .line 50528462
    :cond_14
    return v0

    .line 50528463
    :cond_15
    if-gtz p2, :cond_16

    .line 50528464
    .line 50528465
    if-nez p2, :cond_17

    .line 50528466
    .line 50528467
    mul-int v3, v3, p1

    .line 50528468
    .line 50528469
    if-lez v3, :cond_17

    .line 50528470
    .line 50528471
    :cond_16
    const/4 v0, 0x1

    .line 50528472
    :cond_17
    return v0

    .line 50528473
    :cond_18
    if-ltz p2, :cond_19

    .line 50528474
    .line 50528475
    if-nez p2, :cond_1a

    .line 50528476
    .line 50528477
    mul-int v3, v3, p1

    .line 50528478
    .line 50528479
    if-gez v3, :cond_1a

    .line 50528480
    .line 50528481
    :cond_19
    const/4 v0, 0x1

    .line 50528482
    :cond_1a
    :goto_3
    return v0
.end method

.method public jumpToPositionForSmoothScroller(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    const/4 v0, 0x2

    .line 19070982
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070986
    .line 19070987
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p0}, Landroid/view/ViewGroup;->awakenScrollBars()Z

    .line 19070991
    .line 19070992
    .line 19070993
    return-void
.end method

.method public markItemDecorInsetsDirty()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_0

    .line 65544
    .line 65545
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65546
    .line 65547
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    iput-boolean v3, v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mInsetsDirty:Z

    .line 65559
    .line 65560
    add-int/lit8 v1, v1, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$t;->s()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public markKnownViewsInvalid()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65544
    .line 65545
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65546
    .line 65547
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    if-eqz v2, :cond_0

    .line 65556
    .line 65557
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v3

    .line 65561
    if-nez v3, :cond_0

    .line 65562
    .line 65563
    const/4 v3, 0x6

    .line 65564
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 65565
    .line 65566
    .line 65567
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->markItemDecorInsetsDirty()V

    .line 65571
    .line 65572
    .line 65573
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 65574
    .line 65575
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$t;->t()V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public nestedScrollBy(II)V
    .locals 2

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    const/4 v1, 0x1

    .line 34340866
    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->nestedScrollByInternal(IILandroid/view/MotionEvent;I)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public final nestedScrollByInternal(IILandroid/view/MotionEvent;I)V
    .locals 11

    .line 67698688
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 67698689
    .line 67698690
    if-nez v0, :cond_0

    .line 67698691
    .line 67698692
    return-void

    .line 67698693
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 67698694
    .line 67698695
    if-eqz v1, :cond_1

    .line 67698696
    .line 67698697
    return-void

    .line 67698698
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 67698699
    .line 67698700
    const/4 v2, 0x0

    .line 67698701
    aput v2, v1, v2

    .line 67698702
    .line 67698703
    const/4 v3, 0x1

    .line 67698704
    aput v2, v1, v3

    .line 67698705
    .line 67698706
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 67698707
    .line 67698708
    .line 67698709
    move-result v0

    .line 67698710
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 67698711
    .line 67698712
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 67698713
    .line 67698714
    .line 67698715
    move-result v1

    .line 67698716
    if-eqz v1, :cond_2

    .line 67698717
    .line 67698718
    or-int/lit8 v4, v0, 0x2

    .line 67698719
    .line 67698720
    goto :goto_0

    .line 67698721
    :cond_2
    move v4, v0

    .line 67698722
    :goto_0
    invoke-virtual {p0, v4, p4}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 67698723
    .line 67698724
    .line 67698725
    if-eqz v0, :cond_3

    .line 67698726
    .line 67698727
    move v6, p1

    .line 67698728
    goto :goto_1

    .line 67698729
    :cond_3
    const/4 v6, 0x0

    .line 67698730
    :goto_1
    if-eqz v1, :cond_4

    .line 67698731
    .line 67698732
    move v7, p2

    .line 67698733
    goto :goto_2

    .line 67698734
    :cond_4
    const/4 v7, 0x0

    .line 67698735
    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 67698736
    .line 67698737
    iget-object v9, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 67698738
    .line 67698739
    move-object v5, p0

    .line 67698740
    move v10, p4

    .line 67698741
    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 67698742
    .line 67698743
    .line 67698744
    move-result v4

    .line 67698745
    if-eqz v4, :cond_5

    .line 67698746
    .line 67698747
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 67698748
    .line 67698749
    aget v5, v4, v2

    .line 67698750
    .line 67698751
    sub-int/2addr p1, v5

    .line 67698752
    aget v3, v4, v3

    .line 67698753
    .line 67698754
    sub-int/2addr p2, v3

    .line 67698755
    :cond_5
    if-eqz v0, :cond_6

    .line 67698756
    .line 67698757
    move v0, p1

    .line 67698758
    goto :goto_3

    .line 67698759
    :cond_6
    const/4 v0, 0x0

    .line 67698760
    :goto_3
    if-eqz v1, :cond_7

    .line 67698761
    .line 67698762
    move v2, p2

    .line 67698763
    :cond_7
    invoke-virtual {p0, v0, v2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    .line 67698764
    .line 67698765
    .line 67698766
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/k;

    .line 67698767
    .line 67698768
    if-eqz p3, :cond_9

    .line 67698769
    .line 67698770
    if-nez p1, :cond_8

    .line 67698771
    .line 67698772
    if-eqz p2, :cond_9

    .line 67698773
    .line 67698774
    :cond_8
    invoke-virtual {p3, p0, p1, p2}, Landroidx/recyclerview/widget/k;->postFromTraversal(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 67698775
    .line 67698776
    .line 67698777
    :cond_9
    invoke-virtual {p0, p4}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 67698778
    .line 67698779
    .line 67698780
    return-void
.end method

.method public offsetChildrenHorizontal(I)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070984
    .line 19070985
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19070986
    .line 19070987
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    invoke-virtual {v2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 19070992
    .line 19070993
    .line 19070994
    add-int/lit8 v1, v1, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    return-void
.end method

.method public offsetChildrenVertical(I)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070984
    .line 19070985
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19070986
    .line 19070987
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 19070992
    .line 19070993
    .line 19070994
    add-int/lit8 v1, v1, 0x1

    .line 19070995
    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    return-void
.end method

.method public offsetPositionRecordsForInsert(II)V
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x0

    .line 33685511
    const/4 v2, 0x0

    .line 33685512
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33685513
    .line 33685514
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685515
    .line 33685516
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object v3

    .line 33685520
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v3

    .line 33685524
    if-eqz v3, :cond_0

    .line 33685525
    .line 33685526
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v4

    .line 33685530
    if-nez v4, :cond_0

    .line 33685531
    .line 33685532
    iget v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685533
    .line 33685534
    if-lt v4, p1, :cond_0

    .line 33685535
    .line 33685536
    invoke-virtual {v3, p2, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->offsetPosition(IZ)V

    .line 33685537
    .line 33685538
    .line 33685539
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685540
    .line 33685541
    const/4 v4, 0x1

    .line 33685542
    iput-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 33685543
    .line 33685544
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685545
    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 33685548
    .line 33685549
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->u(II)V

    .line 33685550
    .line 33685551
    .line 33685552
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 33685553
    .line 33685554
    .line 33685555
    return-void
.end method

.method public offsetPositionRecordsForMove(II)V
    .locals 9

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685505
    .line 33685506
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    const/4 v1, 0x1

    .line 33685511
    if-ge p1, p2, :cond_0

    .line 33685512
    .line 33685513
    const/4 v2, -0x1

    .line 33685514
    move v3, p1

    .line 33685515
    move v4, p2

    .line 33685516
    goto :goto_0

    .line 33685517
    :cond_0
    move v4, p1

    .line 33685518
    move v3, p2

    .line 33685519
    const/4 v2, 0x1

    .line 33685520
    :goto_0
    const/4 v5, 0x0

    .line 33685521
    const/4 v6, 0x0

    .line 33685522
    :goto_1
    if-ge v6, v0, :cond_4

    .line 33685523
    .line 33685524
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 33685525
    .line 33685526
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v7

    .line 33685530
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v7

    .line 33685534
    if-eqz v7, :cond_3

    .line 33685535
    .line 33685536
    iget v8, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 33685537
    .line 33685538
    if-lt v8, v3, :cond_3

    .line 33685539
    .line 33685540
    if-le v8, v4, :cond_1

    .line 33685541
    .line 33685542
    goto :goto_3

    .line 33685543
    :cond_1
    if-ne v8, p1, :cond_2

    .line 33685544
    .line 33685545
    sub-int v8, p2, p1

    .line 33685546
    .line 33685547
    invoke-virtual {v7, v8, v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->offsetPosition(IZ)V

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_2

    .line 33685551
    :cond_2
    invoke-virtual {v7, v2, v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->offsetPosition(IZ)V

    .line 33685552
    .line 33685553
    .line 33685554
    :goto_2
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685555
    .line 33685556
    iput-boolean v1, v7, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 33685557
    .line 33685558
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 33685559
    .line 33685560
    goto :goto_1

    .line 33685561
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 33685562
    .line 33685563
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->v(II)V

    .line 33685564
    .line 33685565
    .line 33685566
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 33685567
    .line 33685568
    .line 33685569
    return-void
.end method

.method public offsetPositionRecordsForRemove(IIZ)V
    .locals 7

    .line 50528256
    add-int v0, p1, p2

    .line 50528257
    .line 50528258
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 50528259
    .line 50528260
    invoke-virtual {v1}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 50528261
    .line 50528262
    .line 50528263
    move-result v1

    .line 50528264
    const/4 v2, 0x0

    .line 50528265
    :goto_0
    if-ge v2, v1, :cond_2

    .line 50528266
    .line 50528267
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 50528268
    .line 50528269
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v3

    .line 50528273
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v3

    .line 50528277
    if-eqz v3, :cond_1

    .line 50528278
    .line 50528279
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v4

    .line 50528283
    if-nez v4, :cond_1

    .line 50528284
    .line 50528285
    iget v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 50528286
    .line 50528287
    const/4 v5, 0x1

    .line 50528288
    if-lt v4, v0, :cond_0

    .line 50528289
    .line 50528290
    neg-int v4, p2

    .line 50528291
    invoke-virtual {v3, v4, p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->offsetPosition(IZ)V

    .line 50528292
    .line 50528293
    .line 50528294
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528295
    .line 50528296
    iput-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 50528297
    .line 50528298
    goto :goto_1

    .line 50528299
    :cond_0
    if-lt v4, p1, :cond_1

    .line 50528300
    .line 50528301
    add-int/lit8 v4, p1, -0x1

    .line 50528302
    .line 50528303
    neg-int v6, p2

    .line 50528304
    invoke-virtual {v3, v4, v6, p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->flagRemovedAndOffsetPosition(IIZ)V

    .line 50528305
    .line 50528306
    .line 50528307
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528308
    .line 50528309
    iput-boolean v5, v3, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 50528310
    .line 50528311
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50528312
    .line 50528313
    goto :goto_0

    .line 50528314
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 50528315
    .line 50528316
    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$t;->w(IIZ)V

    .line 50528317
    .line 50528318
    .line 50528319
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 50528320
    .line 50528321
    .line 50528322
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 262144
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 262149
    .line 262150
    const/4 v1, 0x1

    .line 262151
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 262152
    .line 262153
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 262154
    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isLayoutRequested()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v2

    .line 262161
    if-nez v2, :cond_0

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v1, 0x0

    .line 262165
    :goto_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 262166
    .line 262167
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262168
    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->dispatchAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    .line 262175
    .line 262176
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 262177
    .line 262178
    if-eqz v0, :cond_4

    .line 262179
    .line 262180
    sget-object v0, Landroidx/recyclerview/widget/k;->f:Ljava/lang/ThreadLocal;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    check-cast v1, Landroidx/recyclerview/widget/k;

    .line 262187
    .line 262188
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/k;

    .line 262189
    .line 262190
    if-nez v1, :cond_3

    .line 262191
    .line 262192
    new-instance v1, Landroidx/recyclerview/widget/k;

    .line 262193
    .line 262194
    invoke-direct {v1}, Landroidx/recyclerview/widget/k;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/k;

    .line 262198
    .line 262199
    invoke-static {p0}, Lk2/i0;->v(Landroid/view/View;)Landroid/view/Display;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    const/high16 v2, 0x42700000    # 60.0f

    .line 262204
    .line 262205
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v3

    .line 262209
    if-nez v3, :cond_2

    .line 262210
    .line 262211
    if-eqz v1, :cond_2

    .line 262212
    .line 262213
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 262214
    .line 262215
    .line 262216
    move-result v1

    .line 262217
    const/high16 v3, 0x41f00000    # 30.0f

    .line 262218
    .line 262219
    cmpl-float v3, v1, v3

    .line 262220
    .line 262221
    if-ltz v3, :cond_2

    .line 262222
    .line 262223
    move v2, v1

    .line 262224
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/k;

    .line 262225
    .line 262226
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 262227
    .line 262228
    .line 262229
    div-float/2addr v3, v2

    .line 262230
    float-to-long v2, v3

    .line 262231
    iput-wide v2, v1, Landroidx/recyclerview/widget/k;->d:J

    .line 262232
    .line 262233
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 262234
    .line 262235
    .line 262236
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/k;

    .line 262237
    .line 262238
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/k;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262239
    .line 262240
    .line 262241
    :cond_4
    return-void
.end method

.method public onChildAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onChildDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->n()V

    .line 65544
    .line 65545
    .line 65546
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x0

    .line 65550
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65553
    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 65557
    .line 65558
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->dispatchDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorRunner:Ljava/lang/Runnable;

    .line 65567
    .line 65568
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65569
    .line 65570
    .line 65571
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ViewInfoStore;->onDetach()V

    .line 65574
    .line 65575
    .line 65576
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 65577
    .line 65578
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/k;

    .line 65581
    .line 65582
    if-eqz v0, :cond_2

    .line 65583
    .line 65584
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/k;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 65585
    .line 65586
    .line 65587
    const/4 v0, 0x0

    .line 65588
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/k;

    .line 65589
    .line 65590
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 19070976
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 19070980
    .line 19070981
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070987
    .line 19070988
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 19070989
    .line 19070990
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object v2

    .line 19070994
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$n;

    .line 19070995
    .line 19070996
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 19070997
    .line 19070998
    invoke-virtual {v2, p1, p0, v3}, Landroidx/recyclerview/widget/RecyclerView$n;->d(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 19070999
    .line 19071000
    .line 19071001
    add-int/lit8 v1, v1, 0x1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    return-void
.end method

.method public onEnterLayoutOrScroll()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 65541
    .line 65542
    return-void
.end method

.method public onExitLayoutOrScroll()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onExitLayoutOrScroll(Z)V
    .locals 2

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    sub-int/2addr v0, v1

    .line 19070980
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 19070981
    .line 19070982
    if-ge v0, v1, :cond_0

    .line 19070983
    .line 19070984
    const/4 v0, 0x0

    .line 19070985
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutOrScrollCounter:I

    .line 19070986
    .line 19070987
    if-eqz p1, :cond_0

    .line 19070988
    .line 19070989
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchContentChangedIfNecessary()V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchPendingImportantForAccessibilityChanges()V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-nez v0, :cond_0

    .line 17104900
    .line 17104901
    return v1

    .line 17104902
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 17104903
    .line 17104904
    if-eqz v0, :cond_1

    .line 17104905
    .line 17104906
    return v1

    .line 17104907
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    const/16 v2, 0x8

    .line 17104912
    .line 17104913
    if-ne v0, v2, :cond_8

    .line 17104914
    .line 17104915
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v0

    .line 17104919
    and-int/lit8 v0, v0, 0x2

    .line 17104920
    .line 17104921
    const/4 v2, 0x0

    .line 17104922
    if-eqz v0, :cond_3

    .line 17104923
    .line 17104924
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104925
    .line 17104926
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 17104927
    .line 17104928
    .line 17104929
    move-result v0

    .line 17104930
    if-eqz v0, :cond_2

    .line 17104931
    .line 17104932
    const/16 v0, 0x9

    .line 17104933
    .line 17104934
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 17104935
    .line 17104936
    .line 17104937
    move-result v0

    .line 17104938
    neg-float v0, v0

    .line 17104939
    goto :goto_0

    .line 17104940
    :cond_2
    const/4 v0, 0x0

    .line 17104941
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104942
    .line 17104943
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v3

    .line 17104947
    if-eqz v3, :cond_6

    .line 17104948
    .line 17104949
    const/16 v3, 0xa

    .line 17104950
    .line 17104951
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v3

    .line 17104955
    goto :goto_2

    .line 17104956
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 17104957
    .line 17104958
    .line 17104959
    move-result v0

    .line 17104960
    const/high16 v3, 0x400000

    .line 17104961
    .line 17104962
    and-int/2addr v0, v3

    .line 17104963
    if-eqz v0, :cond_5

    .line 17104964
    .line 17104965
    const/16 v0, 0x1a

    .line 17104966
    .line 17104967
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v0

    .line 17104971
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104972
    .line 17104973
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 17104974
    .line 17104975
    .line 17104976
    move-result v3

    .line 17104977
    if-eqz v3, :cond_4

    .line 17104978
    .line 17104979
    neg-float v0, v0

    .line 17104980
    goto :goto_1

    .line 17104981
    :cond_4
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104982
    .line 17104983
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 17104984
    .line 17104985
    .line 17104986
    move-result v3

    .line 17104987
    if-eqz v3, :cond_5

    .line 17104988
    .line 17104989
    move v3, v0

    .line 17104990
    const/4 v0, 0x0

    .line 17104991
    goto :goto_2

    .line 17104992
    :cond_5
    const/4 v0, 0x0

    .line 17104993
    :cond_6
    :goto_1
    const/4 v3, 0x0

    .line 17104994
    :goto_2
    cmpl-float v4, v0, v2

    .line 17104995
    .line 17104996
    if-nez v4, :cond_7

    .line 17104997
    .line 17104998
    cmpl-float v2, v3, v2

    .line 17104999
    .line 17105000
    if-eqz v2, :cond_8

    .line 17105001
    .line 17105002
    :cond_7
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mScaledHorizontalScrollFactor:F

    .line 17105003
    .line 17105004
    mul-float v3, v3, v2

    .line 17105005
    .line 17105006
    float-to-int v2, v3

    .line 17105007
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mScaledVerticalScrollFactor:F

    .line 17105008
    .line 17105009
    mul-float v0, v0, v3

    .line 17105010
    .line 17105011
    float-to-int v0, v0

    .line 17105012
    const/4 v3, 0x1

    .line 17105013
    invoke-virtual {p0, v2, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->nestedScrollByInternal(IILandroid/view/MotionEvent;I)V

    .line 17105014
    .line 17105015
    .line 17105016
    :cond_8
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 17104896
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    if-eqz v0, :cond_0

    .line 17104900
    .line 17104901
    return v1

    .line 17104902
    :cond_0
    const/4 v0, 0x0

    .line 17104903
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 17104904
    .line 17104905
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findInterceptingOnItemTouchListener(Landroid/view/MotionEvent;)Z

    .line 17104906
    .line 17104907
    .line 17104908
    move-result v0

    .line 17104909
    const/4 v2, 0x1

    .line 17104910
    if-eqz v0, :cond_1

    .line 17104911
    .line 17104912
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->cancelScroll()V

    .line 17104913
    .line 17104914
    .line 17104915
    return v2

    .line 17104916
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104917
    .line 17104918
    if-nez v0, :cond_2

    .line 17104919
    .line 17104920
    return v1

    .line 17104921
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v0

    .line 17104925
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104926
    .line 17104927
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v3

    .line 17104931
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104932
    .line 17104933
    if-nez v4, :cond_3

    .line 17104934
    .line 17104935
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v4

    .line 17104939
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104940
    .line 17104941
    :cond_3
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17104942
    .line 17104943
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v4

    .line 17104950
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v5

    .line 17104954
    const/4 v6, 0x2

    .line 17104955
    const/high16 v7, 0x3f000000    # 0.5f

    .line 17104956
    .line 17104957
    if-eqz v4, :cond_c

    .line 17104958
    .line 17104959
    if-eq v4, v2, :cond_b

    .line 17104960
    .line 17104961
    if-eq v4, v6, :cond_7

    .line 17104962
    .line 17104963
    const/4 v0, 0x3

    .line 17104964
    if-eq v4, v0, :cond_6

    .line 17104965
    .line 17104966
    const/4 v0, 0x5

    .line 17104967
    if-eq v4, v0, :cond_5

    .line 17104968
    .line 17104969
    const/4 v0, 0x6

    .line 17104970
    if-eq v4, v0, :cond_4

    .line 17104971
    .line 17104972
    goto/16 :goto_1

    .line 17104973
    .line 17104974
    :cond_4
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onPointerUp(Landroid/view/MotionEvent;)V

    .line 17104975
    .line 17104976
    .line 17104977
    goto/16 :goto_1

    .line 17104978
    .line 17104979
    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v0

    .line 17104983
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 17104984
    .line 17104985
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 17104986
    .line 17104987
    .line 17104988
    move-result v0

    .line 17104989
    add-float/2addr v0, v7

    .line 17104990
    float-to-int v0, v0

    .line 17104991
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 17104992
    .line 17104993
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 17104994
    .line 17104995
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 17104996
    .line 17104997
    .line 17104998
    move-result p1

    .line 17104999
    add-float/2addr p1, v7

    .line 17105000
    float-to-int p1, p1

    .line 17105001
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 17105002
    .line 17105003
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 17105004
    .line 17105005
    goto/16 :goto_1

    .line 17105006
    .line 17105007
    :cond_6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->cancelScroll()V

    .line 17105008
    .line 17105009
    .line 17105010
    goto/16 :goto_1

    .line 17105011
    .line 17105012
    :cond_7
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 17105013
    .line 17105014
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v4

    .line 17105018
    if-gez v4, :cond_8

    .line 17105019
    .line 17105020
    return v1

    .line 17105021
    :cond_8
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 17105022
    .line 17105023
    .line 17105024
    move-result v5

    .line 17105025
    add-float/2addr v5, v7

    .line 17105026
    float-to-int v5, v5

    .line 17105027
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 17105028
    .line 17105029
    .line 17105030
    move-result p1

    .line 17105031
    add-float/2addr p1, v7

    .line 17105032
    float-to-int p1, p1

    .line 17105033
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 17105034
    .line 17105035
    if-eq v4, v2, :cond_10

    .line 17105036
    .line 17105037
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 17105038
    .line 17105039
    sub-int v4, v5, v4

    .line 17105040
    .line 17105041
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 17105042
    .line 17105043
    sub-int v6, p1, v6

    .line 17105044
    .line 17105045
    if-eqz v0, :cond_9

    .line 17105046
    .line 17105047
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 17105048
    .line 17105049
    .line 17105050
    move-result v0

    .line 17105051
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 17105052
    .line 17105053
    if-le v0, v4, :cond_9

    .line 17105054
    .line 17105055
    iput v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 17105056
    .line 17105057
    const/4 v0, 0x1

    .line 17105058
    goto :goto_0

    .line 17105059
    :cond_9
    const/4 v0, 0x0

    .line 17105060
    :goto_0
    if-eqz v3, :cond_a

    .line 17105061
    .line 17105062
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 17105063
    .line 17105064
    .line 17105065
    move-result v3

    .line 17105066
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 17105067
    .line 17105068
    if-le v3, v4, :cond_a

    .line 17105069
    .line 17105070
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 17105071
    .line 17105072
    const/4 v0, 0x1

    .line 17105073
    :cond_a
    if-eqz v0, :cond_10

    .line 17105074
    .line 17105075
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 17105076
    .line 17105077
    .line 17105078
    goto :goto_1

    .line 17105079
    :cond_b
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 17105080
    .line 17105081
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 17105082
    .line 17105083
    .line 17105084
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 17105085
    .line 17105086
    .line 17105087
    goto :goto_1

    .line 17105088
    :cond_c
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mIgnoreMotionEventTillDown:Z

    .line 17105089
    .line 17105090
    if-eqz v4, :cond_d

    .line 17105091
    .line 17105092
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mIgnoreMotionEventTillDown:Z

    .line 17105093
    .line 17105094
    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 17105095
    .line 17105096
    .line 17105097
    move-result v4

    .line 17105098
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 17105099
    .line 17105100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17105101
    .line 17105102
    .line 17105103
    move-result v4

    .line 17105104
    add-float/2addr v4, v7

    .line 17105105
    float-to-int v4, v4

    .line 17105106
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 17105107
    .line 17105108
    iput v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 17105109
    .line 17105110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17105111
    .line 17105112
    .line 17105113
    move-result p1

    .line 17105114
    add-float/2addr p1, v7

    .line 17105115
    float-to-int p1, p1

    .line 17105116
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 17105117
    .line 17105118
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 17105119
    .line 17105120
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 17105121
    .line 17105122
    if-ne p1, v6, :cond_e

    .line 17105123
    .line 17105124
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 17105125
    .line 17105126
    .line 17105127
    move-result-object p1

    .line 17105128
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17105129
    .line 17105130
    .line 17105131
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 17105132
    .line 17105133
    .line 17105134
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 17105135
    .line 17105136
    .line 17105137
    :cond_e
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 17105138
    .line 17105139
    aput v1, p1, v2

    .line 17105140
    .line 17105141
    aput v1, p1, v1

    .line 17105142
    .line 17105143
    if-eqz v3, :cond_f

    .line 17105144
    .line 17105145
    or-int/lit8 v0, v0, 0x2

    .line 17105146
    .line 17105147
    :cond_f
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 17105148
    .line 17105149
    .line 17105150
    :cond_10
    :goto_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 17105151
    .line 17105152
    if-ne p1, v2, :cond_11

    .line 17105153
    .line 17105154
    const/4 v1, 0x1

    .line 17105155
    :cond_11
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84869120
    const-string p1, "RV OnLayout"

    .line 84869121
    .line 84869122
    invoke-static {p1}, Lg2/l;->a(Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayout()V

    .line 84869126
    .line 84869127
    .line 84869128
    invoke-static {}, Lg2/l;->b()V

    .line 84869129
    .line 84869130
    .line 84869131
    const/4 p1, 0x1

    .line 84869132
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 84869133
    .line 84869134
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->defaultOnMeasure(II)V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void

    .line 33685512
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isAutoMeasureEnabled()Z

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    const/4 v1, 0x1

    .line 33685517
    const/4 v2, 0x0

    .line 33685518
    if-eqz v0, :cond_6

    .line 33685519
    .line 33685520
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v3

    .line 33685528
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685529
    .line 33685530
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 33685531
    .line 33685532
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685533
    .line 33685534
    invoke-virtual {v4, v5, v6, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;II)V

    .line 33685535
    .line 33685536
    .line 33685537
    const/high16 v4, 0x40000000    # 2.0f

    .line 33685538
    .line 33685539
    if-ne v0, v4, :cond_1

    .line 33685540
    .line 33685541
    if-ne v3, v4, :cond_1

    .line 33685542
    .line 33685543
    const/4 v2, 0x1

    .line 33685544
    :cond_1
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastAutoMeasureSkippedDueToExact:Z

    .line 33685545
    .line 33685546
    if-nez v2, :cond_5

    .line 33685547
    .line 33685548
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685549
    .line 33685550
    if-nez v0, :cond_2

    .line 33685551
    .line 33685552
    goto :goto_0

    .line 33685553
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685554
    .line 33685555
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$y;->e:I

    .line 33685556
    .line 33685557
    if-ne v0, v1, :cond_3

    .line 33685558
    .line 33685559
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayoutStep1()V

    .line 33685560
    .line 33685561
    .line 33685562
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685563
    .line 33685564
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasureSpecs(II)V

    .line 33685565
    .line 33685566
    .line 33685567
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685568
    .line 33685569
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->j:Z

    .line 33685570
    .line 33685571
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayoutStep2()V

    .line 33685572
    .line 33685573
    .line 33685574
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685575
    .line 33685576
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasuredDimensionFromChildren(II)V

    .line 33685577
    .line 33685578
    .line 33685579
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685580
    .line 33685581
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->shouldMeasureTwice()Z

    .line 33685582
    .line 33685583
    .line 33685584
    move-result v0

    .line 33685585
    if-eqz v0, :cond_4

    .line 33685586
    .line 33685587
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685588
    .line 33685589
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 33685590
    .line 33685591
    .line 33685592
    move-result v2

    .line 33685593
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v2

    .line 33685597
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 33685598
    .line 33685599
    .line 33685600
    move-result v3

    .line 33685601
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685602
    .line 33685603
    .line 33685604
    move-result v3

    .line 33685605
    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasureSpecs(II)V

    .line 33685606
    .line 33685607
    .line 33685608
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685609
    .line 33685610
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->j:Z

    .line 33685611
    .line 33685612
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayoutStep2()V

    .line 33685613
    .line 33685614
    .line 33685615
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685616
    .line 33685617
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setMeasuredDimensionFromChildren(II)V

    .line 33685618
    .line 33685619
    .line 33685620
    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 33685621
    .line 33685622
    .line 33685623
    move-result p1

    .line 33685624
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 33685625
    .line 33685626
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 33685627
    .line 33685628
    .line 33685629
    move-result p1

    .line 33685630
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastAutoMeasureNonExactMeasuredHeight:I

    .line 33685631
    .line 33685632
    goto :goto_4

    .line 33685633
    :cond_5
    :goto_0
    return-void

    .line 33685634
    :cond_6
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mHasFixedSize:Z

    .line 33685635
    .line 33685636
    if-eqz v0, :cond_7

    .line 33685637
    .line 33685638
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685639
    .line 33685640
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 33685641
    .line 33685642
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685643
    .line 33685644
    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;II)V

    .line 33685645
    .line 33685646
    .line 33685647
    return-void

    .line 33685648
    :cond_7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterUpdateDuringMeasure:Z

    .line 33685649
    .line 33685650
    if-eqz v0, :cond_9

    .line 33685651
    .line 33685652
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 33685653
    .line 33685654
    .line 33685655
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 33685656
    .line 33685657
    .line 33685658
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->processAdapterUpdatesAndSetAnimationFlags()V

    .line 33685659
    .line 33685660
    .line 33685661
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 33685662
    .line 33685663
    .line 33685664
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685665
    .line 33685666
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView$y;->l:Z

    .line 33685667
    .line 33685668
    if-eqz v3, :cond_8

    .line 33685669
    .line 33685670
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->h:Z

    .line 33685671
    .line 33685672
    goto :goto_1

    .line 33685673
    :cond_8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 33685674
    .line 33685675
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->j()V

    .line 33685676
    .line 33685677
    .line 33685678
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685679
    .line 33685680
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->h:Z

    .line 33685681
    .line 33685682
    :goto_1
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterUpdateDuringMeasure:Z

    .line 33685683
    .line 33685684
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 33685685
    .line 33685686
    .line 33685687
    goto :goto_2

    .line 33685688
    :cond_9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685689
    .line 33685690
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView$y;->l:Z

    .line 33685691
    .line 33685692
    if-eqz v0, :cond_a

    .line 33685693
    .line 33685694
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    .line 33685695
    .line 33685696
    .line 33685697
    move-result p1

    .line 33685698
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 33685699
    .line 33685700
    .line 33685701
    move-result p2

    .line 33685702
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685703
    .line 33685704
    .line 33685705
    return-void

    .line 33685706
    :cond_a
    :goto_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33685707
    .line 33685708
    if-eqz v0, :cond_b

    .line 33685709
    .line 33685710
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685711
    .line 33685712
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 33685713
    .line 33685714
    .line 33685715
    move-result v0

    .line 33685716
    iput v0, v1, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 33685717
    .line 33685718
    goto :goto_3

    .line 33685719
    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685720
    .line 33685721
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->f:I

    .line 33685722
    .line 33685723
    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 33685724
    .line 33685725
    .line 33685726
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685727
    .line 33685728
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 33685729
    .line 33685730
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685731
    .line 33685732
    invoke-virtual {v0, v1, v3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onMeasure(Landroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;II)V

    .line 33685733
    .line 33685734
    .line 33685735
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 33685736
    .line 33685737
    .line 33685738
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685739
    .line 33685740
    iput-boolean v2, p1, Landroidx/recyclerview/widget/RecyclerView$y;->h:Z

    .line 33685741
    .line 33685742
    :goto_4
    return-void
.end method

.method public final onPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v1

    .line 19070984
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 19070985
    .line 19070986
    if-ne v1, v2, :cond_1

    .line 19070987
    .line 19070988
    if-nez v0, :cond_0

    .line 19070989
    .line 19070990
    const/4 v0, 0x1

    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    const/4 v0, 0x0

    .line 19070993
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 19070998
    .line 19070999
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v1

    .line 19071003
    const/high16 v2, 0x3f000000    # 0.5f

    .line 19071004
    .line 19071005
    add-float/2addr v1, v2

    .line 19071006
    float-to-int v1, v1

    .line 19071007
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 19071008
    .line 19071009
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 19071010
    .line 19071011
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 19071012
    .line 19071013
    .line 19071014
    move-result p1

    .line 19071015
    add-float/2addr p1, v2

    .line 19071016
    float-to-int p1, p1

    .line 19071017
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 19071018
    .line 19071019
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 19071020
    .line 19071021
    :cond_1
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    const/4 p1, 0x0

    .line 35520519
    return p1

    .line 35520520
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p1

    .line 35520524
    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 19070976
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070981
    .line 19070982
    .line 19070983
    return-void

    .line 19070984
    :cond_0
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 19070985
    .line 19070986
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingSavedState:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Landroidx/customview/view/AbsSavedState;->a()Landroid/os/Parcelable;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p1

    .line 19070992
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 19070996
    .line 19070997
    .line 19070998
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 65536
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 65537
    .line 65538
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingSavedState:Landroidx/recyclerview/widget/RecyclerView$SavedState;

    .line 65546
    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$SavedState;->b(Landroidx/recyclerview/widget/RecyclerView$SavedState;)V

    .line 65550
    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->d:Landroid/os/Parcelable;

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v1, 0x0

    .line 65565
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$SavedState;->d:Landroid/os/Parcelable;

    .line 65566
    .line 65567
    :goto_0
    return-object v0
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onScrolled(II)V
    .locals 0

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67633152
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67633153
    .line 67633154
    .line 67633155
    if-ne p1, p3, :cond_0

    .line 67633156
    .line 67633157
    if-eq p2, p4, :cond_1

    .line 67633158
    .line 67633159
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateGlows()V

    .line 67633160
    .line 67633161
    .line 67633162
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 19464192
    move-object/from16 v6, p0

    .line 19464193
    .line 19464194
    move-object/from16 v7, p1

    .line 19464195
    .line 19464196
    iget-boolean v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 19464197
    .line 19464198
    const/4 v8, 0x0

    .line 19464199
    if-nez v0, :cond_20

    .line 19464200
    .line 19464201
    iget-boolean v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mIgnoreMotionEventTillDown:Z

    .line 19464202
    .line 19464203
    if-eqz v0, :cond_0

    .line 19464204
    .line 19464205
    goto/16 :goto_a

    .line 19464206
    .line 19464207
    :cond_0
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchToOnItemTouchListeners(Landroid/view/MotionEvent;)Z

    .line 19464208
    .line 19464209
    .line 19464210
    move-result v0

    .line 19464211
    const/4 v9, 0x1

    .line 19464212
    if-eqz v0, :cond_1

    .line 19464213
    .line 19464214
    invoke-direct/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->cancelScroll()V

    .line 19464215
    .line 19464216
    .line 19464217
    return v9

    .line 19464218
    :cond_1
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19464219
    .line 19464220
    if-nez v0, :cond_2

    .line 19464221
    .line 19464222
    return v8

    .line 19464223
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 19464224
    .line 19464225
    .line 19464226
    move-result v10

    .line 19464227
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19464228
    .line 19464229
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 19464230
    .line 19464231
    .line 19464232
    move-result v11

    .line 19464233
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19464234
    .line 19464235
    if-nez v0, :cond_3

    .line 19464236
    .line 19464237
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 19464238
    .line 19464239
    .line 19464240
    move-result-object v0

    .line 19464241
    iput-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19464242
    .line 19464243
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 19464244
    .line 19464245
    .line 19464246
    move-result v0

    .line 19464247
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 19464248
    .line 19464249
    .line 19464250
    move-result v1

    .line 19464251
    if-nez v0, :cond_4

    .line 19464252
    .line 19464253
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 19464254
    .line 19464255
    aput v8, v2, v9

    .line 19464256
    .line 19464257
    aput v8, v2, v8

    .line 19464258
    .line 19464259
    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 19464260
    .line 19464261
    .line 19464262
    move-result-object v12

    .line 19464263
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 19464264
    .line 19464265
    aget v3, v2, v8

    .line 19464266
    .line 19464267
    int-to-float v3, v3

    .line 19464268
    aget v2, v2, v9

    .line 19464269
    .line 19464270
    int-to-float v2, v2

    .line 19464271
    invoke-virtual {v12, v3, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 19464272
    .line 19464273
    .line 19464274
    const/high16 v2, 0x3f000000    # 0.5f

    .line 19464275
    .line 19464276
    if-eqz v0, :cond_1c

    .line 19464277
    .line 19464278
    if-eq v0, v9, :cond_16

    .line 19464279
    .line 19464280
    const/4 v3, 0x2

    .line 19464281
    if-eq v0, v3, :cond_8

    .line 19464282
    .line 19464283
    const/4 v3, 0x3

    .line 19464284
    if-eq v0, v3, :cond_7

    .line 19464285
    .line 19464286
    const/4 v3, 0x5

    .line 19464287
    if-eq v0, v3, :cond_6

    .line 19464288
    .line 19464289
    const/4 v1, 0x6

    .line 19464290
    if-eq v0, v1, :cond_5

    .line 19464291
    .line 19464292
    goto/16 :goto_9

    .line 19464293
    .line 19464294
    :cond_5
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->onPointerUp(Landroid/view/MotionEvent;)V

    .line 19464295
    .line 19464296
    .line 19464297
    goto/16 :goto_9

    .line 19464298
    .line 19464299
    :cond_6
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19464300
    .line 19464301
    .line 19464302
    move-result v0

    .line 19464303
    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 19464304
    .line 19464305
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 19464306
    .line 19464307
    .line 19464308
    move-result v0

    .line 19464309
    add-float/2addr v0, v2

    .line 19464310
    float-to-int v0, v0

    .line 19464311
    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 19464312
    .line 19464313
    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 19464314
    .line 19464315
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 19464316
    .line 19464317
    .line 19464318
    move-result v0

    .line 19464319
    add-float/2addr v0, v2

    .line 19464320
    float-to-int v0, v0

    .line 19464321
    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 19464322
    .line 19464323
    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 19464324
    .line 19464325
    goto/16 :goto_9

    .line 19464326
    .line 19464327
    :cond_7
    invoke-direct/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->cancelScroll()V

    .line 19464328
    .line 19464329
    .line 19464330
    goto/16 :goto_9

    .line 19464331
    .line 19464332
    :cond_8
    iget v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 19464333
    .line 19464334
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 19464335
    .line 19464336
    .line 19464337
    move-result v0

    .line 19464338
    if-gez v0, :cond_9

    .line 19464339
    .line 19464340
    return v8

    .line 19464341
    :cond_9
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 19464342
    .line 19464343
    .line 19464344
    move-result v1

    .line 19464345
    add-float/2addr v1, v2

    .line 19464346
    float-to-int v13, v1

    .line 19464347
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 19464348
    .line 19464349
    .line 19464350
    move-result v0

    .line 19464351
    add-float/2addr v0, v2

    .line 19464352
    float-to-int v14, v0

    .line 19464353
    iget v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 19464354
    .line 19464355
    sub-int/2addr v0, v13

    .line 19464356
    iget v1, v6, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 19464357
    .line 19464358
    sub-int/2addr v1, v14

    .line 19464359
    iget v2, v6, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 19464360
    .line 19464361
    if-eq v2, v9, :cond_e

    .line 19464362
    .line 19464363
    if-eqz v10, :cond_b

    .line 19464364
    .line 19464365
    if-lez v0, :cond_a

    .line 19464366
    .line 19464367
    iget v2, v6, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 19464368
    .line 19464369
    sub-int/2addr v0, v2

    .line 19464370
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 19464371
    .line 19464372
    .line 19464373
    move-result v0

    .line 19464374
    goto :goto_0

    .line 19464375
    :cond_a
    iget v2, v6, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 19464376
    .line 19464377
    add-int/2addr v0, v2

    .line 19464378
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 19464379
    .line 19464380
    .line 19464381
    move-result v0

    .line 19464382
    :goto_0
    if-eqz v0, :cond_b

    .line 19464383
    .line 19464384
    const/4 v2, 0x1

    .line 19464385
    goto :goto_1

    .line 19464386
    :cond_b
    const/4 v2, 0x0

    .line 19464387
    :goto_1
    if-eqz v11, :cond_d

    .line 19464388
    .line 19464389
    if-lez v1, :cond_c

    .line 19464390
    .line 19464391
    iget v3, v6, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 19464392
    .line 19464393
    sub-int/2addr v1, v3

    .line 19464394
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 19464395
    .line 19464396
    .line 19464397
    move-result v1

    .line 19464398
    goto :goto_2

    .line 19464399
    :cond_c
    iget v3, v6, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 19464400
    .line 19464401
    add-int/2addr v1, v3

    .line 19464402
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 19464403
    .line 19464404
    .line 19464405
    move-result v1

    .line 19464406
    :goto_2
    if-eqz v1, :cond_d

    .line 19464407
    .line 19464408
    const/4 v2, 0x1

    .line 19464409
    :cond_d
    if-eqz v2, :cond_e

    .line 19464410
    .line 19464411
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 19464412
    .line 19464413
    .line 19464414
    :cond_e
    move v15, v0

    .line 19464415
    move/from16 v16, v1

    .line 19464416
    .line 19464417
    iget v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 19464418
    .line 19464419
    if-ne v0, v9, :cond_1e

    .line 19464420
    .line 19464421
    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 19464422
    .line 19464423
    aput v8, v3, v8

    .line 19464424
    .line 19464425
    aput v8, v3, v9

    .line 19464426
    .line 19464427
    if-eqz v10, :cond_f

    .line 19464428
    .line 19464429
    move v1, v15

    .line 19464430
    goto :goto_3

    .line 19464431
    :cond_f
    const/4 v1, 0x0

    .line 19464432
    :goto_3
    if-eqz v11, :cond_10

    .line 19464433
    .line 19464434
    move/from16 v2, v16

    .line 19464435
    .line 19464436
    goto :goto_4

    .line 19464437
    :cond_10
    const/4 v2, 0x0

    .line 19464438
    :goto_4
    iget-object v4, v6, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 19464439
    .line 19464440
    const/4 v5, 0x0

    .line 19464441
    move-object/from16 v0, p0

    .line 19464442
    .line 19464443
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    .line 19464444
    .line 19464445
    .line 19464446
    move-result v0

    .line 19464447
    if-eqz v0, :cond_11

    .line 19464448
    .line 19464449
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 19464450
    .line 19464451
    aget v1, v0, v8

    .line 19464452
    .line 19464453
    sub-int/2addr v15, v1

    .line 19464454
    aget v0, v0, v9

    .line 19464455
    .line 19464456
    sub-int v16, v16, v0

    .line 19464457
    .line 19464458
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 19464459
    .line 19464460
    aget v1, v0, v8

    .line 19464461
    .line 19464462
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 19464463
    .line 19464464
    aget v3, v2, v8

    .line 19464465
    .line 19464466
    add-int/2addr v1, v3

    .line 19464467
    aput v1, v0, v8

    .line 19464468
    .line 19464469
    aget v1, v0, v9

    .line 19464470
    .line 19464471
    aget v2, v2, v9

    .line 19464472
    .line 19464473
    add-int/2addr v1, v2

    .line 19464474
    aput v1, v0, v9

    .line 19464475
    .line 19464476
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 19464477
    .line 19464478
    .line 19464479
    move-result-object v0

    .line 19464480
    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 19464481
    .line 19464482
    .line 19464483
    :cond_11
    move/from16 v0, v16

    .line 19464484
    .line 19464485
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 19464486
    .line 19464487
    aget v2, v1, v8

    .line 19464488
    .line 19464489
    sub-int/2addr v13, v2

    .line 19464490
    iput v13, v6, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 19464491
    .line 19464492
    aget v1, v1, v9

    .line 19464493
    .line 19464494
    sub-int/2addr v14, v1

    .line 19464495
    iput v14, v6, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 19464496
    .line 19464497
    if-eqz v10, :cond_12

    .line 19464498
    .line 19464499
    move v1, v15

    .line 19464500
    goto :goto_5

    .line 19464501
    :cond_12
    const/4 v1, 0x0

    .line 19464502
    :goto_5
    if-eqz v11, :cond_13

    .line 19464503
    .line 19464504
    move v2, v0

    .line 19464505
    goto :goto_6

    .line 19464506
    :cond_13
    const/4 v2, 0x0

    .line 19464507
    :goto_6
    invoke-virtual {v6, v1, v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    .line 19464508
    .line 19464509
    .line 19464510
    move-result v1

    .line 19464511
    if-eqz v1, :cond_14

    .line 19464512
    .line 19464513
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 19464514
    .line 19464515
    .line 19464516
    move-result-object v1

    .line 19464517
    invoke-interface {v1, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 19464518
    .line 19464519
    .line 19464520
    :cond_14
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->mGapWorker:Landroidx/recyclerview/widget/k;

    .line 19464521
    .line 19464522
    if-eqz v1, :cond_1e

    .line 19464523
    .line 19464524
    if-nez v15, :cond_15

    .line 19464525
    .line 19464526
    if-eqz v0, :cond_1e

    .line 19464527
    .line 19464528
    :cond_15
    invoke-virtual {v1, v6, v15, v0}, Landroidx/recyclerview/widget/k;->postFromTraversal(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 19464529
    .line 19464530
    .line 19464531
    goto :goto_9

    .line 19464532
    :cond_16
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19464533
    .line 19464534
    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 19464535
    .line 19464536
    .line 19464537
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19464538
    .line 19464539
    const/16 v1, 0x3e8

    .line 19464540
    .line 19464541
    iget v2, v6, Landroidx/recyclerview/widget/RecyclerView;->mMaxFlingVelocity:I

    .line 19464542
    .line 19464543
    int-to-float v2, v2

    .line 19464544
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 19464545
    .line 19464546
    .line 19464547
    const/4 v0, 0x0

    .line 19464548
    if-eqz v10, :cond_17

    .line 19464549
    .line 19464550
    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19464551
    .line 19464552
    iget v2, v6, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 19464553
    .line 19464554
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 19464555
    .line 19464556
    .line 19464557
    move-result v1

    .line 19464558
    neg-float v1, v1

    .line 19464559
    goto :goto_7

    .line 19464560
    :cond_17
    const/4 v1, 0x0

    .line 19464561
    :goto_7
    if-eqz v11, :cond_18

    .line 19464562
    .line 19464563
    iget-object v2, v6, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19464564
    .line 19464565
    iget v3, v6, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 19464566
    .line 19464567
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 19464568
    .line 19464569
    .line 19464570
    move-result v2

    .line 19464571
    neg-float v2, v2

    .line 19464572
    goto :goto_8

    .line 19464573
    :cond_18
    const/4 v2, 0x0

    .line 19464574
    :goto_8
    cmpl-float v3, v1, v0

    .line 19464575
    .line 19464576
    if-nez v3, :cond_19

    .line 19464577
    .line 19464578
    cmpl-float v0, v2, v0

    .line 19464579
    .line 19464580
    if-eqz v0, :cond_1a

    .line 19464581
    .line 19464582
    :cond_19
    float-to-int v0, v1

    .line 19464583
    float-to-int v1, v2

    .line 19464584
    invoke-virtual {v6, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 19464585
    .line 19464586
    .line 19464587
    move-result v0

    .line 19464588
    if-nez v0, :cond_1b

    .line 19464589
    .line 19464590
    :cond_1a
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 19464591
    .line 19464592
    .line 19464593
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->resetScroll()V

    .line 19464594
    .line 19464595
    .line 19464596
    const/4 v8, 0x1

    .line 19464597
    goto :goto_9

    .line 19464598
    :cond_1c
    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19464599
    .line 19464600
    .line 19464601
    move-result v0

    .line 19464602
    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mScrollPointerId:I

    .line 19464603
    .line 19464604
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 19464605
    .line 19464606
    .line 19464607
    move-result v0

    .line 19464608
    add-float/2addr v0, v2

    .line 19464609
    float-to-int v0, v0

    .line 19464610
    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 19464611
    .line 19464612
    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchX:I

    .line 19464613
    .line 19464614
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 19464615
    .line 19464616
    .line 19464617
    move-result v0

    .line 19464618
    add-float/2addr v0, v2

    .line 19464619
    float-to-int v0, v0

    .line 19464620
    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 19464621
    .line 19464622
    iput v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mInitialTouchY:I

    .line 19464623
    .line 19464624
    if-eqz v11, :cond_1d

    .line 19464625
    .line 19464626
    or-int/lit8 v10, v10, 0x2

    .line 19464627
    .line 19464628
    :cond_1d
    invoke-virtual {v6, v10, v8}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 19464629
    .line 19464630
    .line 19464631
    :cond_1e
    :goto_9
    if-nez v8, :cond_1f

    .line 19464632
    .line 19464633
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 19464634
    .line 19464635
    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 19464636
    .line 19464637
    .line 19464638
    :cond_1f
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 19464639
    .line 19464640
    .line 19464641
    return v9

    .line 19464642
    :cond_20
    :goto_a
    return v8
.end method

.method public postAnimationRunner()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorRunner:Ljava/lang/Runnable;

    .line 65545
    .line 65546
    invoke-static {p0, v0}, Lcom/kwai/performance/overhead/battery/animation/c;->p(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 65547
    .line 65548
    .line 65549
    const/4 v0, 0x1

    .line 65550
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPostedAnimatorRunner:Z

    .line 65551
    .line 65552
    :cond_0
    return-void
.end method

.method public final predictiveItemAnimationsEnabled()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->supportsPredictiveItemAnimations()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    :goto_0
    return v0
.end method

.method public final processAdapterUpdatesAndSetAnimationFlags()V
    .locals 6

    .line 262144
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->y()V

    .line 262151
    .line 262152
    .line 262153
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchItemsChangedEvent:Z

    .line 262154
    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262158
    .line 262159
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 262160
    .line 262161
    .line 262162
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->predictiveItemAnimationsEnabled()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->w()V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->j()V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsAddedOrRemoved:Z

    .line 262180
    .line 262181
    const/4 v1, 0x0

    .line 262182
    const/4 v2, 0x1

    .line 262183
    if-nez v0, :cond_3

    .line 262184
    .line 262185
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemsChanged:Z

    .line 262186
    .line 262187
    if-eqz v0, :cond_2

    .line 262188
    .line 262189
    goto :goto_1

    .line 262190
    :cond_2
    const/4 v0, 0x0

    .line 262191
    goto :goto_2

    .line 262192
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 262193
    :goto_2
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262194
    .line 262195
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 262196
    .line 262197
    if-eqz v4, :cond_6

    .line 262198
    .line 262199
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 262200
    .line 262201
    if-eqz v4, :cond_6

    .line 262202
    .line 262203
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 262204
    .line 262205
    if-nez v4, :cond_4

    .line 262206
    .line 262207
    if-nez v0, :cond_4

    .line 262208
    .line 262209
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 262210
    .line 262211
    iget-boolean v5, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRequestedSimpleAnimations:Z

    .line 262212
    .line 262213
    if-eqz v5, :cond_6

    .line 262214
    .line 262215
    :cond_4
    if-eqz v4, :cond_5

    .line 262216
    .line 262217
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262218
    .line 262219
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v4

    .line 262223
    if-eqz v4, :cond_6

    .line 262224
    .line 262225
    :cond_5
    const/4 v4, 0x1

    .line 262226
    goto :goto_3

    .line 262227
    :cond_6
    const/4 v4, 0x0

    .line 262228
    :goto_3
    iput-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    .line 262229
    .line 262230
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262231
    .line 262232
    iget-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView$y;->k:Z

    .line 262233
    .line 262234
    if-eqz v4, :cond_7

    .line 262235
    .line 262236
    if-eqz v0, :cond_7

    .line 262237
    .line 262238
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 262239
    .line 262240
    if-nez v0, :cond_7

    .line 262241
    .line 262242
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->predictiveItemAnimationsEnabled()Z

    .line 262243
    .line 262244
    .line 262245
    move-result v0

    .line 262246
    if-eqz v0, :cond_7

    .line 262247
    .line 262248
    const/4 v1, 0x1

    .line 262249
    :cond_7
    iput-boolean v1, v3, Landroidx/recyclerview/widget/RecyclerView$y;->l:Z

    .line 262250
    .line 262251
    return-void
.end method

.method public processDataSetCompletelyChanged(Z)V
    .locals 1

    .line 17235968
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchItemsChangedEvent:Z

    .line 17235969
    .line 17235970
    or-int/2addr p1, v0

    .line 17235971
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDispatchItemsChangedEvent:Z

    .line 17235972
    .line 17235973
    const/4 p1, 0x1

    .line 17235974
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->markKnownViewsInvalid()V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public final pullGlows(FFFF)V
    .locals 6

    .line 68681728
    const/high16 v0, 0x3f800000    # 1.0f

    .line 68681729
    .line 68681730
    const/4 v1, 0x1

    .line 68681731
    const/4 v2, 0x0

    .line 68681732
    cmpg-float v3, p2, v2

    .line 68681733
    .line 68681734
    if-gez v3, :cond_0

    .line 68681735
    .line 68681736
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureLeftGlow()V

    .line 68681737
    .line 68681738
    .line 68681739
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 68681740
    .line 68681741
    neg-float v4, p2

    .line 68681742
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 68681743
    .line 68681744
    .line 68681745
    move-result v5

    .line 68681746
    int-to-float v5, v5

    .line 68681747
    div-float/2addr v4, v5

    .line 68681748
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 68681749
    .line 68681750
    .line 68681751
    move-result v5

    .line 68681752
    int-to-float v5, v5

    .line 68681753
    div-float/2addr p3, v5

    .line 68681754
    sub-float p3, v0, p3

    .line 68681755
    .line 68681756
    invoke-static {v3, v4, p3}, Lo2/c;->e(Landroid/widget/EdgeEffect;FF)V

    .line 68681757
    .line 68681758
    .line 68681759
    :goto_0
    const/4 p3, 0x1

    .line 68681760
    goto :goto_1

    .line 68681761
    :cond_0
    cmpl-float v3, p2, v2

    .line 68681762
    .line 68681763
    if-lez v3, :cond_1

    .line 68681764
    .line 68681765
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureRightGlow()V

    .line 68681766
    .line 68681767
    .line 68681768
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 68681769
    .line 68681770
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 68681771
    .line 68681772
    .line 68681773
    move-result v4

    .line 68681774
    int-to-float v4, v4

    .line 68681775
    div-float v4, p2, v4

    .line 68681776
    .line 68681777
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 68681778
    .line 68681779
    .line 68681780
    move-result v5

    .line 68681781
    int-to-float v5, v5

    .line 68681782
    div-float/2addr p3, v5

    .line 68681783
    invoke-static {v3, v4, p3}, Lo2/c;->e(Landroid/widget/EdgeEffect;FF)V

    .line 68681784
    .line 68681785
    .line 68681786
    goto :goto_0

    .line 68681787
    :cond_1
    const/4 p3, 0x0

    .line 68681788
    :goto_1
    cmpg-float v3, p4, v2

    .line 68681789
    .line 68681790
    if-gez v3, :cond_2

    .line 68681791
    .line 68681792
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureTopGlow()V

    .line 68681793
    .line 68681794
    .line 68681795
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 68681796
    .line 68681797
    neg-float v0, p4

    .line 68681798
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 68681799
    .line 68681800
    .line 68681801
    move-result v3

    .line 68681802
    int-to-float v3, v3

    .line 68681803
    div-float/2addr v0, v3

    .line 68681804
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 68681805
    .line 68681806
    .line 68681807
    move-result v3

    .line 68681808
    int-to-float v3, v3

    .line 68681809
    div-float/2addr p1, v3

    .line 68681810
    invoke-static {p3, v0, p1}, Lo2/c;->e(Landroid/widget/EdgeEffect;FF)V

    .line 68681811
    .line 68681812
    .line 68681813
    goto :goto_2

    .line 68681814
    :cond_2
    cmpl-float v3, p4, v2

    .line 68681815
    .line 68681816
    if-lez v3, :cond_3

    .line 68681817
    .line 68681818
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->ensureBottomGlow()V

    .line 68681819
    .line 68681820
    .line 68681821
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 68681822
    .line 68681823
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 68681824
    .line 68681825
    .line 68681826
    move-result v3

    .line 68681827
    int-to-float v3, v3

    .line 68681828
    div-float v3, p4, v3

    .line 68681829
    .line 68681830
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 68681831
    .line 68681832
    .line 68681833
    move-result v4

    .line 68681834
    int-to-float v4, v4

    .line 68681835
    div-float/2addr p1, v4

    .line 68681836
    sub-float/2addr v0, p1

    .line 68681837
    invoke-static {p3, v3, v0}, Lo2/c;->e(Landroid/widget/EdgeEffect;FF)V

    .line 68681838
    .line 68681839
    .line 68681840
    goto :goto_2

    .line 68681841
    :cond_3
    move v1, p3

    .line 68681842
    :goto_2
    if-nez v1, :cond_4

    .line 68681843
    .line 68681844
    cmpl-float p1, p2, v2

    .line 68681845
    .line 68681846
    if-nez p1, :cond_4

    .line 68681847
    .line 68681848
    cmpl-float p1, p4, v2

    .line 68681849
    .line 68681850
    if-eqz p1, :cond_5

    .line 68681851
    .line 68681852
    :cond_4
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 68681853
    .line 68681854
    .line 68681855
    :cond_5
    return-void
.end method

.method public recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V
    .locals 3

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    const/16 v1, 0x2000

    .line 33685506
    .line 33685507
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setFlags(II)V

    .line 33685508
    .line 33685509
    .line 33685510
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 33685511
    .line 33685512
    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView$y;->i:Z

    .line 33685513
    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isUpdated()Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-eqz v0, :cond_0

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v0

    .line 33685526
    if-nez v0, :cond_0

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v0

    .line 33685532
    if-nez v0, :cond_0

    .line 33685533
    .line 33685534
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChangedHolderKey(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)J

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-wide v0

    .line 33685538
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 33685539
    .line 33685540
    invoke-virtual {v2, v0, v1, p1}, Landroidx/recyclerview/widget/ViewInfoStore;->addToOldChangeHolders(JLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Landroidx/recyclerview/widget/ViewInfoStore;

    .line 33685544
    .line 33685545
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/ViewInfoStore;->addToPreLayout(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$l$c;)V

    .line 33685546
    .line 33685547
    .line 33685548
    return-void
.end method

.method public final recoverFocusFromState()V
    .locals 7

    .line 262144
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPreserveFocusAfterLayout:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_9

    .line 262147
    .line 262148
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262149
    .line 262150
    if-eqz v0, :cond_9

    .line 262151
    .line 262152
    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_9

    .line 262157
    .line 262158
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    const/high16 v1, 0x60000

    .line 262163
    .line 262164
    if-eq v0, v1, :cond_9

    .line 262165
    .line 262166
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    const/high16 v1, 0x20000

    .line 262171
    .line 262172
    if-ne v0, v1, :cond_0

    .line 262173
    .line 262174
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocused()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    if-eqz v0, :cond_0

    .line 262179
    .line 262180
    goto/16 :goto_3

    .line 262181
    .line 262182
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocused()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-nez v0, :cond_3

    .line 262187
    .line 262188
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->IGNORE_DETACHED_FOCUSED_CHILD:Z

    .line 262193
    .line 262194
    if-eqz v1, :cond_2

    .line 262195
    .line 262196
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    if-eqz v1, :cond_1

    .line 262201
    .line 262202
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 262203
    .line 262204
    .line 262205
    move-result v1

    .line 262206
    if-nez v1, :cond_2

    .line 262207
    .line 262208
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262209
    .line 262210
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 262211
    .line 262212
    .line 262213
    move-result v0

    .line 262214
    if-nez v0, :cond_3

    .line 262215
    .line 262216
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestFocus()Z

    .line 262217
    .line 262218
    .line 262219
    return-void

    .line 262220
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262221
    .line 262222
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/ChildHelper;->isHidden(Landroid/view/View;)Z

    .line 262223
    .line 262224
    .line 262225
    move-result v0

    .line 262226
    if-nez v0, :cond_3

    .line 262227
    .line 262228
    return-void

    .line 262229
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262230
    .line 262231
    iget-wide v0, v0, Landroidx/recyclerview/widget/RecyclerView$y;->n:J

    .line 262232
    .line 262233
    const-wide/16 v2, -0x1

    .line 262234
    .line 262235
    const/4 v4, 0x0

    .line 262236
    cmp-long v5, v0, v2

    .line 262237
    .line 262238
    if-eqz v5, :cond_4

    .line 262239
    .line 262240
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262241
    .line 262242
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 262243
    .line 262244
    .line 262245
    move-result v0

    .line 262246
    if-eqz v0, :cond_4

    .line 262247
    .line 262248
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262249
    .line 262250
    iget-wide v0, v0, Landroidx/recyclerview/widget/RecyclerView$y;->n:J

    .line 262251
    .line 262252
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    goto :goto_0

    .line 262257
    :cond_4
    move-object v0, v4

    .line 262258
    :goto_0
    if-eqz v0, :cond_6

    .line 262259
    .line 262260
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262261
    .line 262262
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262263
    .line 262264
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/ChildHelper;->isHidden(Landroid/view/View;)Z

    .line 262265
    .line 262266
    .line 262267
    move-result v1

    .line 262268
    if-nez v1, :cond_6

    .line 262269
    .line 262270
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262271
    .line 262272
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 262273
    .line 262274
    .line 262275
    move-result v1

    .line 262276
    if-nez v1, :cond_5

    .line 262277
    .line 262278
    goto :goto_1

    .line 262279
    :cond_5
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262280
    .line 262281
    goto :goto_2

    .line 262282
    :cond_6
    :goto_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262283
    .line 262284
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 262285
    .line 262286
    .line 262287
    move-result v0

    .line 262288
    if-lez v0, :cond_7

    .line 262289
    .line 262290
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->findNextViewToFocus()Landroid/view/View;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v4

    .line 262294
    :cond_7
    :goto_2
    if-eqz v4, :cond_9

    .line 262295
    .line 262296
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262297
    .line 262298
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView$y;->o:I

    .line 262299
    .line 262300
    int-to-long v5, v0

    .line 262301
    cmp-long v1, v5, v2

    .line 262302
    .line 262303
    if-eqz v1, :cond_8

    .line 262304
    .line 262305
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262306
    .line 262307
    .line 262308
    move-result-object v0

    .line 262309
    if-eqz v0, :cond_8

    .line 262310
    .line 262311
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 262312
    .line 262313
    .line 262314
    move-result v1

    .line 262315
    if-eqz v1, :cond_8

    .line 262316
    .line 262317
    move-object v4, v0

    .line 262318
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 262319
    .line 262320
    .line 262321
    :cond_9
    :goto_3
    return-void
.end method

.method public final releaseGlows()V
    .locals 2

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 262167
    .line 262168
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    or-int/2addr v0, v1

    .line 262173
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 262174
    .line 262175
    if-eqz v1, :cond_2

    .line 262176
    .line 262177
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 262181
    .line 262182
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v1

    .line 262186
    or-int/2addr v0, v1

    .line 262187
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 262188
    .line 262189
    if-eqz v1, :cond_3

    .line 262190
    .line 262191
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 262195
    .line 262196
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    or-int/2addr v0, v1

    .line 262201
    :cond_3
    if-eqz v0, :cond_4

    .line 262202
    .line 262203
    invoke-static {p0}, Lk2/i0;->j0(Landroid/view/View;)V

    .line 262204
    .line 262205
    .line 262206
    :cond_4
    return-void
.end method

.method public removeAndRecycleViews()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->n()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 65548
    .line 65549
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65553
    .line 65554
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleScrapInt(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$t;->c()V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public removeAnimatingView(Landroid/view/View;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 19070980
    .line 19070981
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ChildHelper;->removeViewIfHidden(Landroid/view/View;)Z

    .line 19070982
    .line 19070983
    .line 19070984
    move-result v0

    .line 19070985
    if-eqz v0, :cond_0

    .line 19070986
    .line 19070987
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object p1

    .line 19070991
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 19070992
    .line 19070993
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->I(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19070994
    .line 19070995
    .line 19070996
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 19070997
    .line 19070998
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->C(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    xor-int/lit8 p1, v0, 0x1

    .line 19071002
    .line 19071003
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 19071004
    .line 19071005
    .line 19071006
    return v0
.end method

.method public removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    .line 33685504
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-eqz v0, :cond_2

    .line 33685509
    .line 33685510
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isTmpDetached()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result v1

    .line 33685514
    if-eqz v1, :cond_0

    .line 33685515
    .line 33685516
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->clearTmpDetachFlag()V

    .line 33685517
    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    if-eqz v1, :cond_1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685528
    .line 33685529
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685530
    .line 33685531
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    .line 33685535
    .line 33685536
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p2

    .line 33685553
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    throw p1

    .line 33685557
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 33685558
    .line 33685559
    .line 33685560
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchChildDetached(Landroid/view/View;)V

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 33685564
    .line 33685565
    .line 33685566
    return-void
.end method

.method public removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$n;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    const-string v1, "Cannot remove item decoration during a scroll  or layout"

    .line 19070981
    .line 19070982
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 19070988
    .line 19070989
    .line 19070990
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    if-eqz p1, :cond_2

    .line 19070997
    .line 19070998
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverScrollMode()I

    .line 19070999
    .line 19071000
    .line 19071001
    move-result p1

    .line 19071002
    const/4 v0, 0x2

    .line 19071003
    if-ne p1, v0, :cond_1

    .line 19071004
    .line 19071005
    const/4 p1, 0x1

    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_1
    const/4 p1, 0x0

    .line 19071008
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->markItemDecorInsetsDirty()V

    .line 19071012
    .line 19071013
    .line 19071014
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 19071015
    .line 19071016
    .line 19071017
    return-void
.end method

.method public removeItemDecorationAt(I)V
    .locals 3

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-ltz p1, :cond_0

    .line 19070981
    .line 19070982
    if-ge p1, v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationAt(I)Landroidx/recyclerview/widget/RecyclerView$n;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object p1

    .line 19070988
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 19070989
    .line 19070990
    .line 19070991
    return-void

    .line 19070992
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 19070993
    .line 19070994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19070995
    .line 19070996
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070997
    .line 19070998
    .line 19070999
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    .line 19071002
    const-string p1, " is an invalid index for size "

    .line 19071003
    .line 19071004
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071005
    .line 19071006
    .line 19071007
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object p1

    .line 19071014
    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19071015
    .line 19071016
    .line 19071017
    throw v1
.end method

.method public removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$o;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    if-nez v0, :cond_0

    .line 17170435
    .line 17170436
    return-void

    .line 17170437
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$q;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$q;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 17235974
    .line 17235975
    if-ne v0, p1, :cond_0

    .line 17235976
    .line 17235977
    const/4 p1, 0x0

    .line 17235978
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptingOnItemTouchListener:Landroidx/recyclerview/widget/RecyclerView$q;

    .line 17235979
    .line 17235980
    :cond_0
    return-void
.end method

.method public removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method public removeRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$u;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$u;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public repositionShadowingViews()V
    .locals 7

    .line 262144
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getChildCount()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    :goto_0
    if-ge v1, v0, :cond_2

    .line 262152
    .line 262153
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 262154
    .line 262155
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ChildHelper;->getChildAt(I)Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v2

    .line 262159
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v3

    .line 262163
    if-eqz v3, :cond_1

    .line 262164
    .line 262165
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mShadowingHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262166
    .line 262167
    if-eqz v3, :cond_1

    .line 262168
    .line 262169
    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 262172
    .line 262173
    .line 262174
    move-result v4

    .line 262175
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 262180
    .line 262181
    .line 262182
    move-result v5

    .line 262183
    if-ne v4, v5, :cond_0

    .line 262184
    .line 262185
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 262186
    .line 262187
    .line 262188
    move-result v5

    .line 262189
    if-eq v2, v5, :cond_1

    .line 262190
    .line 262191
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 262192
    .line 262193
    .line 262194
    move-result v5

    .line 262195
    add-int/2addr v5, v4

    .line 262196
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 262197
    .line 262198
    .line 262199
    move-result v6

    .line 262200
    add-int/2addr v6, v2

    .line 262201
    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 262205
    .line 262206
    goto :goto_0

    .line 262207
    :cond_2
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 35520512
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35520513
    .line 35520514
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 35520515
    .line 35520516
    invoke-virtual {v0, p0, v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRequestChildFocus(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;Landroid/view/View;Landroid/view/View;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-nez v0, :cond_0

    .line 35520521
    .line 35520522
    if-eqz p2, :cond_0

    .line 35520523
    .line 35520524
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->requestChildOnScreen(Landroid/view/View;Landroid/view/View;)V

    .line 35520525
    .line 35520526
    .line 35520527
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 35520528
    .line 35520529
    .line 35520530
    return-void
.end method

.method public final requestChildOnScreen(Landroid/view/View;Landroid/view/View;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    if-eqz p2, :cond_0

    .line 33685505
    .line 33685506
    move-object v0, p2

    .line 33685507
    goto :goto_0

    .line 33685508
    :cond_0
    move-object v0, p1

    .line 33685509
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 33685510
    .line 33685511
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v2

    .line 33685515
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v3

    .line 33685519
    const/4 v4, 0x0

    .line 33685520
    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685528
    .line 33685529
    if-eqz v1, :cond_1

    .line 33685530
    .line 33685531
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 33685532
    .line 33685533
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mInsetsDirty:Z

    .line 33685534
    .line 33685535
    if-nez v1, :cond_1

    .line 33685536
    .line 33685537
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mDecorInsets:Landroid/graphics/Rect;

    .line 33685538
    .line 33685539
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 33685540
    .line 33685541
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 33685542
    .line 33685543
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 33685544
    .line 33685545
    sub-int/2addr v2, v3

    .line 33685546
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 33685547
    .line 33685548
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 33685549
    .line 33685550
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 33685551
    .line 33685552
    add-int/2addr v2, v3

    .line 33685553
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 33685554
    .line 33685555
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 33685556
    .line 33685557
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 33685558
    .line 33685559
    sub-int/2addr v2, v3

    .line 33685560
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 33685561
    .line 33685562
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 33685563
    .line 33685564
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 33685565
    .line 33685566
    add-int/2addr v2, v0

    .line 33685567
    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 33685568
    .line 33685569
    :cond_1
    if-eqz p2, :cond_2

    .line 33685570
    .line 33685571
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 33685572
    .line 33685573
    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 33685574
    .line 33685575
    .line 33685576
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 33685577
    .line 33685578
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 33685579
    .line 33685580
    .line 33685581
    :cond_2
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685582
    .line 33685583
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->mTempRect:Landroid/graphics/Rect;

    .line 33685584
    .line 33685585
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 33685586
    .line 33685587
    const/4 v1, 0x1

    .line 33685588
    xor-int/lit8 v9, v0, 0x1

    .line 33685589
    .line 33685590
    if-nez p2, :cond_3

    .line 33685591
    .line 33685592
    const/4 v10, 0x1

    .line 33685593
    goto :goto_1

    .line 33685594
    :cond_3
    const/4 v10, 0x0

    .line 33685595
    :goto_1
    move-object v6, p0

    .line 33685596
    move-object v7, p1

    .line 33685597
    invoke-virtual/range {v5 .. v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 33685598
    .line 33685599
    .line 33685600
    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestChildRectangleOnScreen(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19070984
    .line 19070985
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnItemTouchListeners:Ljava/util/ArrayList;

    .line 19070986
    .line 19070987
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v2

    .line 19070991
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$q;

    .line 19070992
    .line 19070993
    invoke-interface {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$q;->onRequestDisallowInterceptTouchEvent(Z)V

    .line 19070994
    .line 19070995
    .line 19070996
    add-int/lit8 v1, v1, 0x1

    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 19071000
    .line 19071001
    .line 19071002
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 65541
    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65545
    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x1

    .line 65549
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 65550
    .line 65551
    :goto_0
    return-void
.end method

.method public final resetFocusInfo()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 65537
    .line 65538
    const-wide/16 v1, -0x1

    .line 65539
    .line 65540
    iput-wide v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->n:J

    .line 65541
    .line 65542
    const/4 v1, -0x1

    .line 65543
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->m:I

    .line 65544
    .line 65545
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->o:I

    .line 65546
    .line 65547
    return-void
.end method

.method public final resetScroll()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll(I)V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->releaseGlows()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final saveFocusInfo()V
    .locals 4

    .line 262144
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPreserveFocusAfterLayout:Z

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    invoke-virtual {p0}, Landroid/view/ViewGroup;->hasFocus()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262156
    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    move-object v0, v1

    .line 262165
    :goto_0
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_1

    .line 262168
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    :goto_1
    if-nez v1, :cond_2

    .line 262173
    .line 262174
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->resetFocusInfo()V

    .line 262175
    .line 262176
    .line 262177
    goto :goto_4

    .line 262178
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262179
    .line 262180
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->b1()Z

    .line 262183
    .line 262184
    .line 262185
    move-result v2

    .line 262186
    if-eqz v2, :cond_3

    .line 262187
    .line 262188
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    .line 262189
    .line 262190
    .line 262191
    move-result-wide v2

    .line 262192
    goto :goto_2

    .line 262193
    :cond_3
    const-wide/16 v2, -0x1

    .line 262194
    .line 262195
    :goto_2
    iput-wide v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->n:J

    .line 262196
    .line 262197
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262198
    .line 262199
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mDataSetHasChangedAfterLayout:Z

    .line 262200
    .line 262201
    if-eqz v2, :cond_4

    .line 262202
    .line 262203
    const/4 v2, -0x1

    .line 262204
    goto :goto_3

    .line 262205
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRemoved()Z

    .line 262206
    .line 262207
    .line 262208
    move-result v2

    .line 262209
    if-eqz v2, :cond_5

    .line 262210
    .line 262211
    iget v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mOldPosition:I

    .line 262212
    .line 262213
    goto :goto_3

    .line 262214
    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 262215
    .line 262216
    .line 262217
    move-result v2

    .line 262218
    :goto_3
    iput v2, v0, Landroidx/recyclerview/widget/RecyclerView$y;->m:I

    .line 262219
    .line 262220
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 262221
    .line 262222
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 262223
    .line 262224
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getDeepestFocusedViewWithId(Landroid/view/View;)I

    .line 262225
    .line 262226
    .line 262227
    move-result v1

    .line 262228
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView$y;->o:I

    .line 262229
    .line 262230
    :goto_4
    return-void
.end method

.method public saveOldPositions()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    :goto_0
    if-ge v1, v0, :cond_1

    .line 65544
    .line 65545
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 65546
    .line 65547
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v3

    .line 65559
    if-nez v3, :cond_0

    .line 65560
    .line 65561
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->saveOldPosition()V

    .line 65562
    .line 65563
    .line 65564
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 65565
    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    return-void
.end method

.method public scrollBy(II)V
    .locals 3

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 33685510
    .line 33685511
    if-eqz v1, :cond_1

    .line 33685512
    .line 33685513
    return-void

    .line 33685514
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 33685519
    .line 33685520
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v1

    .line 33685524
    if-nez v0, :cond_2

    .line 33685525
    .line 33685526
    if-eqz v1, :cond_5

    .line 33685527
    .line 33685528
    :cond_2
    const/4 v2, 0x0

    .line 33685529
    if-eqz v0, :cond_3

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_3
    const/4 p1, 0x0

    .line 33685533
    :goto_0
    if-eqz v1, :cond_4

    .line 33685534
    .line 33685535
    goto :goto_1

    .line 33685536
    :cond_4
    const/4 p2, 0x0

    .line 33685537
    :goto_1
    const/4 v0, 0x0

    .line 33685538
    invoke-virtual {p0, p1, p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    .line 33685539
    .line 33685540
    .line 33685541
    :cond_5
    return-void
.end method

.method public scrollByInternal(IILandroid/view/MotionEvent;I)Z
    .locals 18

    .line 68681728
    move-object/from16 v8, p0

    .line 68681729
    .line 68681730
    move/from16 v9, p1

    .line 68681731
    .line 68681732
    move/from16 v10, p2

    .line 68681733
    .line 68681734
    move-object/from16 v11, p3

    .line 68681735
    .line 68681736
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->consumePendingUpdateOperations()V

    .line 68681737
    .line 68681738
    .line 68681739
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 68681740
    .line 68681741
    const/4 v12, 0x1

    .line 68681742
    const/4 v13, 0x0

    .line 68681743
    if-eqz v0, :cond_0

    .line 68681744
    .line 68681745
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 68681746
    .line 68681747
    aput v13, v0, v13

    .line 68681748
    .line 68681749
    aput v13, v0, v12

    .line 68681750
    .line 68681751
    invoke-virtual {v8, v9, v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollStep(II[I)V

    .line 68681752
    .line 68681753
    .line 68681754
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 68681755
    .line 68681756
    aget v1, v0, v13

    .line 68681757
    .line 68681758
    aget v0, v0, v12

    .line 68681759
    .line 68681760
    sub-int v2, v9, v1

    .line 68681761
    .line 68681762
    sub-int v3, v10, v0

    .line 68681763
    .line 68681764
    move v14, v0

    .line 68681765
    move v15, v1

    .line 68681766
    move/from16 v16, v2

    .line 68681767
    .line 68681768
    move/from16 v17, v3

    .line 68681769
    .line 68681770
    goto :goto_0

    .line 68681771
    :cond_0
    const/4 v14, 0x0

    .line 68681772
    const/4 v15, 0x0

    .line 68681773
    const/16 v16, 0x0

    .line 68681774
    .line 68681775
    const/16 v17, 0x0

    .line 68681776
    .line 68681777
    :goto_0
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->mItemDecorations:Ljava/util/ArrayList;

    .line 68681778
    .line 68681779
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68681780
    .line 68681781
    .line 68681782
    move-result v0

    .line 68681783
    if-nez v0, :cond_1

    .line 68681784
    .line 68681785
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 68681786
    .line 68681787
    .line 68681788
    :cond_1
    iget-object v7, v8, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 68681789
    .line 68681790
    aput v13, v7, v13

    .line 68681791
    .line 68681792
    aput v13, v7, v12

    .line 68681793
    .line 68681794
    iget-object v5, v8, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 68681795
    .line 68681796
    move-object/from16 v0, p0

    .line 68681797
    .line 68681798
    move v1, v15

    .line 68681799
    move v2, v14

    .line 68681800
    move/from16 v3, v16

    .line 68681801
    .line 68681802
    move/from16 v4, v17

    .line 68681803
    .line 68681804
    move/from16 v6, p4

    .line 68681805
    .line 68681806
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedScroll(IIII[II[I)V

    .line 68681807
    .line 68681808
    .line 68681809
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView;->mReusableIntPair:[I

    .line 68681810
    .line 68681811
    aget v1, v0, v13

    .line 68681812
    .line 68681813
    sub-int v1, v16, v1

    .line 68681814
    .line 68681815
    aget v2, v0, v12

    .line 68681816
    .line 68681817
    sub-int v2, v17, v2

    .line 68681818
    .line 68681819
    aget v3, v0, v13

    .line 68681820
    .line 68681821
    if-nez v3, :cond_3

    .line 68681822
    .line 68681823
    aget v0, v0, v12

    .line 68681824
    .line 68681825
    if-eqz v0, :cond_2

    .line 68681826
    .line 68681827
    goto :goto_1

    .line 68681828
    :cond_2
    const/4 v0, 0x0

    .line 68681829
    goto :goto_2

    .line 68681830
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 68681831
    :goto_2
    iget v3, v8, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 68681832
    .line 68681833
    iget-object v4, v8, Landroidx/recyclerview/widget/RecyclerView;->mScrollOffset:[I

    .line 68681834
    .line 68681835
    aget v5, v4, v13

    .line 68681836
    .line 68681837
    sub-int/2addr v3, v5

    .line 68681838
    iput v3, v8, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchX:I

    .line 68681839
    .line 68681840
    iget v3, v8, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 68681841
    .line 68681842
    aget v5, v4, v12

    .line 68681843
    .line 68681844
    sub-int/2addr v3, v5

    .line 68681845
    iput v3, v8, Landroidx/recyclerview/widget/RecyclerView;->mLastTouchY:I

    .line 68681846
    .line 68681847
    iget-object v3, v8, Landroidx/recyclerview/widget/RecyclerView;->mNestedOffsets:[I

    .line 68681848
    .line 68681849
    aget v5, v3, v13

    .line 68681850
    .line 68681851
    aget v6, v4, v13

    .line 68681852
    .line 68681853
    add-int/2addr v5, v6

    .line 68681854
    aput v5, v3, v13

    .line 68681855
    .line 68681856
    aget v5, v3, v12

    .line 68681857
    .line 68681858
    aget v4, v4, v12

    .line 68681859
    .line 68681860
    add-int/2addr v5, v4

    .line 68681861
    aput v5, v3, v12

    .line 68681862
    .line 68681863
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getOverScrollMode()I

    .line 68681864
    .line 68681865
    .line 68681866
    move-result v3

    .line 68681867
    const/4 v4, 0x2

    .line 68681868
    if-eq v3, v4, :cond_5

    .line 68681869
    .line 68681870
    if-eqz v11, :cond_4

    .line 68681871
    .line 68681872
    const/16 v3, 0x2002

    .line 68681873
    .line 68681874
    invoke-static {v11, v3}, Lk2/q;->h(Landroid/view/MotionEvent;I)Z

    .line 68681875
    .line 68681876
    .line 68681877
    move-result v3

    .line 68681878
    if-nez v3, :cond_4

    .line 68681879
    .line 68681880
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    .line 68681881
    .line 68681882
    .line 68681883
    move-result v3

    .line 68681884
    int-to-float v1, v1

    .line 68681885
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    .line 68681886
    .line 68681887
    .line 68681888
    move-result v4

    .line 68681889
    int-to-float v2, v2

    .line 68681890
    invoke-virtual {v8, v3, v1, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->pullGlows(FFFF)V

    .line 68681891
    .line 68681892
    .line 68681893
    :cond_4
    invoke-virtual/range {p0 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->considerReleasingGlowsOnScroll(II)V

    .line 68681894
    .line 68681895
    .line 68681896
    :cond_5
    if-nez v15, :cond_6

    .line 68681897
    .line 68681898
    if-eqz v14, :cond_7

    .line 68681899
    .line 68681900
    :cond_6
    invoke-virtual {v8, v15, v14}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrolled(II)V

    .line 68681901
    .line 68681902
    .line 68681903
    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->awakenScrollBars()Z

    .line 68681904
    .line 68681905
    .line 68681906
    move-result v1

    .line 68681907
    if-nez v1, :cond_8

    .line 68681908
    .line 68681909
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 68681910
    .line 68681911
    .line 68681912
    :cond_8
    if-nez v0, :cond_a

    .line 68681913
    .line 68681914
    if-nez v15, :cond_a

    .line 68681915
    .line 68681916
    if-eqz v14, :cond_9

    .line 68681917
    .line 68681918
    goto :goto_3

    .line 68681919
    :cond_9
    const/4 v12, 0x0

    .line 68681920
    :cond_a
    :goto_3
    return v12
.end method

.method public scrollStep(II[I)V
    .locals 4

    .line 50528256
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->startInterceptRequestLayout()V

    .line 50528257
    .line 50528258
    .line 50528259
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onEnterLayoutOrScroll()V

    .line 50528260
    .line 50528261
    .line 50528262
    const-string v0, "RV Scroll"

    .line 50528263
    .line 50528264
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 50528265
    .line 50528266
    .line 50528267
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528268
    .line 50528269
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->fillRemainingScrollValues(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 50528270
    .line 50528271
    .line 50528272
    const/4 v0, 0x0

    .line 50528273
    if-eqz p1, :cond_0

    .line 50528274
    .line 50528275
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50528276
    .line 50528277
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 50528278
    .line 50528279
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528280
    .line 50528281
    invoke-virtual {v1, p1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p1

    .line 50528285
    goto :goto_0

    .line 50528286
    :cond_0
    const/4 p1, 0x0

    .line 50528287
    :goto_0
    if-eqz p2, :cond_1

    .line 50528288
    .line 50528289
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50528290
    .line 50528291
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 50528292
    .line 50528293
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528294
    .line 50528295
    invoke-virtual {v1, p2, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$t;Landroidx/recyclerview/widget/RecyclerView$y;)I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p2

    .line 50528299
    goto :goto_1

    .line 50528300
    :cond_1
    const/4 p2, 0x0

    .line 50528301
    :goto_1
    invoke-static {}, Lg2/l;->b()V

    .line 50528302
    .line 50528303
    .line 50528304
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->repositionShadowingViews()V

    .line 50528305
    .line 50528306
    .line 50528307
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->onExitLayoutOrScroll()V

    .line 50528308
    .line 50528309
    .line 50528310
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->stopInterceptRequestLayout(Z)V

    .line 50528311
    .line 50528312
    .line 50528313
    if-eqz p3, :cond_2

    .line 50528314
    .line 50528315
    aput p1, p3, v0

    .line 50528316
    .line 50528317
    const/4 p1, 0x1

    .line 50528318
    aput p2, p3, p1

    .line 50528319
    .line 50528320
    :cond_2
    return-void
.end method

.method public scrollTo(II)V
    .locals 0

    .line 34340864
    sget p1, Lhjd/b;->a:I

    .line 34340865
    .line 34340866
    return-void
.end method

.method public scrollToPosition(I)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19070985
    .line 19070986
    if-nez v0, :cond_1

    .line 19070987
    .line 19070988
    return-void

    .line 19070989
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroid/view/ViewGroup;->awakenScrollBars()Z

    .line 19070993
    .line 19070994
    .line 19070995
    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 17235968
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->shouldDeferAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-void

    .line 17235975
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/x;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Landroidx/recyclerview/widget/x;

    .line 17170433
    .line 17170434
    invoke-static {p0, p1}, Lk2/i0;->s0(Landroid/view/View;Lk2/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 18546690
    .line 18546691
    .line 18546692
    const/4 v1, 0x1

    .line 18546693
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapterInternal(Landroidx/recyclerview/widget/RecyclerView$Adapter;ZZ)V

    .line 18546694
    .line 18546695
    .line 18546696
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->processDataSetCompletelyChanged(Z)V

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public final setAdapterInternal(Landroidx/recyclerview/widget/RecyclerView$Adapter;ZZ)V
    .locals 2

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mObserver:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 50528261
    .line 50528262
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 50528263
    .line 50528264
    .line 50528265
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528266
    .line 50528267
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528268
    .line 50528269
    .line 50528270
    :cond_0
    if-eqz p2, :cond_1

    .line 50528271
    .line 50528272
    if-eqz p3, :cond_2

    .line 50528273
    .line 50528274
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->removeAndRecycleViews()V

    .line 50528275
    .line 50528276
    .line 50528277
    :cond_2
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 50528278
    .line 50528279
    invoke-virtual {p3}, Landroidx/recyclerview/widget/a;->y()V

    .line 50528280
    .line 50528281
    .line 50528282
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528283
    .line 50528284
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528285
    .line 50528286
    if-eqz p1, :cond_3

    .line 50528287
    .line 50528288
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mObserver:Landroidx/recyclerview/widget/RecyclerView$v;

    .line 50528289
    .line 50528290
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->n1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50528294
    .line 50528295
    .line 50528296
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 50528297
    .line 50528298
    if-eqz p1, :cond_4

    .line 50528299
    .line 50528300
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528301
    .line 50528302
    invoke-virtual {p1, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 50528303
    .line 50528304
    .line 50528305
    :cond_4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 50528306
    .line 50528307
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50528308
    .line 50528309
    invoke-virtual {p1, p3, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->x(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    .line 50528310
    .line 50528311
    .line 50528312
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 50528313
    .line 50528314
    const/4 p2, 0x1

    .line 50528315
    iput-boolean p2, p1, Landroidx/recyclerview/widget/RecyclerView$y;->g:Z

    .line 50528316
    .line 50528317
    return-void
.end method

.method public setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$j;)V
    .locals 1

    .line 18546688
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildDrawingOrderCallback:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 18546689
    .line 18546690
    if-ne p1, v0, :cond_0

    .line 18546691
    .line 18546692
    return-void

    .line 18546693
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildDrawingOrderCallback:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 18546694
    .line 18546695
    if-eqz p1, :cond_1

    .line 18546696
    .line 18546697
    const/4 p1, 0x1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_1
    const/4 p1, 0x0

    .line 18546700
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public setChildImportantForAccessibilityInternal(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    if-eqz v0, :cond_0

    .line 35520517
    .line 35520518
    iput p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPendingAccessibilityState:I

    .line 35520519
    .line 35520520
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 35520521
    .line 35520522
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35520523
    .line 35520524
    .line 35520525
    const/4 p1, 0x0

    .line 35520526
    return p1

    .line 35520527
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520528
    .line 35520529
    invoke-static {p1, p2}, Lk2/i0;->D0(Landroid/view/View;I)V

    .line 35520530
    .line 35520531
    .line 35520532
    const/4 p1, 0x1

    .line 35520533
    return p1
.end method

.method public setClipToPadding(Z)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 19070977
    .line 19070978
    if-eq p1, v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateGlows()V

    .line 19070981
    .line 19070982
    .line 19070983
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mClipToPadding:Z

    .line 19070984
    .line 19070985
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 19070986
    .line 19070987
    .line 19070988
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mFirstLayoutComplete:Z

    .line 19070989
    .line 19070990
    if-eqz p1, :cond_1

    .line 19070991
    .line 19070992
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_1
    return-void
.end method

.method public setEdgeEffectFactory(Landroidx/recyclerview/widget/RecyclerView$k;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$k;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p1}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mEdgeEffectFactory:Landroidx/recyclerview/widget/RecyclerView$k;

    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateGlows()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mHasFixedSize:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->n()V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 19070984
    .line 19070985
    const/4 v1, 0x0

    .line 19070986
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$l;->B(Landroidx/recyclerview/widget/RecyclerView$l$b;)V

    .line 19070987
    .line 19070988
    .line 19070989
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 19070990
    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimatorListener:Landroidx/recyclerview/widget/RecyclerView$l$b;

    .line 19070994
    .line 19070995
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$l;->B(Landroidx/recyclerview/widget/RecyclerView$l$b;)V

    .line 19070996
    .line 19070997
    .line 19070998
    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->G(I)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setLayoutFrozen(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104897
    .line 17104898
    if-ne p1, v0, :cond_0

    .line 17104899
    .line 17104900
    return-void

    .line 17104901
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17104902
    .line 17104903
    .line 17104904
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104905
    .line 17104906
    if-eqz v0, :cond_3

    .line 17104907
    .line 17104908
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 17104909
    .line 17104910
    if-eqz v0, :cond_1

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$l;->n()V

    .line 17104913
    .line 17104914
    .line 17104915
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104916
    .line 17104917
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17104918
    .line 17104919
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 17104920
    .line 17104921
    .line 17104922
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104923
    .line 17104924
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17104925
    .line 17104926
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleScrapInt(Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 17104927
    .line 17104928
    .line 17104929
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17104930
    .line 17104931
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$t;->c()V

    .line 17104932
    .line 17104933
    .line 17104934
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 17104935
    .line 17104936
    if-eqz v0, :cond_2

    .line 17104937
    .line 17104938
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104939
    .line 17104940
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17104941
    .line 17104942
    invoke-virtual {v0, p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->dispatchDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$t;)V

    .line 17104943
    .line 17104944
    .line 17104945
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104946
    .line 17104947
    const/4 v1, 0x0

    .line 17104948
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17104949
    .line 17104950
    .line 17104951
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104952
    .line 17104953
    goto :goto_0

    .line 17104954
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17104955
    .line 17104956
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$t;->c()V

    .line 17104957
    .line 17104958
    .line 17104959
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 17104960
    .line 17104961
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->removeAllViewsUnfiltered()V

    .line 17104962
    .line 17104963
    .line 17104964
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104965
    .line 17104966
    if-eqz p1, :cond_5

    .line 17104967
    .line 17104968
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17104969
    .line 17104970
    if-nez v0, :cond_4

    .line 17104971
    .line 17104972
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17104973
    .line 17104974
    .line 17104975
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mIsAttached:Z

    .line 17104976
    .line 17104977
    if-eqz p1, :cond_5

    .line 17104978
    .line 17104979
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104980
    .line 17104981
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->dispatchAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17104982
    .line 17104983
    .line 17104984
    goto :goto_1

    .line 17104985
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17104986
    .line 17104987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104988
    .line 17104989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104990
    .line 17104991
    .line 17104992
    const-string v2, "LayoutManager "

    .line 17104993
    .line 17104994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104995
    .line 17104996
    .line 17104997
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104998
    .line 17104999
    .line 17105000
    const-string v2, " is already attached to a RecyclerView:"

    .line 17105001
    .line 17105002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105003
    .line 17105004
    .line 17105005
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17105006
    .line 17105007
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object p1

    .line 17105011
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105012
    .line 17105013
    .line 17105014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object p1

    .line 17105018
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105019
    .line 17105020
    .line 17105021
    throw v0

    .line 17105022
    :cond_5
    :goto_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17105023
    .line 17105024
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$t;->J()V

    .line 17105025
    .line 17105026
    .line 17105027
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 17105028
    .line 17105029
    .line 17105030
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 p1, 0x0

    .line 18546691
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 18546692
    .line 18546693
    .line 18546694
    return-void

    .line 18546695
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18546696
    .line 18546697
    const-string v0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    .line 18546698
    .line 18546699
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18546700
    .line 18546701
    .line 18546702
    throw p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, Lk2/u;->n(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$p;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mOnFlingListener:Landroidx/recyclerview/widget/RecyclerView$p;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollListener:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mPreserveFocusAfterLayout:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$s;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->E(Landroidx/recyclerview/widget/RecyclerView$s;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$u;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListener:Landroidx/recyclerview/widget/RecyclerView$u;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setScrollState(I)V
    .locals 1

    .line 18546688
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 18546689
    .line 18546690
    if-ne p1, v0, :cond_0

    .line 18546691
    .line 18546692
    return-void

    .line 18546693
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mScrollState:I

    .line 18546694
    .line 18546695
    const/4 v0, 0x2

    .line 18546696
    if-eq p1, v0, :cond_1

    .line 18546697
    .line 18546698
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScrollersInternal()V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchOnScrollStateChanged(I)V

    .line 18546702
    .line 18546703
    .line 18546704
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    if-eqz p1, :cond_1

    .line 19070985
    .line 19070986
    const/4 v1, 0x1

    .line 19070987
    if-eq p1, v1, :cond_0

    .line 19070988
    .line 19070989
    sget p1, Lhjd/b;->a:I

    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 19070997
    .line 19070998
    goto :goto_1

    .line 19070999
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result p1

    .line 19071003
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mTouchSlop:I

    .line 19071004
    .line 19071005
    :goto_1
    return-void
.end method

.method public setViewCacheExtension(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$t;->F(Landroidx/recyclerview/widget/RecyclerView$z;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public shouldDeferAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 19070976
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-eqz v0, :cond_2

    .line 19070982
    .line 19070983
    if-eqz p1, :cond_0

    .line 19070984
    .line 19070985
    invoke-static {p1}, Ll2/b;->a(Landroid/view/accessibility/AccessibilityEvent;)I

    .line 19070986
    .line 19070987
    .line 19070988
    move-result p1

    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    const/4 p1, 0x0

    .line 19070991
    :goto_0
    if-nez p1, :cond_1

    .line 19070992
    .line 19070993
    goto :goto_1

    .line 19070994
    :cond_1
    move v1, p1

    .line 19070995
    :goto_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mEatenAccessibilityChangeFlags:I

    .line 19070996
    .line 19070997
    or-int/2addr p1, v1

    .line 19070998
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mEatenAccessibilityChangeFlags:I

    .line 19070999
    .line 19071000
    const/4 p1, 0x1

    .line 19071001
    return p1

    .line 19071002
    :cond_2
    return v1
.end method

.method public smoothScrollBy(II)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;)V
    .locals 1

    .line 52363264
    const/high16 v0, -0x80000000

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;I)V
    .locals 6

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move v1, p1

    .line 67633155
    move v2, p2

    .line 67633156
    move-object v3, p3

    .line 67633157
    move v4, p4

    .line 67633158
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V

    .line 67633159
    .line 67633160
    .line 67633161
    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V
    .locals 3

    .line 85065728
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 85065729
    .line 85065730
    if-nez v0, :cond_0

    .line 85065731
    .line 85065732
    return-void

    .line 85065733
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 85065734
    .line 85065735
    if-eqz v1, :cond_1

    .line 85065736
    .line 85065737
    return-void

    .line 85065738
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 85065739
    .line 85065740
    .line 85065741
    move-result v0

    .line 85065742
    const/4 v1, 0x0

    .line 85065743
    if-nez v0, :cond_2

    .line 85065744
    .line 85065745
    const/4 p1, 0x0

    .line 85065746
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 85065747
    .line 85065748
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 85065749
    .line 85065750
    .line 85065751
    move-result v0

    .line 85065752
    if-nez v0, :cond_3

    .line 85065753
    .line 85065754
    const/4 p2, 0x0

    .line 85065755
    :cond_3
    if-nez p1, :cond_4

    .line 85065756
    .line 85065757
    if-eqz p2, :cond_b

    .line 85065758
    .line 85065759
    :cond_4
    const/high16 v0, -0x80000000

    .line 85065760
    .line 85065761
    const/4 v2, 0x1

    .line 85065762
    if-eq p4, v0, :cond_6

    .line 85065763
    .line 85065764
    if-lez p4, :cond_5

    .line 85065765
    .line 85065766
    goto :goto_0

    .line 85065767
    :cond_5
    const/4 v0, 0x0

    .line 85065768
    goto :goto_1

    .line 85065769
    :cond_6
    :goto_0
    const/4 v0, 0x1

    .line 85065770
    :goto_1
    if-eqz v0, :cond_a

    .line 85065771
    .line 85065772
    if-eqz p5, :cond_9

    .line 85065773
    .line 85065774
    if-eqz p1, :cond_7

    .line 85065775
    .line 85065776
    const/4 v1, 0x1

    .line 85065777
    :cond_7
    if-eqz p2, :cond_8

    .line 85065778
    .line 85065779
    or-int/lit8 v1, v1, 0x2

    .line 85065780
    .line 85065781
    :cond_8
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 85065782
    .line 85065783
    .line 85065784
    :cond_9
    iget-object p5, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

    .line 85065785
    .line 85065786
    invoke-virtual {p5, p1, p2, p4, p3}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->smoothScrollBy(IIILandroid/view/animation/Interpolator;)V

    .line 85065787
    .line 85065788
    .line 85065789
    goto :goto_2

    .line 85065790
    :cond_a
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 85065791
    .line 85065792
    .line 85065793
    :cond_b
    :goto_2
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 2

    .line 18546688
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    return-void

    .line 18546693
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18546694
    .line 18546695
    if-nez v0, :cond_1

    .line 18546696
    .line 18546697
    return-void

    .line 18546698
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Landroidx/recyclerview/widget/RecyclerView$y;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public startInterceptRequestLayout()V
    .locals 2

    .line 65536
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    add-int/2addr v0, v1

    .line 65540
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 65541
    .line 65542
    if-ne v0, v1, :cond_0

    .line 65543
    .line 65544
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 65545
    .line 65546
    if-nez v0, :cond_0

    .line 65547
    .line 65548
    const/4 v0, 0x0

    .line 65549
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 65550
    .line 65551
    :cond_0
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    .line 17170432
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, Lk2/u;->p(I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 34340864
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p1, p2}, Lk2/u;->q(II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public stopInterceptRequestLayout(Z)V
    .locals 3

    .line 19070976
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 19070977
    .line 19070978
    const/4 v1, 0x1

    .line 19070979
    if-ge v0, v1, :cond_0

    .line 19070980
    .line 19070981
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 19070982
    .line 19070983
    :cond_0
    const/4 v0, 0x0

    .line 19070984
    if-nez p1, :cond_1

    .line 19070985
    .line 19070986
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 19070987
    .line 19070988
    if-nez v2, :cond_1

    .line 19070989
    .line 19070990
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 19070991
    .line 19070992
    :cond_1
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 19070993
    .line 19070994
    if-ne v2, v1, :cond_3

    .line 19070995
    .line 19070996
    if-eqz p1, :cond_2

    .line 19070997
    .line 19070998
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 19070999
    .line 19071000
    if-eqz p1, :cond_2

    .line 19071001
    .line 19071002
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 19071003
    .line 19071004
    if-nez p1, :cond_2

    .line 19071005
    .line 19071006
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19071007
    .line 19071008
    if-eqz p1, :cond_2

    .line 19071009
    .line 19071010
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19071011
    .line 19071012
    if-eqz p1, :cond_2

    .line 19071013
    .line 19071014
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchLayout()V

    .line 19071015
    .line 19071016
    .line 19071017
    :cond_2
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 19071018
    .line 19071019
    if-nez p1, :cond_3

    .line 19071020
    .line 19071021
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 19071022
    .line 19071023
    :cond_3
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 19071024
    .line 19071025
    sub-int/2addr p1, v1

    .line 19071026
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mInterceptRequestLayoutDepth:I

    .line 19071027
    .line 19071028
    return-void
.end method

.method public stopNestedScroll()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lk2/u;->r()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 17170432
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lk2/u;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, Lk2/u;->s(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public stopScroll()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 65538
    .line 65539
    .line 65540
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScrollersInternal()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final stopScrollersInternal()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewFlinger;->stop()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65542
    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->stopSmoothScroller()V

    .line 65546
    .line 65547
    .line 65548
    :cond_0
    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    .line 17104896
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 17104897
    .line 17104898
    if-eq p1, v0, :cond_2

    .line 17104899
    .line 17104900
    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 17104901
    .line 17104902
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    if-nez p1, :cond_1

    .line 17104906
    .line 17104907
    const/4 p1, 0x0

    .line 17104908
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 17104909
    .line 17104910
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 17104911
    .line 17104912
    if-eqz v0, :cond_0

    .line 17104913
    .line 17104914
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 17104915
    .line 17104916
    if-eqz v0, :cond_0

    .line 17104917
    .line 17104918
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 17104919
    .line 17104920
    if-eqz v0, :cond_0

    .line 17104921
    .line 17104922
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 17104923
    .line 17104924
    .line 17104925
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutWasDefered:Z

    .line 17104926
    .line 17104927
    goto :goto_0

    .line 17104928
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-wide v3

    .line 17104932
    const/4 v5, 0x3

    .line 17104933
    const/4 v6, 0x0

    .line 17104934
    const/4 v7, 0x0

    .line 17104935
    const/4 v8, 0x0

    .line 17104936
    move-wide v1, v3

    .line 17104937
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object p1

    .line 17104941
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17104942
    .line 17104943
    .line 17104944
    const/4 p1, 0x1

    .line 17104945
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mLayoutSuppressed:Z

    .line 17104946
    .line 17104947
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->mIgnoreMotionEventTillDown:Z

    .line 17104948
    .line 17104949
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 17104950
    .line 17104951
    .line 17104952
    :cond_2
    :goto_0
    return-void
.end method

.method public swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V
    .locals 1

    .line 35520512
    const/4 v0, 0x0

    .line 35520513
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 35520514
    .line 35520515
    .line 35520516
    const/4 v0, 0x1

    .line 35520517
    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapterInternal(Landroidx/recyclerview/widget/RecyclerView$Adapter;ZZ)V

    .line 35520518
    .line 35520519
    .line 35520520
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->processDataSetCompletelyChanged(Z)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 35520524
    .line 35520525
    .line 35520526
    return-void
.end method

.method public viewRangeUpdate(IILjava/lang/Object;)V
    .locals 6

    .line 50528256
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 50528257
    .line 50528258
    invoke-virtual {v0}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildCount()I

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    add-int v1, p1, p2

    .line 50528263
    .line 50528264
    const/4 v2, 0x0

    .line 50528265
    :goto_0
    if-ge v2, v0, :cond_2

    .line 50528266
    .line 50528267
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/ChildHelper;

    .line 50528268
    .line 50528269
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/ChildHelper;->getUnfilteredChildAt(I)Landroid/view/View;

    .line 50528270
    .line 50528271
    .line 50528272
    move-result-object v3

    .line 50528273
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object v4

    .line 50528277
    if-eqz v4, :cond_1

    .line 50528278
    .line 50528279
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->shouldIgnore()Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v5

    .line 50528283
    if-eqz v5, :cond_0

    .line 50528284
    .line 50528285
    goto :goto_1

    .line 50528286
    :cond_0
    iget v5, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->mPosition:I

    .line 50528287
    .line 50528288
    if-lt v5, p1, :cond_1

    .line 50528289
    .line 50528290
    if-ge v5, v1, :cond_1

    .line 50528291
    .line 50528292
    const/4 v5, 0x2

    .line 50528293
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addFlags(I)V

    .line 50528294
    .line 50528295
    .line 50528296
    invoke-virtual {v4, p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->addChangePayload(Ljava/lang/Object;)V

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object v3

    .line 50528303
    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 50528304
    .line 50528305
    const/4 v4, 0x1

    .line 50528306
    iput-boolean v4, v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mInsetsDirty:Z

    .line 50528307
    .line 50528308
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50528309
    .line 50528310
    goto :goto_0

    .line 50528311
    :cond_2
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->mRecycler:Landroidx/recyclerview/widget/RecyclerView$t;

    .line 50528312
    .line 50528313
    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->L(II)V

    .line 50528314
    .line 50528315
    .line 50528316
    return-void
.end method
