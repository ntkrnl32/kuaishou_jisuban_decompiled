.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;
.super Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker<",
        "Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;",
        ">;",
        "Landroid/app/Application$ActivityLifecycleCallbacks;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;

# The value of this static final field might be set in the static constructor
.field public static final NO_NEED_SCREEN:Ljava/lang/String; = "noNeedScreen"

.field public static final STROKE_WIDTH:F

.field public static mBizTriggerKeySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final mBizTriggerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final mComponents:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public static mEarliestActivityForReport:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final mInstance$delegate:Ltek/u;

.field public static final mIsRemoveKeyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final mKeyExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final mNeedScreenshotActivityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/util/List<",
            "Ljab/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final mNeedSpliceBitmapMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final mPendingDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final mPendingScreenshotMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljab/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final checkCreatedRunnable:Ljava/lang/Runnable;

.field public final checkResumedRunnable:Ljava/lang/Runnable;

.field public final mBusinessReportRunnable:Ljava/lang/Runnable;

.field public mCurActivityWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$Companion$mInstance$2;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$Companion$mInstance$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mInstance$delegate:Ltek/u;

    .line 262159
    .line 262160
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 262166
    .line 262167
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262168
    .line 262169
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingScreenshotMap:Ljava/util/Map;

    .line 262173
    .line 262174
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingDataMap:Ljava/util/Map;

    .line 262180
    .line 262181
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262182
    .line 262183
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mEarliestActivityForReport:Ljava/util/Map;

    .line 262187
    .line 262188
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262189
    .line 262190
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedScreenshotActivityMap:Ljava/util/Map;

    .line 262194
    .line 262195
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262196
    .line 262197
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262198
    .line 262199
    .line 262200
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedSpliceBitmapMap:Ljava/util/Map;

    .line 262201
    .line 262202
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262203
    .line 262204
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262205
    .line 262206
    .line 262207
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mKeyExtraInfo:Ljava/util/Map;

    .line 262208
    .line 262209
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262210
    .line 262211
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262212
    .line 262213
    .line 262214
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mIsRemoveKeyMap:Ljava/util/Map;

    .line 262215
    .line 262216
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262217
    .line 262218
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262219
    .line 262220
    .line 262221
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerMap:Ljava/util/Map;

    .line 262222
    .line 262223
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262224
    .line 262225
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262226
    .line 262227
    .line 262228
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerKeySet:Ljava/util/Set;

    .line 262229
    .line 262230
    const-string v0, "noNeedScreen"

    .line 262231
    .line 262232
    sput-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->NO_NEED_SCREEN:Ljava/lang/String;

    .line 262233
    .line 262234
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262235
    .line 262236
    .line 262237
    move-result-object v0

    .line 262238
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262239
    .line 262240
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 262241
    .line 262242
    .line 262243
    move-result v0

    .line 262244
    int-to-float v0, v0

    .line 262245
    sput v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->STROKE_WIDTH:F

    .line 262246
    .line 262247
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionTracker;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$e;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$e;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkCreatedRunnable:Ljava/lang/Runnable;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;

    .line 262155
    .line 262156
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkResumedRunnable$1;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkResumedRunnable:Ljava/lang/Runnable;

    .line 262160
    .line 262161
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$g;

    .line 262162
    .line 262163
    invoke-direct {v0, p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$g;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;)V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBusinessReportRunnable:Ljava/lang/Runnable;

    .line 262167
    .line 262168
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static synthetic check$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const-string p1, ""

    .line 67764229
    .line 67764230
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->check(Ljava/lang/String;)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method

.method public static synthetic checkListComponents$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Landroid/app/Activity;IILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkListComponents(Landroid/app/Activity;I)V

    .line 84279302
    .line 84279303
    .line 84279304
    return-void
.end method

.method public static synthetic checkMultipleActivityComponents$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Landroid/app/Activity;IILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkMultipleActivityComponents(Landroid/app/Activity;I)V

    .line 84279302
    .line 84279303
    .line 84279304
    return-void
.end method

.method public static synthetic checkSingleActivityComponents$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Landroid/app/Activity;IILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x0

    .line 84279301
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkSingleActivityComponents(Landroid/app/Activity;I)V

    .line 84279302
    .line 84279303
    .line 84279304
    return-void
.end method

.method public static synthetic collectPendingReportData$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;ZILjava/lang/Object;)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;
    .locals 6

    .line 135659520
    and-int/lit8 p6, p6, 0x10

    .line 135659521
    .line 135659522
    if-eqz p6, :cond_0

    .line 135659523
    .line 135659524
    const/4 p5, 0x0

    .line 135659525
    const/4 v5, 0x0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move v5, p5

    .line 135659528
    :goto_0
    move-object v0, p0

    .line 135659529
    move-object v1, p1

    .line 135659530
    move-object v2, p2

    .line 135659531
    move-object v3, p3

    .line 135659532
    move-object v4, p4

    .line 135659533
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectPendingReportData(Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 135659534
    .line 135659535
    .line 135659536
    move-result-object p0

    .line 135659537
    return-object p0
.end method

.method public static synthetic collectReportData$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;ZILjava/lang/Object;)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;
    .locals 6

    .line 135659520
    and-int/lit8 p6, p6, 0x10

    .line 135659521
    .line 135659522
    if-eqz p6, :cond_0

    .line 135659523
    .line 135659524
    const/4 p5, 0x0

    .line 135659525
    const/4 v5, 0x0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move v5, p5

    .line 135659528
    :goto_0
    move-object v0, p0

    .line 135659529
    move-object v1, p1

    .line 135659530
    move-object v2, p2

    .line 135659531
    move-object v3, p3

    .line 135659532
    move-object v4, p4

    .line 135659533
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectReportData(Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 135659534
    .line 135659535
    .line 135659536
    move-result-object p0

    .line 135659537
    return-object p0
.end method

.method public static final get()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->Companion:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;

    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$a;->a()Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic trace$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljab/d;Ljava/util/Map;ZIILjava/lang/Object;)Z
    .locals 6

    .line 135659520
    and-int/lit8 p7, p6, 0x4

    .line 135659521
    .line 135659522
    if-eqz p7, :cond_0

    .line 135659523
    .line 135659524
    new-instance p3, Ljava/util/HashMap;

    .line 135659525
    .line 135659526
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 135659527
    .line 135659528
    .line 135659529
    :cond_0
    move-object v3, p3

    .line 135659530
    and-int/lit8 p3, p6, 0x8

    .line 135659531
    .line 135659532
    const/4 p7, 0x0

    .line 135659533
    if-eqz p3, :cond_1

    .line 135659534
    .line 135659535
    const/4 v4, 0x0

    .line 135659536
    goto :goto_0

    .line 135659537
    :cond_1
    move v4, p4

    .line 135659538
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 135659539
    .line 135659540
    if-eqz p3, :cond_2

    .line 135659541
    .line 135659542
    const/4 v5, 0x0

    .line 135659543
    goto :goto_1

    .line 135659544
    :cond_2
    move v5, p5

    .line 135659545
    :goto_1
    move-object v0, p0

    .line 135659546
    move-object v1, p1

    .line 135659547
    move-object v2, p2

    .line 135659548
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->trace(Ljava/lang/String;Ljab/d;Ljava/util/Map;ZI)Z

    .line 135659549
    .line 135659550
    .line 135659551
    move-result p0

    .line 135659552
    return p0
.end method

.method public static synthetic trace$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZIILjava/lang/Object;)Z
    .locals 6

    .line 136183808
    and-int/lit8 p7, p6, 0x4

    .line 136183809
    .line 136183810
    if-eqz p7, :cond_0

    .line 136183811
    .line 136183812
    new-instance p3, Ljava/util/HashMap;

    .line 136183813
    .line 136183814
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 136183815
    .line 136183816
    .line 136183817
    :cond_0
    move-object v3, p3

    .line 136183818
    and-int/lit8 p3, p6, 0x8

    .line 136183819
    .line 136183820
    const/4 p7, 0x0

    .line 136183821
    if-eqz p3, :cond_1

    .line 136183822
    .line 136183823
    const/4 v4, 0x0

    .line 136183824
    goto :goto_0

    .line 136183825
    :cond_1
    move v4, p4

    .line 136183826
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 136183827
    .line 136183828
    if-eqz p3, :cond_2

    .line 136183829
    .line 136183830
    const/4 v5, 0x0

    .line 136183831
    goto :goto_1

    .line 136183832
    :cond_2
    move v5, p5

    .line 136183833
    :goto_1
    move-object v0, p0

    .line 136183834
    move-object v1, p1

    .line 136183835
    move-object v2, p2

    .line 136183836
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->trace(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)Z

    .line 136183837
    .line 136183838
    .line 136183839
    move-result p0

    .line 136183840
    return p0
.end method


# virtual methods
.method public final addSpliceBitmap(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lqfk/l;)V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljab/e;",
            ">;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljab/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68026368
    move-object v0, p1

    .line 68026369
    move-object/from16 v1, p4

    .line 68026370
    .line 68026371
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 68026372
    .line 68026373
    .line 68026374
    move-result-object v2

    .line 68026375
    if-nez v2, :cond_0

    .line 68026376
    .line 68026377
    return-void

    .line 68026378
    :cond_0
    if-eqz v0, :cond_3

    .line 68026379
    .line 68026380
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v2

    .line 68026384
    if-eqz v2, :cond_3

    .line 68026385
    .line 68026386
    invoke-virtual {v2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 68026387
    .line 68026388
    .line 68026389
    move-result-object v2

    .line 68026390
    if-eqz v2, :cond_3

    .line 68026391
    .line 68026392
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68026393
    .line 68026394
    .line 68026395
    move-result-wide v3

    .line 68026396
    new-instance v5, Ljab/b;

    .line 68026397
    .line 68026398
    invoke-direct {v5}, Ljab/b;-><init>()V

    .line 68026399
    .line 68026400
    .line 68026401
    const/16 v6, 0xf0

    .line 68026402
    .line 68026403
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 68026404
    .line 68026405
    .line 68026406
    move-result-object v7

    .line 68026407
    check-cast v7, Lv9b/d;

    .line 68026408
    .line 68026409
    iget-object v7, v7, Lv9b/d;->s:Ljab/a;

    .line 68026410
    .line 68026411
    if-eqz v7, :cond_1

    .line 68026412
    .line 68026413
    iget v6, v7, Ljab/a;->captureSize:I

    .line 68026414
    .line 68026415
    move v10, v6

    .line 68026416
    goto :goto_0

    .line 68026417
    :cond_1
    const/16 v10, 0xf0

    .line 68026418
    .line 68026419
    :goto_0
    new-instance v6, Lf9b/h$d;

    .line 68026420
    .line 68026421
    const/4 v8, 0x1

    .line 68026422
    const/4 v9, 0x0

    .line 68026423
    const/4 v11, 0x0

    .line 68026424
    const/16 v12, 0xa

    .line 68026425
    .line 68026426
    const/4 v13, 0x0

    .line 68026427
    move-object v7, v6

    .line 68026428
    invoke-direct/range {v7 .. v13}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    .line 68026429
    .line 68026430
    .line 68026431
    invoke-static {p1, v6}, Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 68026432
    .line 68026433
    .line 68026434
    move-result-object v0

    .line 68026435
    new-instance v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;

    .line 68026436
    .line 68026437
    move-object v7, p0

    .line 68026438
    move-object/from16 v8, p2

    .line 68026439
    .line 68026440
    move-object/from16 v9, p3

    .line 68026441
    .line 68026442
    invoke-direct {v6, p0, v8, v2, v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$b;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/util/List;Landroid/view/View;Ljava/lang/String;)V

    .line 68026443
    .line 68026444
    .line 68026445
    invoke-virtual {v0, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68026446
    .line 68026447
    .line 68026448
    move-result-object v0

    .line 68026449
    new-instance v2, Lf9b/h$b;

    .line 68026450
    .line 68026451
    invoke-direct {v2}, Lf9b/h$b;-><init>()V

    .line 68026452
    .line 68026453
    .line 68026454
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68026455
    .line 68026456
    .line 68026457
    move-result-object v0

    .line 68026458
    new-instance v2, Lf9b/h$f;

    .line 68026459
    .line 68026460
    const/4 v6, 0x0

    .line 68026461
    const/4 v8, 0x1

    .line 68026462
    const/4 v9, 0x0

    .line 68026463
    invoke-direct {v2, v6, v8, v9}, Lf9b/h$f;-><init>(ZILrfk/u;)V

    .line 68026464
    .line 68026465
    .line 68026466
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68026467
    .line 68026468
    .line 68026469
    move-result-object v0

    .line 68026470
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$c;

    .line 68026471
    .line 68026472
    invoke-direct {v2, v5, v3, v4, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$c;-><init>(Ljab/b;JLqfk/l;)V

    .line 68026473
    .line 68026474
    .line 68026475
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$d;

    .line 68026476
    .line 68026477
    invoke-direct {v3, v1, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$d;-><init>(Lqfk/l;Ljab/b;)V

    .line 68026478
    .line 68026479
    .line 68026480
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68026481
    .line 68026482
    .line 68026483
    move-result-object v0

    .line 68026484
    if-eqz v0, :cond_2

    .line 68026485
    .line 68026486
    goto :goto_1

    .line 68026487
    :cond_2
    invoke-interface {v1, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026488
    .line 68026489
    .line 68026490
    :goto_1
    return-void

    .line 68026491
    :cond_3
    move-object v7, p0

    .line 68026492
    return-void
.end method

.method public final addViewList(Landroid/view/View;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Ljab/e;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    if-nez p1, :cond_0

    .line 33882113
    .line 33882114
    return-void

    .line 33882115
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33882116
    .line 33882117
    .line 33882118
    move-result v0

    .line 33882119
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v1

    .line 33882123
    const/4 v2, 0x2

    .line 33882124
    new-array v2, v2, [I

    .line 33882125
    .line 33882126
    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 33882127
    .line 33882128
    .line 33882129
    const/4 p1, 0x0

    .line 33882130
    aget p1, v2, p1

    .line 33882131
    .line 33882132
    const/4 v3, 0x1

    .line 33882133
    aget v2, v2, v3

    .line 33882134
    .line 33882135
    new-instance v3, Ljab/e;

    .line 33882136
    .line 33882137
    add-int/2addr v0, p1

    .line 33882138
    add-int/2addr v1, v2

    .line 33882139
    invoke-direct {v3, p1, v2, v0, v1}, Ljab/e;-><init>(IIII)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882143
    .line 33882144
    .line 33882145
    return-void
.end method

.method public final canCheckScene(Ljava/lang/String;)Z
    .locals 10

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    check-cast v0, Lv9b/d;

    .line 16973837
    .line 16973838
    iget-object v0, v0, Lv9b/d;->s:Ljab/a;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_6

    .line 16973841
    .line 16973842
    sget-object v2, Liab/b;->c:Liab/b;

    .line 16973843
    .line 16973844
    iget v0, v0, Ljab/a;->maxCheckThresholdOfScene:I

    .line 16973845
    .line 16973846
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "scene"

    .line 16973854
    .line 16973855
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    sget-object v2, Liab/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973859
    .line 16973860
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    if-nez v3, :cond_1

    .line 16973865
    .line 16973866
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    .line 16973867
    .line 16973868
    const/4 v5, 0x0

    .line 16973869
    const-wide/16 v6, 0x0

    .line 16973870
    .line 16973871
    const/4 v8, 0x3

    .line 16973872
    const/4 v9, 0x0

    .line 16973873
    move-object v4, v3

    .line 16973874
    invoke-direct/range {v4 .. v9}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;-><init>(IJILrfk/u;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-wide v4

    .line 16973881
    invoke-virtual {v3, v4, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->setLastTs(J)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    .line 16973892
    .line 16973893
    const/4 v2, 0x1

    .line 16973894
    if-eqz p1, :cond_4

    .line 16973895
    .line 16973896
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-wide v3

    .line 16973900
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->getLastTs()J

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-wide v5

    .line 16973904
    sub-long/2addr v3, v5

    .line 16973905
    const-wide/32 v5, 0x5265c00

    .line 16973906
    .line 16973907
    .line 16973908
    cmp-long v7, v3, v5

    .line 16973909
    .line 16973910
    if-lez v7, :cond_2

    .line 16973911
    .line 16973912
    invoke-virtual {p1, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->setCount(I)V

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->getCount()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result p1

    .line 16973919
    if-eqz v0, :cond_3

    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_3
    const/16 v0, 0x32

    .line 16973927
    .line 16973928
    :goto_0
    if-lt p1, v0, :cond_4

    .line 16973929
    .line 16973930
    const/4 p1, 0x1

    .line 16973931
    goto :goto_1

    .line 16973932
    :cond_4
    const/4 p1, 0x0

    .line 16973933
    :goto_1
    if-eqz p1, :cond_5

    .line 16973934
    .line 16973935
    return v1

    .line 16973936
    :cond_5
    return v2

    .line 16973937
    :cond_6
    return v1
.end method

.method public final check()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->check$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final check(Ljava/lang/String;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    if-eqz p1, :cond_2

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    const/4 v0, 0x1

    .line 16973833
    goto :goto_0

    .line 16973834
    :cond_0
    const/4 v0, 0x0

    .line 16973835
    :goto_0
    if-eqz v0, :cond_1

    .line 16973836
    .line 16973837
    goto :goto_1

    .line 16973838
    :cond_1
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerKeySet:Ljava/util/Set;

    .line 16973839
    .line 16973840
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBusinessReportRunnable:Ljava/lang/Runnable;

    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBusinessReportRunnable:Ljava/lang/Runnable;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    :goto_1
    return-void
.end method

.method public final checkAndRemoveKeys(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mIsRemoveKeyMap:Ljava/util/Map;

    .line 16973828
    .line 16973829
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v2

    .line 16973833
    if-eqz v2, :cond_0

    .line 16973834
    .line 16973835
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    check-cast v1, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_0

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v1, "ViewContentTracker"

    .line 16973859
    .line 16973860
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v3, "checkSingleActivityComponents - remove key: "

    .line 16973866
    .line 16973867
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-static {v1, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973881
    .line 16973882
    monitor-exit v0

    .line 16973883
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerKeySet:Ljava/util/Set;

    .line 16973884
    .line 16973885
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    return-void

    .line 16973889
    :catchall_0
    move-exception p1

    .line 16973890
    monitor-exit v0

    .line 16973891
    throw p1
.end method

.method public final checkListComponents(Landroid/app/Activity;I)V
    .locals 25

    .line 34734080
    move-object/from16 v9, p0

    .line 34734081
    .line 34734082
    move-object/from16 v10, p1

    .line 34734083
    .line 34734084
    move/from16 v11, p2

    .line 34734085
    .line 34734086
    if-nez v10, :cond_0

    .line 34734087
    .line 34734088
    return-void

    .line 34734089
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734090
    .line 34734091
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734092
    .line 34734093
    .line 34734094
    const-string v1, "checkListComponents - Activity: "

    .line 34734095
    .line 34734096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734097
    .line 34734098
    .line 34734099
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734100
    .line 34734101
    .line 34734102
    const-string v1, ", Components size: "

    .line 34734103
    .line 34734104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734105
    .line 34734106
    .line 34734107
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 34734108
    .line 34734109
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34734110
    .line 34734111
    .line 34734112
    move-result v2

    .line 34734113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734114
    .line 34734115
    .line 34734116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734117
    .line 34734118
    .line 34734119
    move-result-object v0

    .line 34734120
    const-string v12, "ViewContentTracker"

    .line 34734121
    .line 34734122
    invoke-static {v12, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734123
    .line 34734124
    .line 34734125
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object v0

    .line 34734129
    invoke-static {v0}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v0

    .line 34734133
    new-instance v13, Ljava/util/ArrayList;

    .line 34734134
    .line 34734135
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 34734136
    .line 34734137
    .line 34734138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object v0

    .line 34734142
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734143
    .line 34734144
    .line 34734145
    move-result v1

    .line 34734146
    if-eqz v1, :cond_2

    .line 34734147
    .line 34734148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-object v1

    .line 34734152
    move-object v2, v1

    .line 34734153
    check-cast v2, Ljab/d;

    .line 34734154
    .line 34734155
    invoke-virtual {v2}, Ljab/d;->c()Landroid/app/Activity;

    .line 34734156
    .line 34734157
    .line 34734158
    move-result-object v2

    .line 34734159
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734160
    .line 34734161
    .line 34734162
    move-result v2

    .line 34734163
    if-eqz v2, :cond_1

    .line 34734164
    .line 34734165
    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734166
    .line 34734167
    .line 34734168
    goto :goto_0

    .line 34734169
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734170
    .line 34734171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734172
    .line 34734173
    .line 34734174
    const-string v1, "checkListComponents - Current Activity Components size: "

    .line 34734175
    .line 34734176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734177
    .line 34734178
    .line 34734179
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 34734180
    .line 34734181
    .line 34734182
    move-result v1

    .line 34734183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734184
    .line 34734185
    .line 34734186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734187
    .line 34734188
    .line 34734189
    move-result-object v0

    .line 34734190
    invoke-static {v12, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734191
    .line 34734192
    .line 34734193
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 34734194
    .line 34734195
    invoke-static {v0}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 34734196
    .line 34734197
    .line 34734198
    move-result-object v0

    .line 34734199
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34734200
    .line 34734201
    .line 34734202
    move-result-object v0

    .line 34734203
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v14

    .line 34734207
    :cond_3
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 34734208
    .line 34734209
    .line 34734210
    move-result v0

    .line 34734211
    if-eqz v0, :cond_10

    .line 34734212
    .line 34734213
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734214
    .line 34734215
    .line 34734216
    move-result-object v0

    .line 34734217
    check-cast v0, Ljava/util/Map$Entry;

    .line 34734218
    .line 34734219
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734220
    .line 34734221
    .line 34734222
    move-result-object v1

    .line 34734223
    move-object v15, v1

    .line 34734224
    check-cast v15, Ljava/lang/String;

    .line 34734225
    .line 34734226
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object v0

    .line 34734230
    check-cast v0, Ljava/util/List;

    .line 34734231
    .line 34734232
    invoke-virtual {v9, v15}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 34734233
    .line 34734234
    .line 34734235
    move-result-object v8

    .line 34734236
    iget-object v0, v8, Ljab/c;->d:Ljava/lang/String;

    .line 34734237
    .line 34734238
    const-string v1, "list"

    .line 34734239
    .line 34734240
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734241
    .line 34734242
    .line 34734243
    move-result v0

    .line 34734244
    xor-int/lit8 v0, v0, 0x1

    .line 34734245
    .line 34734246
    if-eqz v0, :cond_4

    .line 34734247
    .line 34734248
    goto :goto_1

    .line 34734249
    :cond_4
    invoke-virtual {v9, v15}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->isKeyEnabled(Ljava/lang/String;)Z

    .line 34734250
    .line 34734251
    .line 34734252
    move-result v0

    .line 34734253
    if-nez v0, :cond_5

    .line 34734254
    .line 34734255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734256
    .line 34734257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734258
    .line 34734259
    .line 34734260
    const-string v1, "Skipping capture or scene check: Key "

    .line 34734261
    .line 34734262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734263
    .line 34734264
    .line 34734265
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734266
    .line 34734267
    .line 34734268
    const-string v1, " is not enabled for monitoring."

    .line 34734269
    .line 34734270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734271
    .line 34734272
    .line 34734273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734274
    .line 34734275
    .line 34734276
    move-result-object v0

    .line 34734277
    invoke-static {v12, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734278
    .line 34734279
    .line 34734280
    goto :goto_1

    .line 34734281
    :cond_5
    invoke-virtual {v9, v15}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->shouldCapture(Ljava/lang/String;)Z

    .line 34734282
    .line 34734283
    .line 34734284
    move-result v0

    .line 34734285
    if-nez v0, :cond_6

    .line 34734286
    .line 34734287
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734288
    .line 34734289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734290
    .line 34734291
    .line 34734292
    const-string v1, "Skipping capture: Key "

    .line 34734293
    .line 34734294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734295
    .line 34734296
    .line 34734297
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734298
    .line 34734299
    .line 34734300
    const-string v1, " did not meet the capture probability criteria."

    .line 34734301
    .line 34734302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734303
    .line 34734304
    .line 34734305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object v0

    .line 34734309
    invoke-static {v12, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734310
    .line 34734311
    .line 34734312
    goto :goto_1

    .line 34734313
    :cond_6
    iget-object v0, v8, Ljab/c;->e:Ljava/lang/String;

    .line 34734314
    .line 34734315
    invoke-virtual {v9, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->canCheckScene(Ljava/lang/String;)Z

    .line 34734316
    .line 34734317
    .line 34734318
    move-result v0

    .line 34734319
    if-nez v0, :cond_7

    .line 34734320
    .line 34734321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734322
    .line 34734323
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734324
    .line 34734325
    .line 34734326
    const-string v1, "Skipping scene check: Scene check threshold not met for key "

    .line 34734327
    .line 34734328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734329
    .line 34734330
    .line 34734331
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734332
    .line 34734333
    .line 34734334
    const/16 v1, 0x2e

    .line 34734335
    .line 34734336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734337
    .line 34734338
    .line 34734339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734340
    .line 34734341
    .line 34734342
    move-result-object v0

    .line 34734343
    invoke-static {v12, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734344
    .line 34734345
    .line 34734346
    goto/16 :goto_1

    .line 34734347
    .line 34734348
    :cond_7
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerKeySet:Ljava/util/Set;

    .line 34734349
    .line 34734350
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34734351
    .line 34734352
    .line 34734353
    move-result-object v0

    .line 34734354
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerMap:Ljava/util/Map;

    .line 34734355
    .line 34734356
    invoke-static {v1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 34734357
    .line 34734358
    .line 34734359
    move-result-object v1

    .line 34734360
    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734361
    .line 34734362
    .line 34734363
    move-result v2

    .line 34734364
    if-eqz v2, :cond_a

    .line 34734365
    .line 34734366
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734367
    .line 34734368
    .line 34734369
    move-result-object v1

    .line 34734370
    check-cast v1, Ljava/lang/Integer;

    .line 34734371
    .line 34734372
    const-string v2, "checkListComponents - "

    .line 34734373
    .line 34734374
    if-nez v1, :cond_8

    .line 34734375
    .line 34734376
    goto :goto_2

    .line 34734377
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734378
    .line 34734379
    .line 34734380
    move-result v1

    .line 34734381
    if-eq v1, v11, :cond_9

    .line 34734382
    .line 34734383
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734384
    .line 34734385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734386
    .line 34734387
    .line 34734388
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734389
    .line 34734390
    .line 34734391
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734392
    .line 34734393
    .line 34734394
    const-string v1, " not match wantTriggerType "

    .line 34734395
    .line 34734396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734397
    .line 34734398
    .line 34734399
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734400
    .line 34734401
    .line 34734402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734403
    .line 34734404
    .line 34734405
    move-result-object v0

    .line 34734406
    invoke-static {v12, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734407
    .line 34734408
    .line 34734409
    goto/16 :goto_1

    .line 34734410
    .line 34734411
    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34734412
    .line 34734413
    .line 34734414
    move-result v1

    .line 34734415
    xor-int/lit8 v1, v1, 0x1

    .line 34734416
    .line 34734417
    if-eqz v1, :cond_a

    .line 34734418
    .line 34734419
    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34734420
    .line 34734421
    .line 34734422
    move-result v1

    .line 34734423
    if-nez v1, :cond_a

    .line 34734424
    .line 34734425
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734426
    .line 34734427
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734428
    .line 34734429
    .line 34734430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734431
    .line 34734432
    .line 34734433
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734434
    .line 34734435
    .line 34734436
    const-string v2, " not in bizTriggerKeySet "

    .line 34734437
    .line 34734438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734439
    .line 34734440
    .line 34734441
    const/16 v18, 0x0

    .line 34734442
    .line 34734443
    const/16 v19, 0x0

    .line 34734444
    .line 34734445
    const/16 v20, 0x0

    .line 34734446
    .line 34734447
    const/16 v21, 0x0

    .line 34734448
    .line 34734449
    const/16 v22, 0x0

    .line 34734450
    .line 34734451
    const/16 v23, 0x3e

    .line 34734452
    .line 34734453
    const/16 v24, 0x0

    .line 34734454
    .line 34734455
    const-string v17, ","

    .line 34734456
    .line 34734457
    move-object/from16 v16, v0

    .line 34734458
    .line 34734459
    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734460
    .line 34734461
    .line 34734462
    move-result-object v0

    .line 34734463
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734464
    .line 34734465
    .line 34734466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734467
    .line 34734468
    .line 34734469
    move-result-object v0

    .line 34734470
    invoke-static {v12, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734471
    .line 34734472
    .line 34734473
    goto/16 :goto_1

    .line 34734474
    .line 34734475
    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    .line 34734476
    .line 34734477
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34734478
    .line 34734479
    .line 34734480
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734481
    .line 34734482
    .line 34734483
    move-result-object v1

    .line 34734484
    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734485
    .line 34734486
    .line 34734487
    move-result v2

    .line 34734488
    if-eqz v2, :cond_c

    .line 34734489
    .line 34734490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734491
    .line 34734492
    .line 34734493
    move-result-object v2

    .line 34734494
    move-object v3, v2

    .line 34734495
    check-cast v3, Ljab/d;

    .line 34734496
    .line 34734497
    invoke-virtual {v3}, Ljab/d;->f()Ljava/lang/String;

    .line 34734498
    .line 34734499
    .line 34734500
    move-result-object v3

    .line 34734501
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734502
    .line 34734503
    .line 34734504
    move-result v3

    .line 34734505
    if-eqz v3, :cond_b

    .line 34734506
    .line 34734507
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734508
    .line 34734509
    .line 34734510
    goto :goto_3

    .line 34734511
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734512
    .line 34734513
    .line 34734514
    move-result-object v16

    .line 34734515
    :cond_d
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 34734516
    .line 34734517
    .line 34734518
    move-result v0

    .line 34734519
    if-eqz v0, :cond_3

    .line 34734520
    .line 34734521
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734522
    .line 34734523
    .line 34734524
    move-result-object v0

    .line 34734525
    move-object v1, v0

    .line 34734526
    check-cast v1, Ljab/d;

    .line 34734527
    .line 34734528
    invoke-virtual {v1}, Ljab/d;->h()Ljava/lang/ref/WeakReference;

    .line 34734529
    .line 34734530
    .line 34734531
    move-result-object v0

    .line 34734532
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734533
    .line 34734534
    .line 34734535
    move-result-object v0

    .line 34734536
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34734537
    .line 34734538
    if-nez v2, :cond_e

    .line 34734539
    .line 34734540
    const/4 v0, 0x0

    .line 34734541
    :cond_e
    move-object v7, v0

    .line 34734542
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 34734543
    .line 34734544
    if-eqz v7, :cond_d

    .line 34734545
    .line 34734546
    new-instance v6, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;

    .line 34734547
    .line 34734548
    move-object v0, v6

    .line 34734549
    move-object v2, v7

    .line 34734550
    move-object v3, v8

    .line 34734551
    move-object v4, v15

    .line 34734552
    move-object/from16 v5, p0

    .line 34734553
    .line 34734554
    move-object/from16 v17, v6

    .line 34734555
    .line 34734556
    move/from16 v6, p2

    .line 34734557
    .line 34734558
    move-object/from16 v18, v7

    .line 34734559
    .line 34734560
    move-object v7, v13

    .line 34734561
    move-object/from16 v19, v8

    .line 34734562
    .line 34734563
    move-object/from16 v8, p1

    .line 34734564
    .line 34734565
    invoke-direct/range {v0 .. v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkListComponents$$inlined$forEach$lambda$1;-><init>(Ljab/d;Landroidx/recyclerview/widget/RecyclerView;Ljab/c;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;ILjava/util/List;Landroid/app/Activity;)V

    .line 34734566
    .line 34734567
    .line 34734568
    invoke-virtual/range {v18 .. v18}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 34734569
    .line 34734570
    .line 34734571
    move-result v0

    .line 34734572
    if-nez v0, :cond_f

    .line 34734573
    .line 34734574
    invoke-interface/range {v17 .. v17}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34734575
    .line 34734576
    .line 34734577
    :cond_f
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$f;

    .line 34734578
    .line 34734579
    move-object/from16 v1, v17

    .line 34734580
    .line 34734581
    invoke-direct {v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$f;-><init>(Lqfk/a;)V

    .line 34734582
    .line 34734583
    .line 34734584
    move-object/from16 v1, v18

    .line 34734585
    .line 34734586
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34734587
    .line 34734588
    .line 34734589
    move-object/from16 v8, v19

    .line 34734590
    .line 34734591
    goto :goto_4

    .line 34734592
    :cond_10
    return-void
.end method

.method public final checkMultipleActivityComponents(Landroid/app/Activity;I)V
    .locals 25

    .line 34734080
    move-object/from16 v7, p0

    .line 34734081
    .line 34734082
    move-object/from16 v8, p1

    .line 34734083
    .line 34734084
    move/from16 v9, p2

    .line 34734085
    .line 34734086
    if-nez v8, :cond_0

    .line 34734087
    .line 34734088
    return-void

    .line 34734089
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734090
    .line 34734091
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734092
    .line 34734093
    .line 34734094
    const-string v1, "checkMultipleActivityComponents - Activity: "

    .line 34734095
    .line 34734096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734097
    .line 34734098
    .line 34734099
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734100
    .line 34734101
    .line 34734102
    const-string v1, ", Components size: "

    .line 34734103
    .line 34734104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734105
    .line 34734106
    .line 34734107
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 34734108
    .line 34734109
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34734110
    .line 34734111
    .line 34734112
    move-result v1

    .line 34734113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734114
    .line 34734115
    .line 34734116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734117
    .line 34734118
    .line 34734119
    move-result-object v0

    .line 34734120
    const-string v10, "ViewContentTracker"

    .line 34734121
    .line 34734122
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734123
    .line 34734124
    .line 34734125
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedScreenshotActivityMap:Ljava/util/Map;

    .line 34734126
    .line 34734127
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734128
    .line 34734129
    .line 34734130
    move-result-object v0

    .line 34734131
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734132
    .line 34734133
    .line 34734134
    move-result-object v0

    .line 34734135
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734136
    .line 34734137
    .line 34734138
    move-result v1

    .line 34734139
    if-eqz v1, :cond_4

    .line 34734140
    .line 34734141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734142
    .line 34734143
    .line 34734144
    move-result-object v1

    .line 34734145
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 34734146
    .line 34734147
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734148
    .line 34734149
    .line 34734150
    move-result-object v1

    .line 34734151
    check-cast v1, Landroid/app/Activity;

    .line 34734152
    .line 34734153
    if-eqz v1, :cond_2

    .line 34734154
    .line 34734155
    invoke-virtual {v1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 34734156
    .line 34734157
    .line 34734158
    move-result-object v11

    .line 34734159
    goto :goto_1

    .line 34734160
    :cond_2
    const/4 v11, 0x0

    .line 34734161
    :goto_1
    if-nez v11, :cond_3

    .line 34734162
    .line 34734163
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 34734164
    .line 34734165
    .line 34734166
    goto :goto_0

    .line 34734167
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 34734168
    .line 34734169
    .line 34734170
    move-result-object v1

    .line 34734171
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734172
    .line 34734173
    .line 34734174
    move-result v1

    .line 34734175
    if-eqz v1, :cond_1

    .line 34734176
    .line 34734177
    return-void

    .line 34734178
    :cond_4
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 34734179
    .line 34734180
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34734181
    .line 34734182
    .line 34734183
    move-result-object v0

    .line 34734184
    invoke-static {v0}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734185
    .line 34734186
    .line 34734187
    move-result-object v0

    .line 34734188
    new-instance v12, Ljava/util/ArrayList;

    .line 34734189
    .line 34734190
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 34734191
    .line 34734192
    .line 34734193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734194
    .line 34734195
    .line 34734196
    move-result-object v0

    .line 34734197
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734198
    .line 34734199
    .line 34734200
    move-result v1

    .line 34734201
    if-eqz v1, :cond_6

    .line 34734202
    .line 34734203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v1

    .line 34734207
    move-object v2, v1

    .line 34734208
    check-cast v2, Ljab/d;

    .line 34734209
    .line 34734210
    invoke-virtual {v2}, Ljab/d;->c()Landroid/app/Activity;

    .line 34734211
    .line 34734212
    .line 34734213
    move-result-object v2

    .line 34734214
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734215
    .line 34734216
    .line 34734217
    move-result v2

    .line 34734218
    if-eqz v2, :cond_5

    .line 34734219
    .line 34734220
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734221
    .line 34734222
    .line 34734223
    goto :goto_2

    .line 34734224
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734225
    .line 34734226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734227
    .line 34734228
    .line 34734229
    const-string v1, "checkMultipleActivityComponents - Current Activity Components size: "

    .line 34734230
    .line 34734231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734232
    .line 34734233
    .line 34734234
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 34734235
    .line 34734236
    .line 34734237
    move-result v1

    .line 34734238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734239
    .line 34734240
    .line 34734241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734242
    .line 34734243
    .line 34734244
    move-result-object v0

    .line 34734245
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734246
    .line 34734247
    .line 34734248
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 34734249
    .line 34734250
    .line 34734251
    move-result v0

    .line 34734252
    if-eqz v0, :cond_7

    .line 34734253
    .line 34734254
    return-void

    .line 34734255
    :cond_7
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 34734256
    .line 34734257
    invoke-static {v0}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-object v0

    .line 34734261
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34734262
    .line 34734263
    .line 34734264
    move-result-object v0

    .line 34734265
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734266
    .line 34734267
    .line 34734268
    move-result-object v13

    .line 34734269
    :cond_8
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 34734270
    .line 34734271
    .line 34734272
    move-result v0

    .line 34734273
    if-eqz v0, :cond_3d

    .line 34734274
    .line 34734275
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734276
    .line 34734277
    .line 34734278
    move-result-object v0

    .line 34734279
    check-cast v0, Ljava/util/Map$Entry;

    .line 34734280
    .line 34734281
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734282
    .line 34734283
    .line 34734284
    move-result-object v1

    .line 34734285
    move-object v6, v1

    .line 34734286
    check-cast v6, Ljava/lang/String;

    .line 34734287
    .line 34734288
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734289
    .line 34734290
    .line 34734291
    move-result-object v0

    .line 34734292
    check-cast v0, Ljava/util/List;

    .line 34734293
    .line 34734294
    invoke-virtual {v7, v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 34734295
    .line 34734296
    .line 34734297
    move-result-object v1

    .line 34734298
    invoke-virtual {v7, v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->isKeyEnabled(Ljava/lang/String;)Z

    .line 34734299
    .line 34734300
    .line 34734301
    move-result v2

    .line 34734302
    if-nez v2, :cond_9

    .line 34734303
    .line 34734304
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734305
    .line 34734306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734307
    .line 34734308
    .line 34734309
    const-string v1, "Skipping capture or scene check: Key "

    .line 34734310
    .line 34734311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734312
    .line 34734313
    .line 34734314
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734315
    .line 34734316
    .line 34734317
    const-string v1, " is not enabled for monitoring."

    .line 34734318
    .line 34734319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734320
    .line 34734321
    .line 34734322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734323
    .line 34734324
    .line 34734325
    move-result-object v0

    .line 34734326
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734327
    .line 34734328
    .line 34734329
    goto :goto_3

    .line 34734330
    :cond_9
    invoke-virtual {v7, v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->shouldCapture(Ljava/lang/String;)Z

    .line 34734331
    .line 34734332
    .line 34734333
    move-result v2

    .line 34734334
    if-nez v2, :cond_a

    .line 34734335
    .line 34734336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734337
    .line 34734338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734339
    .line 34734340
    .line 34734341
    const-string v1, "Skipping capture: Key "

    .line 34734342
    .line 34734343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    .line 34734346
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734347
    .line 34734348
    .line 34734349
    const-string v1, " did not meet the capture probability criteria."

    .line 34734350
    .line 34734351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734352
    .line 34734353
    .line 34734354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-object v0

    .line 34734358
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734359
    .line 34734360
    .line 34734361
    goto :goto_3

    .line 34734362
    :cond_a
    iget-object v2, v1, Ljab/c;->e:Ljava/lang/String;

    .line 34734363
    .line 34734364
    invoke-virtual {v7, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->canCheckScene(Ljava/lang/String;)Z

    .line 34734365
    .line 34734366
    .line 34734367
    move-result v2

    .line 34734368
    if-nez v2, :cond_b

    .line 34734369
    .line 34734370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734371
    .line 34734372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734373
    .line 34734374
    .line 34734375
    const-string v1, "Skipping scene check: Scene check threshold not met for key "

    .line 34734376
    .line 34734377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734378
    .line 34734379
    .line 34734380
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734381
    .line 34734382
    .line 34734383
    const/16 v1, 0x2e

    .line 34734384
    .line 34734385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734386
    .line 34734387
    .line 34734388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object v0

    .line 34734392
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734393
    .line 34734394
    .line 34734395
    goto :goto_3

    .line 34734396
    :cond_b
    iget-object v2, v1, Ljab/c;->d:Ljava/lang/String;

    .line 34734397
    .line 34734398
    const-string v3, "list"

    .line 34734399
    .line 34734400
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734401
    .line 34734402
    .line 34734403
    move-result v2

    .line 34734404
    if-eqz v2, :cond_c

    .line 34734405
    .line 34734406
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734407
    .line 34734408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734409
    .line 34734410
    .line 34734411
    const-string v1, "Skipping key "

    .line 34734412
    .line 34734413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734414
    .line 34734415
    .line 34734416
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734417
    .line 34734418
    .line 34734419
    const-string v1, " with type list for cross-activity check."

    .line 34734420
    .line 34734421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734422
    .line 34734423
    .line 34734424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734425
    .line 34734426
    .line 34734427
    move-result-object v0

    .line 34734428
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734429
    .line 34734430
    .line 34734431
    goto/16 :goto_3

    .line 34734432
    .line 34734433
    :cond_c
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerMap:Ljava/util/Map;

    .line 34734434
    .line 34734435
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734436
    .line 34734437
    .line 34734438
    move-result v3

    .line 34734439
    const-string v4, "checkMultipleActivityComponents - "

    .line 34734440
    .line 34734441
    if-eqz v3, :cond_e

    .line 34734442
    .line 34734443
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734444
    .line 34734445
    .line 34734446
    move-result-object v3

    .line 34734447
    check-cast v3, Ljava/lang/Integer;

    .line 34734448
    .line 34734449
    if-nez v3, :cond_d

    .line 34734450
    .line 34734451
    goto :goto_4

    .line 34734452
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34734453
    .line 34734454
    .line 34734455
    move-result v3

    .line 34734456
    if-eq v3, v9, :cond_e

    .line 34734457
    .line 34734458
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734459
    .line 34734460
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734461
    .line 34734462
    .line 34734463
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734464
    .line 34734465
    .line 34734466
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734467
    .line 34734468
    .line 34734469
    const-string v1, " not match wantKeyReportType "

    .line 34734470
    .line 34734471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734472
    .line 34734473
    .line 34734474
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734475
    .line 34734476
    .line 34734477
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734478
    .line 34734479
    .line 34734480
    move-result-object v0

    .line 34734481
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734482
    .line 34734483
    .line 34734484
    goto/16 :goto_3

    .line 34734485
    .line 34734486
    :cond_e
    sget-object v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerKeySet:Ljava/util/Set;

    .line 34734487
    .line 34734488
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34734489
    .line 34734490
    .line 34734491
    move-result-object v14

    .line 34734492
    invoke-static {v2}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 34734493
    .line 34734494
    .line 34734495
    move-result-object v2

    .line 34734496
    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734497
    .line 34734498
    .line 34734499
    move-result v3

    .line 34734500
    const/4 v5, 0x1

    .line 34734501
    if-eqz v3, :cond_11

    .line 34734502
    .line 34734503
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734504
    .line 34734505
    .line 34734506
    move-result-object v2

    .line 34734507
    check-cast v2, Ljava/lang/Integer;

    .line 34734508
    .line 34734509
    if-nez v2, :cond_f

    .line 34734510
    .line 34734511
    goto :goto_5

    .line 34734512
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34734513
    .line 34734514
    .line 34734515
    move-result v2

    .line 34734516
    if-eq v2, v9, :cond_10

    .line 34734517
    .line 34734518
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734519
    .line 34734520
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734521
    .line 34734522
    .line 34734523
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734524
    .line 34734525
    .line 34734526
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734527
    .line 34734528
    .line 34734529
    const-string v1, " not match wantTriggerType "

    .line 34734530
    .line 34734531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734532
    .line 34734533
    .line 34734534
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734535
    .line 34734536
    .line 34734537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734538
    .line 34734539
    .line 34734540
    move-result-object v0

    .line 34734541
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734542
    .line 34734543
    .line 34734544
    goto/16 :goto_3

    .line 34734545
    .line 34734546
    :cond_10
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 34734547
    .line 34734548
    .line 34734549
    move-result v2

    .line 34734550
    xor-int/2addr v2, v5

    .line 34734551
    if-eqz v2, :cond_11

    .line 34734552
    .line 34734553
    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34734554
    .line 34734555
    .line 34734556
    move-result v2

    .line 34734557
    if-nez v2, :cond_11

    .line 34734558
    .line 34734559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734560
    .line 34734561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734562
    .line 34734563
    .line 34734564
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734565
    .line 34734566
    .line 34734567
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734568
    .line 34734569
    .line 34734570
    const-string v1, " not in bizTriggerKeySet "

    .line 34734571
    .line 34734572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734573
    .line 34734574
    .line 34734575
    const/16 v16, 0x0

    .line 34734576
    .line 34734577
    const/16 v17, 0x0

    .line 34734578
    .line 34734579
    const/16 v18, 0x0

    .line 34734580
    .line 34734581
    const/16 v19, 0x0

    .line 34734582
    .line 34734583
    const/16 v20, 0x0

    .line 34734584
    .line 34734585
    const/16 v21, 0x3e

    .line 34734586
    .line 34734587
    const/16 v22, 0x0

    .line 34734588
    .line 34734589
    const-string v15, ","

    .line 34734590
    .line 34734591
    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734592
    .line 34734593
    .line 34734594
    move-result-object v1

    .line 34734595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734596
    .line 34734597
    .line 34734598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734599
    .line 34734600
    .line 34734601
    move-result-object v0

    .line 34734602
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734603
    .line 34734604
    .line 34734605
    goto/16 :goto_3

    .line 34734606
    .line 34734607
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 34734608
    .line 34734609
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34734610
    .line 34734611
    .line 34734612
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734613
    .line 34734614
    .line 34734615
    move-result-object v3

    .line 34734616
    :cond_12
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34734617
    .line 34734618
    .line 34734619
    move-result v4

    .line 34734620
    if-eqz v4, :cond_13

    .line 34734621
    .line 34734622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734623
    .line 34734624
    .line 34734625
    move-result-object v4

    .line 34734626
    move-object v14, v4

    .line 34734627
    check-cast v14, Ljab/d;

    .line 34734628
    .line 34734629
    invoke-virtual {v14}, Ljab/d;->f()Ljava/lang/String;

    .line 34734630
    .line 34734631
    .line 34734632
    move-result-object v14

    .line 34734633
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734634
    .line 34734635
    .line 34734636
    move-result v14

    .line 34734637
    if-eqz v14, :cond_12

    .line 34734638
    .line 34734639
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734640
    .line 34734641
    .line 34734642
    goto :goto_6

    .line 34734643
    :cond_13
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34734644
    .line 34734645
    .line 34734646
    move-result v3

    .line 34734647
    if-eqz v3, :cond_14

    .line 34734648
    .line 34734649
    goto/16 :goto_3

    .line 34734650
    .line 34734651
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 34734652
    .line 34734653
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34734654
    .line 34734655
    .line 34734656
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734657
    .line 34734658
    .line 34734659
    move-result-object v0

    .line 34734660
    :cond_15
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734661
    .line 34734662
    .line 34734663
    move-result v4

    .line 34734664
    if-eqz v4, :cond_16

    .line 34734665
    .line 34734666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734667
    .line 34734668
    .line 34734669
    move-result-object v4

    .line 34734670
    move-object v14, v4

    .line 34734671
    check-cast v14, Ljab/d;

    .line 34734672
    .line 34734673
    invoke-virtual {v14}, Ljab/d;->c()Landroid/app/Activity;

    .line 34734674
    .line 34734675
    .line 34734676
    move-result-object v14

    .line 34734677
    invoke-static {v14, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734678
    .line 34734679
    .line 34734680
    move-result v14

    .line 34734681
    xor-int/2addr v14, v5

    .line 34734682
    if-eqz v14, :cond_15

    .line 34734683
    .line 34734684
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734685
    .line 34734686
    .line 34734687
    goto :goto_7

    .line 34734688
    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734689
    .line 34734690
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734691
    .line 34734692
    .line 34734693
    const-string v4, "checkMultipleActivityComponents - Key: "

    .line 34734694
    .line 34734695
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734696
    .line 34734697
    .line 34734698
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734699
    .line 34734700
    .line 34734701
    const-string v4, ", Other Activity Components with Key size: "

    .line 34734702
    .line 34734703
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734704
    .line 34734705
    .line 34734706
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 34734707
    .line 34734708
    .line 34734709
    move-result v4

    .line 34734710
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734711
    .line 34734712
    .line 34734713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734714
    .line 34734715
    .line 34734716
    move-result-object v0

    .line 34734717
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734718
    .line 34734719
    .line 34734720
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 34734721
    .line 34734722
    .line 34734723
    move-result v0

    .line 34734724
    xor-int/2addr v0, v5

    .line 34734725
    if-eqz v0, :cond_8

    .line 34734726
    .line 34734727
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getNewScreenshot()Z

    .line 34734728
    .line 34734729
    .line 34734730
    move-result v0

    .line 34734731
    const-string v14, "Data is consistent, no need for screenshot"

    .line 34734732
    .line 34734733
    const/16 v11, 0x10

    .line 34734734
    .line 34734735
    const/16 v15, 0xa

    .line 34734736
    .line 34734737
    if-eqz v0, :cond_2b

    .line 34734738
    .line 34734739
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mEarliestActivityForReport:Ljava/util/Map;

    .line 34734740
    .line 34734741
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734742
    .line 34734743
    .line 34734744
    move-result-object v0

    .line 34734745
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 34734746
    .line 34734747
    if-eqz v0, :cond_17

    .line 34734748
    .line 34734749
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734750
    .line 34734751
    .line 34734752
    move-result-object v0

    .line 34734753
    check-cast v0, Landroid/app/Activity;

    .line 34734754
    .line 34734755
    if-eqz v0, :cond_17

    .line 34734756
    .line 34734757
    goto :goto_b

    .line 34734758
    :cond_17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734759
    .line 34734760
    .line 34734761
    move-result-object v0

    .line 34734762
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734763
    .line 34734764
    .line 34734765
    move-result v18

    .line 34734766
    if-nez v18, :cond_18

    .line 34734767
    .line 34734768
    const/16 v18, 0x0

    .line 34734769
    .line 34734770
    goto :goto_9

    .line 34734771
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734772
    .line 34734773
    .line 34734774
    move-result-object v18

    .line 34734775
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734776
    .line 34734777
    .line 34734778
    move-result v19

    .line 34734779
    if-nez v19, :cond_19

    .line 34734780
    .line 34734781
    goto :goto_9

    .line 34734782
    :cond_19
    move-object/from16 v19, v18

    .line 34734783
    .line 34734784
    check-cast v19, Ljab/d;

    .line 34734785
    .line 34734786
    invoke-virtual/range {v19 .. v19}, Ljab/d;->c()Landroid/app/Activity;

    .line 34734787
    .line 34734788
    .line 34734789
    move-result-object v19

    .line 34734790
    if-nez v19, :cond_1a

    .line 34734791
    .line 34734792
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34734793
    .line 34734794
    .line 34734795
    :cond_1a
    invoke-virtual/range {v19 .. v19}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 34734796
    .line 34734797
    .line 34734798
    move-result-object v19

    .line 34734799
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    .line 34734800
    .line 34734801
    .line 34734802
    move-result v19

    .line 34734803
    move/from16 v4, v19

    .line 34734804
    .line 34734805
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734806
    .line 34734807
    .line 34734808
    move-result-object v20

    .line 34734809
    move-object/from16 v21, v20

    .line 34734810
    .line 34734811
    check-cast v21, Ljab/d;

    .line 34734812
    .line 34734813
    invoke-virtual/range {v21 .. v21}, Ljab/d;->c()Landroid/app/Activity;

    .line 34734814
    .line 34734815
    .line 34734816
    move-result-object v21

    .line 34734817
    if-nez v21, :cond_1b

    .line 34734818
    .line 34734819
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34734820
    .line 34734821
    .line 34734822
    :cond_1b
    invoke-virtual/range {v21 .. v21}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 34734823
    .line 34734824
    .line 34734825
    move-result-object v21

    .line 34734826
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->hashCode()I

    .line 34734827
    .line 34734828
    .line 34734829
    move-result v5

    .line 34734830
    if-le v4, v5, :cond_1c

    .line 34734831
    .line 34734832
    move v4, v5

    .line 34734833
    move-object/from16 v18, v20

    .line 34734834
    .line 34734835
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734836
    .line 34734837
    .line 34734838
    move-result v5

    .line 34734839
    if-nez v5, :cond_2a

    .line 34734840
    .line 34734841
    :goto_9
    check-cast v18, Ljab/d;

    .line 34734842
    .line 34734843
    if-eqz v18, :cond_1d

    .line 34734844
    .line 34734845
    invoke-virtual/range {v18 .. v18}, Ljab/d;->c()Landroid/app/Activity;

    .line 34734846
    .line 34734847
    .line 34734848
    move-result-object v0

    .line 34734849
    goto :goto_a

    .line 34734850
    :cond_1d
    const/4 v0, 0x0

    .line 34734851
    :goto_a
    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mEarliestActivityForReport:Ljava/util/Map;

    .line 34734852
    .line 34734853
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 34734854
    .line 34734855
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34734856
    .line 34734857
    .line 34734858
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734859
    .line 34734860
    .line 34734861
    :goto_b
    invoke-static {v2, v15}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734862
    .line 34734863
    .line 34734864
    move-result v0

    .line 34734865
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 34734866
    .line 34734867
    .line 34734868
    move-result v0

    .line 34734869
    invoke-static {v0, v11}, Lagk/u;->u(II)I

    .line 34734870
    .line 34734871
    .line 34734872
    move-result v0

    .line 34734873
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34734874
    .line 34734875
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34734876
    .line 34734877
    .line 34734878
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734879
    .line 34734880
    .line 34734881
    move-result-object v0

    .line 34734882
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734883
    .line 34734884
    .line 34734885
    move-result v2

    .line 34734886
    if-eqz v2, :cond_1e

    .line 34734887
    .line 34734888
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734889
    .line 34734890
    .line 34734891
    move-result-object v2

    .line 34734892
    check-cast v2, Ljab/d;

    .line 34734893
    .line 34734894
    invoke-virtual {v2}, Ljab/d;->h()Ljava/lang/ref/WeakReference;

    .line 34734895
    .line 34734896
    .line 34734897
    move-result-object v5

    .line 34734898
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734899
    .line 34734900
    .line 34734901
    move-result-object v5

    .line 34734902
    iget-object v11, v1, Ljab/c;->d:Ljava/lang/String;

    .line 34734903
    .line 34734904
    invoke-virtual {v2, v11}, Ljab/d;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 34734905
    .line 34734906
    .line 34734907
    move-result-object v2

    .line 34734908
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34734909
    .line 34734910
    .line 34734911
    move-result-object v2

    .line 34734912
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734913
    .line 34734914
    .line 34734915
    move-result-object v5

    .line 34734916
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734917
    .line 34734918
    .line 34734919
    move-result-object v2

    .line 34734920
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734921
    .line 34734922
    .line 34734923
    const/16 v11, 0x10

    .line 34734924
    .line 34734925
    goto :goto_c

    .line 34734926
    :cond_1e
    invoke-static {v3, v15}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734927
    .line 34734928
    .line 34734929
    move-result v0

    .line 34734930
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 34734931
    .line 34734932
    .line 34734933
    move-result v0

    .line 34734934
    const/16 v2, 0x10

    .line 34734935
    .line 34734936
    invoke-static {v0, v2}, Lagk/u;->u(II)I

    .line 34734937
    .line 34734938
    .line 34734939
    move-result v0

    .line 34734940
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34734941
    .line 34734942
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34734943
    .line 34734944
    .line 34734945
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734946
    .line 34734947
    .line 34734948
    move-result-object v0

    .line 34734949
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734950
    .line 34734951
    .line 34734952
    move-result v5

    .line 34734953
    if-eqz v5, :cond_1f

    .line 34734954
    .line 34734955
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734956
    .line 34734957
    .line 34734958
    move-result-object v5

    .line 34734959
    check-cast v5, Ljab/d;

    .line 34734960
    .line 34734961
    invoke-virtual {v5}, Ljab/d;->h()Ljava/lang/ref/WeakReference;

    .line 34734962
    .line 34734963
    .line 34734964
    move-result-object v11

    .line 34734965
    invoke-virtual {v11}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734966
    .line 34734967
    .line 34734968
    move-result-object v11

    .line 34734969
    iget-object v15, v1, Ljab/c;->d:Ljava/lang/String;

    .line 34734970
    .line 34734971
    invoke-virtual {v5, v15}, Ljab/d;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 34734972
    .line 34734973
    .line 34734974
    move-result-object v5

    .line 34734975
    invoke-static {v11, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34734976
    .line 34734977
    .line 34734978
    move-result-object v5

    .line 34734979
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734980
    .line 34734981
    .line 34734982
    move-result-object v11

    .line 34734983
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734984
    .line 34734985
    .line 34734986
    move-result-object v5

    .line 34734987
    invoke-interface {v2, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734988
    .line 34734989
    .line 34734990
    const/16 v15, 0xa

    .line 34734991
    .line 34734992
    goto :goto_d

    .line 34734993
    :cond_1f
    const/16 v5, 0xa

    .line 34734994
    .line 34734995
    invoke-static {v3, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734996
    .line 34734997
    .line 34734998
    move-result v0

    .line 34734999
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 34735000
    .line 34735001
    .line 34735002
    move-result v0

    .line 34735003
    const/16 v1, 0x10

    .line 34735004
    .line 34735005
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 34735006
    .line 34735007
    .line 34735008
    move-result v0

    .line 34735009
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34735010
    .line 34735011
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34735012
    .line 34735013
    .line 34735014
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34735015
    .line 34735016
    .line 34735017
    move-result-object v0

    .line 34735018
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34735019
    .line 34735020
    .line 34735021
    move-result v5

    .line 34735022
    if-eqz v5, :cond_20

    .line 34735023
    .line 34735024
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735025
    .line 34735026
    .line 34735027
    move-result-object v5

    .line 34735028
    check-cast v5, Ljab/d;

    .line 34735029
    .line 34735030
    invoke-virtual {v5}, Ljab/d;->h()Ljava/lang/ref/WeakReference;

    .line 34735031
    .line 34735032
    .line 34735033
    move-result-object v11

    .line 34735034
    invoke-virtual {v11}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34735035
    .line 34735036
    .line 34735037
    move-result-object v11

    .line 34735038
    invoke-virtual {v5}, Ljab/d;->d()Ljava/lang/ref/WeakReference;

    .line 34735039
    .line 34735040
    .line 34735041
    move-result-object v5

    .line 34735042
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34735043
    .line 34735044
    .line 34735045
    move-result-object v5

    .line 34735046
    invoke-static {v11, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34735047
    .line 34735048
    .line 34735049
    move-result-object v5

    .line 34735050
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34735051
    .line 34735052
    .line 34735053
    move-result-object v11

    .line 34735054
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34735055
    .line 34735056
    .line 34735057
    move-result-object v5

    .line 34735058
    invoke-interface {v1, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735059
    .line 34735060
    .line 34735061
    goto :goto_e

    .line 34735062
    :cond_20
    new-instance v0, Ljava/util/HashMap;

    .line 34735063
    .line 34735064
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34735065
    .line 34735066
    .line 34735067
    new-instance v11, Ljava/util/ArrayList;

    .line 34735068
    .line 34735069
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 34735070
    .line 34735071
    .line 34735072
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34735073
    .line 34735074
    .line 34735075
    move-result-object v4

    .line 34735076
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34735077
    .line 34735078
    .line 34735079
    move-result-object v4

    .line 34735080
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34735081
    .line 34735082
    .line 34735083
    move-result v5

    .line 34735084
    if-eqz v5, :cond_26

    .line 34735085
    .line 34735086
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735087
    .line 34735088
    .line 34735089
    move-result-object v5

    .line 34735090
    check-cast v5, Ljava/util/Map$Entry;

    .line 34735091
    .line 34735092
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34735093
    .line 34735094
    .line 34735095
    move-result-object v15

    .line 34735096
    check-cast v15, Landroid/view/View;

    .line 34735097
    .line 34735098
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34735099
    .line 34735100
    .line 34735101
    move-result-object v5

    .line 34735102
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34735103
    .line 34735104
    .line 34735105
    move-result-object v18

    .line 34735106
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34735107
    .line 34735108
    .line 34735109
    move-result-object v18

    .line 34735110
    const/16 v20, 0x0

    .line 34735111
    .line 34735112
    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 34735113
    .line 34735114
    .line 34735115
    move-result v21

    .line 34735116
    if-eqz v21, :cond_24

    .line 34735117
    .line 34735118
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735119
    .line 34735120
    .line 34735121
    move-result-object v21

    .line 34735122
    check-cast v21, Ljava/util/Map$Entry;

    .line 34735123
    .line 34735124
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34735125
    .line 34735126
    .line 34735127
    move-result-object v23

    .line 34735128
    move-object/from16 v24, v2

    .line 34735129
    .line 34735130
    move-object/from16 v2, v23

    .line 34735131
    .line 34735132
    check-cast v2, Landroid/view/View;

    .line 34735133
    .line 34735134
    move-object/from16 v23, v4

    .line 34735135
    .line 34735136
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34735137
    .line 34735138
    .line 34735139
    move-result-object v4

    .line 34735140
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735141
    .line 34735142
    .line 34735143
    move-result v4

    .line 34735144
    const/16 v21, 0x1

    .line 34735145
    .line 34735146
    xor-int/lit8 v4, v4, 0x1

    .line 34735147
    .line 34735148
    if-eqz v4, :cond_23

    .line 34735149
    .line 34735150
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735151
    .line 34735152
    .line 34735153
    move-result-object v4

    .line 34735154
    check-cast v4, Landroid/app/Activity;

    .line 34735155
    .line 34735156
    if-eqz v4, :cond_22

    .line 34735157
    .line 34735158
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735159
    .line 34735160
    .line 34735161
    move-result-object v20

    .line 34735162
    if-nez v20, :cond_21

    .line 34735163
    .line 34735164
    move-object/from16 v21, v1

    .line 34735165
    .line 34735166
    new-instance v1, Ljava/util/ArrayList;

    .line 34735167
    .line 34735168
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34735169
    .line 34735170
    .line 34735171
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735172
    .line 34735173
    .line 34735174
    move-object/from16 v20, v1

    .line 34735175
    .line 34735176
    goto :goto_11

    .line 34735177
    :cond_21
    move-object/from16 v21, v1

    .line 34735178
    .line 34735179
    :goto_11
    move-object/from16 v1, v20

    .line 34735180
    .line 34735181
    check-cast v1, Ljava/util/List;

    .line 34735182
    .line 34735183
    invoke-virtual {v7, v2, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->addViewList(Landroid/view/View;Ljava/util/List;)V

    .line 34735184
    .line 34735185
    .line 34735186
    goto :goto_12

    .line 34735187
    :cond_22
    move-object/from16 v21, v1

    .line 34735188
    .line 34735189
    :goto_12
    const/16 v20, 0x1

    .line 34735190
    .line 34735191
    goto :goto_13

    .line 34735192
    :cond_23
    move-object/from16 v21, v1

    .line 34735193
    .line 34735194
    :goto_13
    move-object/from16 v1, v21

    .line 34735195
    .line 34735196
    move-object/from16 v4, v23

    .line 34735197
    .line 34735198
    move-object/from16 v2, v24

    .line 34735199
    .line 34735200
    goto :goto_10

    .line 34735201
    :cond_24
    move-object/from16 v21, v1

    .line 34735202
    .line 34735203
    move-object/from16 v24, v2

    .line 34735204
    .line 34735205
    move-object/from16 v23, v4

    .line 34735206
    .line 34735207
    if-eqz v20, :cond_25

    .line 34735208
    .line 34735209
    invoke-virtual {v7, v15, v11}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->addViewList(Landroid/view/View;Ljava/util/List;)V

    .line 34735210
    .line 34735211
    .line 34735212
    :cond_25
    move-object/from16 v1, v21

    .line 34735213
    .line 34735214
    move-object/from16 v4, v23

    .line 34735215
    .line 34735216
    move-object/from16 v2, v24

    .line 34735217
    .line 34735218
    goto/16 :goto_f

    .line 34735219
    .line 34735220
    :cond_26
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34735221
    .line 34735222
    .line 34735223
    move-result-object v0

    .line 34735224
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34735225
    .line 34735226
    .line 34735227
    move-result-object v0

    .line 34735228
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34735229
    .line 34735230
    .line 34735231
    move-result v1

    .line 34735232
    if-eqz v1, :cond_27

    .line 34735233
    .line 34735234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735235
    .line 34735236
    .line 34735237
    move-result-object v1

    .line 34735238
    check-cast v1, Ljava/util/Map$Entry;

    .line 34735239
    .line 34735240
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34735241
    .line 34735242
    .line 34735243
    move-result-object v2

    .line 34735244
    check-cast v2, Landroid/app/Activity;

    .line 34735245
    .line 34735246
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34735247
    .line 34735248
    .line 34735249
    move-result-object v1

    .line 34735250
    check-cast v1, Ljava/util/List;

    .line 34735251
    .line 34735252
    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedScreenshotActivityMap:Ljava/util/Map;

    .line 34735253
    .line 34735254
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 34735255
    .line 34735256
    invoke-direct {v5, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34735257
    .line 34735258
    .line 34735259
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735260
    .line 34735261
    .line 34735262
    goto :goto_14

    .line 34735263
    :cond_27
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 34735264
    .line 34735265
    .line 34735266
    move-result v0

    .line 34735267
    const/4 v1, 0x1

    .line 34735268
    xor-int/2addr v0, v1

    .line 34735269
    if-eqz v0, :cond_28

    .line 34735270
    .line 34735271
    new-instance v14, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkMultipleActivityComponents$$inlined$forEach$lambda$1;

    .line 34735272
    .line 34735273
    move-object v0, v14

    .line 34735274
    move-object v1, v6

    .line 34735275
    move-object/from16 v2, p0

    .line 34735276
    .line 34735277
    move/from16 v3, p2

    .line 34735278
    .line 34735279
    move-object v4, v12

    .line 34735280
    move-object/from16 v5, p1

    .line 34735281
    .line 34735282
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkMultipleActivityComponents$$inlined$forEach$lambda$1;-><init>(Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;ILjava/util/List;Landroid/app/Activity;)V

    .line 34735283
    .line 34735284
    .line 34735285
    invoke-virtual {v7, v8, v11, v6, v14}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->addSpliceBitmap(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lqfk/l;)V

    .line 34735286
    .line 34735287
    .line 34735288
    goto/16 :goto_3

    .line 34735289
    .line 34735290
    :cond_28
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->isNeedReport()Z

    .line 34735291
    .line 34735292
    .line 34735293
    move-result v0

    .line 34735294
    if-eqz v0, :cond_29

    .line 34735295
    .line 34735296
    invoke-static {v10, v14}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34735297
    .line 34735298
    .line 34735299
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34735300
    .line 34735301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735302
    .line 34735303
    .line 34735304
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 34735305
    .line 34735306
    .line 34735307
    move-result-object v1

    .line 34735308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735309
    .line 34735310
    .line 34735311
    const/16 v1, 0x5f

    .line 34735312
    .line 34735313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34735314
    .line 34735315
    .line 34735316
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735317
    .line 34735318
    .line 34735319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34735320
    .line 34735321
    .line 34735322
    move-result-object v11

    .line 34735323
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingScreenshotMap:Ljava/util/Map;

    .line 34735324
    .line 34735325
    new-instance v1, Ljab/b;

    .line 34735326
    .line 34735327
    invoke-direct {v1}, Ljab/b;-><init>()V

    .line 34735328
    .line 34735329
    .line 34735330
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735331
    .line 34735332
    .line 34735333
    sget-object v14, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingDataMap:Ljava/util/Map;

    .line 34735334
    .line 34735335
    new-instance v4, Ljab/b;

    .line 34735336
    .line 34735337
    invoke-direct {v4}, Ljab/b;-><init>()V

    .line 34735338
    .line 34735339
    .line 34735340
    const/4 v5, 0x0

    .line 34735341
    move-object/from16 v0, p0

    .line 34735342
    .line 34735343
    move-object v1, v6

    .line 34735344
    move-object v2, v3

    .line 34735345
    move-object/from16 v3, p1

    .line 34735346
    .line 34735347
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectPendingReportData(Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 34735348
    .line 34735349
    .line 34735350
    move-result-object v0

    .line 34735351
    invoke-interface {v14, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735352
    .line 34735353
    .line 34735354
    goto/16 :goto_3

    .line 34735355
    .line 34735356
    :cond_29
    const-string v0, "Muli Discard this report"

    .line 34735357
    .line 34735358
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34735359
    .line 34735360
    .line 34735361
    goto/16 :goto_3

    .line 34735362
    .line 34735363
    :cond_2a
    const/4 v5, 0x1

    .line 34735364
    goto/16 :goto_8

    .line 34735365
    .line 34735366
    :cond_2b
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mEarliestActivityForReport:Ljava/util/Map;

    .line 34735367
    .line 34735368
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735369
    .line 34735370
    .line 34735371
    move-result-object v0

    .line 34735372
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 34735373
    .line 34735374
    if-eqz v0, :cond_2c

    .line 34735375
    .line 34735376
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34735377
    .line 34735378
    .line 34735379
    move-result-object v0

    .line 34735380
    check-cast v0, Landroid/app/Activity;

    .line 34735381
    .line 34735382
    if-eqz v0, :cond_2c

    .line 34735383
    .line 34735384
    :goto_15
    const/16 v0, 0xa

    .line 34735385
    .line 34735386
    goto :goto_18

    .line 34735387
    :cond_2c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34735388
    .line 34735389
    .line 34735390
    move-result-object v0

    .line 34735391
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34735392
    .line 34735393
    .line 34735394
    move-result v4

    .line 34735395
    if-nez v4, :cond_2d

    .line 34735396
    .line 34735397
    const/4 v4, 0x0

    .line 34735398
    goto :goto_16

    .line 34735399
    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735400
    .line 34735401
    .line 34735402
    move-result-object v4

    .line 34735403
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34735404
    .line 34735405
    .line 34735406
    move-result v5

    .line 34735407
    if-nez v5, :cond_2e

    .line 34735408
    .line 34735409
    goto :goto_16

    .line 34735410
    :cond_2e
    move-object v5, v4

    .line 34735411
    check-cast v5, Ljab/d;

    .line 34735412
    .line 34735413
    invoke-virtual {v5}, Ljab/d;->c()Landroid/app/Activity;

    .line 34735414
    .line 34735415
    .line 34735416
    move-result-object v5

    .line 34735417
    if-nez v5, :cond_2f

    .line 34735418
    .line 34735419
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34735420
    .line 34735421
    .line 34735422
    :cond_2f
    invoke-virtual {v5}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 34735423
    .line 34735424
    .line 34735425
    move-result-object v5

    .line 34735426
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 34735427
    .line 34735428
    .line 34735429
    move-result v5

    .line 34735430
    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735431
    .line 34735432
    .line 34735433
    move-result-object v11

    .line 34735434
    move-object v15, v11

    .line 34735435
    check-cast v15, Ljab/d;

    .line 34735436
    .line 34735437
    invoke-virtual {v15}, Ljab/d;->c()Landroid/app/Activity;

    .line 34735438
    .line 34735439
    .line 34735440
    move-result-object v15

    .line 34735441
    if-nez v15, :cond_31

    .line 34735442
    .line 34735443
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34735444
    .line 34735445
    .line 34735446
    :cond_31
    invoke-virtual {v15}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 34735447
    .line 34735448
    .line 34735449
    move-result-object v15

    .line 34735450
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 34735451
    .line 34735452
    .line 34735453
    move-result v15

    .line 34735454
    if-le v5, v15, :cond_32

    .line 34735455
    .line 34735456
    move-object v4, v11

    .line 34735457
    move v5, v15

    .line 34735458
    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34735459
    .line 34735460
    .line 34735461
    move-result v11

    .line 34735462
    if-nez v11, :cond_30

    .line 34735463
    .line 34735464
    :goto_16
    check-cast v4, Ljab/d;

    .line 34735465
    .line 34735466
    if-eqz v4, :cond_33

    .line 34735467
    .line 34735468
    invoke-virtual {v4}, Ljab/d;->c()Landroid/app/Activity;

    .line 34735469
    .line 34735470
    .line 34735471
    move-result-object v0

    .line 34735472
    goto :goto_17

    .line 34735473
    :cond_33
    const/4 v0, 0x0

    .line 34735474
    :goto_17
    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mEarliestActivityForReport:Ljava/util/Map;

    .line 34735475
    .line 34735476
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 34735477
    .line 34735478
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34735479
    .line 34735480
    .line 34735481
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735482
    .line 34735483
    .line 34735484
    goto :goto_15

    .line 34735485
    :goto_18
    invoke-static {v2, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34735486
    .line 34735487
    .line 34735488
    move-result v4

    .line 34735489
    invoke-static {v4}, Lwek/s0;->j(I)I

    .line 34735490
    .line 34735491
    .line 34735492
    move-result v0

    .line 34735493
    const/16 v4, 0x10

    .line 34735494
    .line 34735495
    invoke-static {v0, v4}, Lagk/u;->u(II)I

    .line 34735496
    .line 34735497
    .line 34735498
    move-result v0

    .line 34735499
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34735500
    .line 34735501
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34735502
    .line 34735503
    .line 34735504
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34735505
    .line 34735506
    .line 34735507
    move-result-object v0

    .line 34735508
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34735509
    .line 34735510
    .line 34735511
    move-result v2

    .line 34735512
    if-eqz v2, :cond_34

    .line 34735513
    .line 34735514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735515
    .line 34735516
    .line 34735517
    move-result-object v2

    .line 34735518
    check-cast v2, Ljab/d;

    .line 34735519
    .line 34735520
    invoke-virtual {v2}, Ljab/d;->h()Ljava/lang/ref/WeakReference;

    .line 34735521
    .line 34735522
    .line 34735523
    move-result-object v5

    .line 34735524
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34735525
    .line 34735526
    .line 34735527
    move-result-object v5

    .line 34735528
    iget-object v11, v1, Ljab/c;->d:Ljava/lang/String;

    .line 34735529
    .line 34735530
    invoke-virtual {v2, v11}, Ljab/d;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 34735531
    .line 34735532
    .line 34735533
    move-result-object v2

    .line 34735534
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34735535
    .line 34735536
    .line 34735537
    move-result-object v2

    .line 34735538
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34735539
    .line 34735540
    .line 34735541
    move-result-object v5

    .line 34735542
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34735543
    .line 34735544
    .line 34735545
    move-result-object v2

    .line 34735546
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735547
    .line 34735548
    .line 34735549
    goto :goto_19

    .line 34735550
    :cond_34
    const/16 v11, 0xa

    .line 34735551
    .line 34735552
    invoke-static {v3, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34735553
    .line 34735554
    .line 34735555
    move-result v0

    .line 34735556
    invoke-static {v0}, Lwek/s0;->j(I)I

    .line 34735557
    .line 34735558
    .line 34735559
    move-result v0

    .line 34735560
    const/16 v15, 0x10

    .line 34735561
    .line 34735562
    invoke-static {v0, v15}, Lagk/u;->u(II)I

    .line 34735563
    .line 34735564
    .line 34735565
    move-result v0

    .line 34735566
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34735567
    .line 34735568
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 34735569
    .line 34735570
    .line 34735571
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34735572
    .line 34735573
    .line 34735574
    move-result-object v0

    .line 34735575
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34735576
    .line 34735577
    .line 34735578
    move-result v5

    .line 34735579
    if-eqz v5, :cond_35

    .line 34735580
    .line 34735581
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735582
    .line 34735583
    .line 34735584
    move-result-object v5

    .line 34735585
    check-cast v5, Ljab/d;

    .line 34735586
    .line 34735587
    invoke-virtual {v5}, Ljab/d;->h()Ljava/lang/ref/WeakReference;

    .line 34735588
    .line 34735589
    .line 34735590
    move-result-object v11

    .line 34735591
    invoke-virtual {v11}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34735592
    .line 34735593
    .line 34735594
    move-result-object v11

    .line 34735595
    iget-object v15, v1, Ljab/c;->d:Ljava/lang/String;

    .line 34735596
    .line 34735597
    invoke-virtual {v5, v15}, Ljab/d;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 34735598
    .line 34735599
    .line 34735600
    move-result-object v5

    .line 34735601
    invoke-static {v11, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34735602
    .line 34735603
    .line 34735604
    move-result-object v5

    .line 34735605
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34735606
    .line 34735607
    .line 34735608
    move-result-object v11

    .line 34735609
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34735610
    .line 34735611
    .line 34735612
    move-result-object v5

    .line 34735613
    invoke-interface {v2, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735614
    .line 34735615
    .line 34735616
    goto :goto_1a

    .line 34735617
    :cond_35
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 34735618
    .line 34735619
    .line 34735620
    move-result v0

    .line 34735621
    if-eqz v0, :cond_37

    .line 34735622
    .line 34735623
    :cond_36
    const/4 v5, 0x0

    .line 34735624
    goto :goto_1c

    .line 34735625
    :cond_37
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34735626
    .line 34735627
    .line 34735628
    move-result-object v0

    .line 34735629
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34735630
    .line 34735631
    .line 34735632
    move-result-object v0

    .line 34735633
    :cond_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34735634
    .line 34735635
    .line 34735636
    move-result v1

    .line 34735637
    if-eqz v1, :cond_36

    .line 34735638
    .line 34735639
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735640
    .line 34735641
    .line 34735642
    move-result-object v1

    .line 34735643
    check-cast v1, Ljava/util/Map$Entry;

    .line 34735644
    .line 34735645
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34735646
    .line 34735647
    .line 34735648
    move-result-object v4

    .line 34735649
    check-cast v4, Landroid/view/View;

    .line 34735650
    .line 34735651
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34735652
    .line 34735653
    .line 34735654
    move-result-object v1

    .line 34735655
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 34735656
    .line 34735657
    .line 34735658
    move-result v4

    .line 34735659
    if-eqz v4, :cond_39

    .line 34735660
    .line 34735661
    const/4 v1, 0x0

    .line 34735662
    const/16 v21, 0x1

    .line 34735663
    .line 34735664
    goto :goto_1b

    .line 34735665
    :cond_39
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34735666
    .line 34735667
    .line 34735668
    move-result-object v4

    .line 34735669
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34735670
    .line 34735671
    .line 34735672
    move-result-object v4

    .line 34735673
    :cond_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34735674
    .line 34735675
    .line 34735676
    move-result v5

    .line 34735677
    if-eqz v5, :cond_3b

    .line 34735678
    .line 34735679
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34735680
    .line 34735681
    .line 34735682
    move-result-object v5

    .line 34735683
    check-cast v5, Ljava/util/Map$Entry;

    .line 34735684
    .line 34735685
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34735686
    .line 34735687
    .line 34735688
    move-result-object v11

    .line 34735689
    check-cast v11, Landroid/view/View;

    .line 34735690
    .line 34735691
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34735692
    .line 34735693
    .line 34735694
    move-result-object v5

    .line 34735695
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34735696
    .line 34735697
    .line 34735698
    move-result v5

    .line 34735699
    const/16 v21, 0x1

    .line 34735700
    .line 34735701
    xor-int/lit8 v5, v5, 0x1

    .line 34735702
    .line 34735703
    if-eqz v5, :cond_3a

    .line 34735704
    .line 34735705
    const/4 v1, 0x1

    .line 34735706
    goto :goto_1b

    .line 34735707
    :cond_3b
    const/16 v21, 0x1

    .line 34735708
    .line 34735709
    const/4 v1, 0x0

    .line 34735710
    :goto_1b
    if-eqz v1, :cond_38

    .line 34735711
    .line 34735712
    const/4 v5, 0x1

    .line 34735713
    :goto_1c
    if-eqz v5, :cond_3c

    .line 34735714
    .line 34735715
    new-instance v11, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkMultipleActivityComponents$$inlined$forEach$lambda$2;

    .line 34735716
    .line 34735717
    move-object v0, v11

    .line 34735718
    move-object v1, v6

    .line 34735719
    move-object v2, v3

    .line 34735720
    move-object/from16 v3, p0

    .line 34735721
    .line 34735722
    move/from16 v4, p2

    .line 34735723
    .line 34735724
    move-object v5, v12

    .line 34735725
    move-object/from16 v6, p1

    .line 34735726
    .line 34735727
    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkMultipleActivityComponents$$inlined$forEach$lambda$2;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;ILjava/util/List;Landroid/app/Activity;)V

    .line 34735728
    .line 34735729
    .line 34735730
    invoke-virtual {v7, v8, v11}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->takeScreenshot(Landroid/app/Activity;Lqfk/l;)V

    .line 34735731
    .line 34735732
    .line 34735733
    goto/16 :goto_3

    .line 34735734
    .line 34735735
    :cond_3c
    invoke-static {v10, v14}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34735736
    .line 34735737
    .line 34735738
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34735739
    .line 34735740
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34735741
    .line 34735742
    .line 34735743
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 34735744
    .line 34735745
    .line 34735746
    move-result-object v1

    .line 34735747
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735748
    .line 34735749
    .line 34735750
    const/16 v1, 0x5f

    .line 34735751
    .line 34735752
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34735753
    .line 34735754
    .line 34735755
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34735756
    .line 34735757
    .line 34735758
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34735759
    .line 34735760
    .line 34735761
    move-result-object v11

    .line 34735762
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingScreenshotMap:Ljava/util/Map;

    .line 34735763
    .line 34735764
    new-instance v1, Ljab/b;

    .line 34735765
    .line 34735766
    invoke-direct {v1}, Ljab/b;-><init>()V

    .line 34735767
    .line 34735768
    .line 34735769
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735770
    .line 34735771
    .line 34735772
    sget-object v14, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingDataMap:Ljava/util/Map;

    .line 34735773
    .line 34735774
    new-instance v4, Ljab/b;

    .line 34735775
    .line 34735776
    invoke-direct {v4}, Ljab/b;-><init>()V

    .line 34735777
    .line 34735778
    .line 34735779
    const/4 v5, 0x0

    .line 34735780
    move-object/from16 v0, p0

    .line 34735781
    .line 34735782
    move-object v1, v6

    .line 34735783
    move-object v2, v3

    .line 34735784
    move-object/from16 v3, p1

    .line 34735785
    .line 34735786
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectPendingReportData(Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 34735787
    .line 34735788
    .line 34735789
    move-result-object v0

    .line 34735790
    invoke-interface {v14, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34735791
    .line 34735792
    .line 34735793
    goto/16 :goto_3

    .line 34735794
    .line 34735795
    :cond_3d
    return-void
.end method

.method public final checkReport(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 19

    .line 34734080
    move-object/from16 v6, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move-object/from16 v7, p2

    .line 34734085
    .line 34734086
    new-instance v8, Ljava/util/ArrayList;

    .line 34734087
    .line 34734088
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34734089
    .line 34734090
    .line 34734091
    new-instance v9, Ljava/util/ArrayList;

    .line 34734092
    .line 34734093
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 34734094
    .line 34734095
    .line 34734096
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 34734097
    .line 34734098
    .line 34734099
    move-result-object v15

    .line 34734100
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->isKeyEnabled(Ljava/lang/String;)Z

    .line 34734101
    .line 34734102
    .line 34734103
    move-result v1

    .line 34734104
    const-string v14, "ViewContentTracker"

    .line 34734105
    .line 34734106
    if-nez v1, :cond_0

    .line 34734107
    .line 34734108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734109
    .line 34734110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734111
    .line 34734112
    .line 34734113
    const-string v2, "Skipping capture or scene check: Key "

    .line 34734114
    .line 34734115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734116
    .line 34734117
    .line 34734118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734119
    .line 34734120
    .line 34734121
    const-string v0, " is not enabled for monitoring."

    .line 34734122
    .line 34734123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734124
    .line 34734125
    .line 34734126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734127
    .line 34734128
    .line 34734129
    move-result-object v0

    .line 34734130
    invoke-static {v14, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734131
    .line 34734132
    .line 34734133
    return-void

    .line 34734134
    :cond_0
    iget-object v1, v15, Ljab/c;->e:Ljava/lang/String;

    .line 34734135
    .line 34734136
    invoke-virtual {v6, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->canCheckScene(Ljava/lang/String;)Z

    .line 34734137
    .line 34734138
    .line 34734139
    move-result v1

    .line 34734140
    if-nez v1, :cond_1

    .line 34734141
    .line 34734142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734143
    .line 34734144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734145
    .line 34734146
    .line 34734147
    const-string v2, "Skipping scene check: Scene check threshold not met for key "

    .line 34734148
    .line 34734149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734150
    .line 34734151
    .line 34734152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734153
    .line 34734154
    .line 34734155
    const/16 v0, 0x2e

    .line 34734156
    .line 34734157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734158
    .line 34734159
    .line 34734160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734161
    .line 34734162
    .line 34734163
    move-result-object v0

    .line 34734164
    invoke-static {v14, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734165
    .line 34734166
    .line 34734167
    return-void

    .line 34734168
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734169
    .line 34734170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734171
    .line 34734172
    .line 34734173
    const-string v2, "Processing key: "

    .line 34734174
    .line 34734175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734176
    .line 34734177
    .line 34734178
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734179
    .line 34734180
    .line 34734181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734182
    .line 34734183
    .line 34734184
    move-result-object v0

    .line 34734185
    invoke-static {v14, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734186
    .line 34734187
    .line 34734188
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingScreenshotMap:Ljava/util/Map;

    .line 34734189
    .line 34734190
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734191
    .line 34734192
    .line 34734193
    move-result-object v0

    .line 34734194
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734195
    .line 34734196
    .line 34734197
    move-result-object v0

    .line 34734198
    const/4 v1, 0x0

    .line 34734199
    move-object v10, v1

    .line 34734200
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734201
    .line 34734202
    .line 34734203
    move-result v2

    .line 34734204
    const/16 v11, 0x2c

    .line 34734205
    .line 34734206
    if-eqz v2, :cond_5

    .line 34734207
    .line 34734208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734209
    .line 34734210
    .line 34734211
    move-result-object v2

    .line 34734212
    check-cast v2, Ljava/lang/String;

    .line 34734213
    .line 34734214
    sget-object v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingDataMap:Ljava/util/Map;

    .line 34734215
    .line 34734216
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734217
    .line 34734218
    .line 34734219
    move-result-object v3

    .line 34734220
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 34734221
    .line 34734222
    if-eqz v3, :cond_2

    .line 34734223
    .line 34734224
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getFt()Ljava/lang/String;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object v4

    .line 34734228
    iget-object v5, v15, Ljab/c;->a:Ljava/lang/String;

    .line 34734229
    .line 34734230
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734231
    .line 34734232
    .line 34734233
    move-result v4

    .line 34734234
    if-eqz v4, :cond_2

    .line 34734235
    .line 34734236
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getScene()Ljava/lang/String;

    .line 34734237
    .line 34734238
    .line 34734239
    move-result-object v4

    .line 34734240
    iget-object v5, v15, Ljab/c;->b:Ljava/lang/String;

    .line 34734241
    .line 34734242
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734243
    .line 34734244
    .line 34734245
    move-result v4

    .line 34734246
    if-eqz v4, :cond_2

    .line 34734247
    .line 34734248
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getUserId()Ljava/lang/String;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v4

    .line 34734252
    iget-object v5, v15, Ljab/c;->c:Ljava/lang/String;

    .line 34734253
    .line 34734254
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734255
    .line 34734256
    .line 34734257
    move-result v4

    .line 34734258
    if-eqz v4, :cond_2

    .line 34734259
    .line 34734260
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getViewInfos()Ljava/util/List;

    .line 34734261
    .line 34734262
    .line 34734263
    move-result-object v4

    .line 34734264
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734265
    .line 34734266
    .line 34734267
    move-result-object v4

    .line 34734268
    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34734269
    .line 34734270
    .line 34734271
    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingScreenshotMap:Ljava/util/Map;

    .line 34734272
    .line 34734273
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734274
    .line 34734275
    .line 34734276
    move-result-object v4

    .line 34734277
    check-cast v4, Ljab/b;

    .line 34734278
    .line 34734279
    if-eqz v4, :cond_3

    .line 34734280
    .line 34734281
    iget-object v4, v4, Ljab/b;->token:Ljava/lang/String;

    .line 34734282
    .line 34734283
    goto :goto_1

    .line 34734284
    :cond_3
    move-object v4, v1

    .line 34734285
    :goto_1
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34734286
    .line 34734287
    .line 34734288
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734289
    .line 34734290
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734291
    .line 34734292
    .line 34734293
    const-string v5, "Collected view info and screenshot from pending map for activity "

    .line 34734294
    .line 34734295
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734296
    .line 34734297
    .line 34734298
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734299
    .line 34734300
    .line 34734301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734302
    .line 34734303
    .line 34734304
    move-result-object v2

    .line 34734305
    invoke-static {v14, v2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734306
    .line 34734307
    .line 34734308
    if-nez v10, :cond_4

    .line 34734309
    .line 34734310
    move-object v10, v3

    .line 34734311
    goto :goto_0

    .line 34734312
    :cond_4
    invoke-virtual {v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getPageNames()Ljava/lang/String;

    .line 34734313
    .line 34734314
    .line 34734315
    move-result-object v2

    .line 34734316
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734317
    .line 34734318
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734319
    .line 34734320
    .line 34734321
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734322
    .line 34734323
    .line 34734324
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734325
    .line 34734326
    .line 34734327
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getPageNames()Ljava/lang/String;

    .line 34734328
    .line 34734329
    .line 34734330
    move-result-object v2

    .line 34734331
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734332
    .line 34734333
    .line 34734334
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-object v2

    .line 34734338
    invoke-virtual {v10, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->setPageNames(Ljava/lang/String;)V

    .line 34734339
    .line 34734340
    .line 34734341
    goto/16 :goto_0

    .line 34734342
    .line 34734343
    :cond_5
    iget-object v1, v15, Ljab/c;->a:Ljava/lang/String;

    .line 34734344
    .line 34734345
    iget-object v2, v15, Ljab/c;->b:Ljava/lang/String;

    .line 34734346
    .line 34734347
    iget-object v3, v15, Ljab/c;->c:Ljava/lang/String;

    .line 34734348
    .line 34734349
    const/4 v13, 0x0

    .line 34734350
    const/4 v12, 0x1

    .line 34734351
    if-eqz v10, :cond_6

    .line 34734352
    .line 34734353
    invoke-virtual {v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getResult()I

    .line 34734354
    .line 34734355
    .line 34734356
    move-result v0

    .line 34734357
    if-ne v0, v12, :cond_6

    .line 34734358
    .line 34734359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734360
    .line 34734361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734362
    .line 34734363
    .line 34734364
    const-string v4, "Consistent data for activity "

    .line 34734365
    .line 34734366
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734367
    .line 34734368
    .line 34734369
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734370
    .line 34734371
    .line 34734372
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734373
    .line 34734374
    .line 34734375
    move-result-object v0

    .line 34734376
    invoke-static {v14, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734377
    .line 34734378
    .line 34734379
    new-instance v5, Ljab/b;

    .line 34734380
    .line 34734381
    invoke-direct {v5}, Ljab/b;-><init>()V

    .line 34734382
    .line 34734383
    .line 34734384
    move-object/from16 v0, p0

    .line 34734385
    .line 34734386
    move-object/from16 v4, p2

    .line 34734387
    .line 34734388
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectViewInfos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljab/b;)Ljava/util/List;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object v0

    .line 34734392
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734393
    .line 34734394
    .line 34734395
    move-result-object v0

    .line 34734396
    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34734397
    .line 34734398
    .line 34734399
    invoke-virtual {v10, v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->setViewInfos(Ljava/util/List;)V

    .line 34734400
    .line 34734401
    .line 34734402
    invoke-virtual {v10, v12}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->setResult(I)V

    .line 34734403
    .line 34734404
    .line 34734405
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734406
    .line 34734407
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734408
    .line 34734409
    .line 34734410
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 34734411
    .line 34734412
    .line 34734413
    move-result-object v1

    .line 34734414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734415
    .line 34734416
    .line 34734417
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734418
    .line 34734419
    .line 34734420
    invoke-virtual {v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getPageNames()Ljava/lang/String;

    .line 34734421
    .line 34734422
    .line 34734423
    move-result-object v1

    .line 34734424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734425
    .line 34734426
    .line 34734427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734428
    .line 34734429
    .line 34734430
    move-result-object v0

    .line 34734431
    invoke-virtual {v10, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->setPageNames(Ljava/lang/String;)V

    .line 34734432
    .line 34734433
    .line 34734434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734435
    .line 34734436
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734437
    .line 34734438
    .line 34734439
    const-string v1, "Inconsistent data across activities including "

    .line 34734440
    .line 34734441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734442
    .line 34734443
    .line 34734444
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734445
    .line 34734446
    .line 34734447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734448
    .line 34734449
    .line 34734450
    move-result-object v0

    .line 34734451
    invoke-virtual {v6, v9, v0, v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->reportInconsistencyWithScreenshots(Ljava/util/List;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;)V

    .line 34734452
    .line 34734453
    .line 34734454
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734455
    .line 34734456
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734457
    .line 34734458
    .line 34734459
    const-string v1, "Reported inconsistency with screenshots: "

    .line 34734460
    .line 34734461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734462
    .line 34734463
    .line 34734464
    const/4 v10, 0x0

    .line 34734465
    const/4 v11, 0x0

    .line 34734466
    const/4 v1, 0x0

    .line 34734467
    const/4 v2, 0x0

    .line 34734468
    const/4 v3, 0x0

    .line 34734469
    const/4 v4, 0x0

    .line 34734470
    const/16 v16, 0x3f

    .line 34734471
    .line 34734472
    const/16 v17, 0x0

    .line 34734473
    .line 34734474
    const/16 v18, 0x1

    .line 34734475
    .line 34734476
    move-object v12, v1

    .line 34734477
    const/4 v5, 0x0

    .line 34734478
    move v13, v2

    .line 34734479
    move-object v1, v14

    .line 34734480
    move-object v14, v3

    .line 34734481
    move-object v2, v15

    .line 34734482
    move-object v15, v4

    .line 34734483
    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734484
    .line 34734485
    .line 34734486
    move-result-object v3

    .line 34734487
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734488
    .line 34734489
    .line 34734490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734491
    .line 34734492
    .line 34734493
    move-result-object v0

    .line 34734494
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734495
    .line 34734496
    .line 34734497
    move-object v13, v1

    .line 34734498
    move-object v12, v2

    .line 34734499
    const/4 v15, 0x0

    .line 34734500
    goto :goto_2

    .line 34734501
    :cond_6
    move-object v13, v14

    .line 34734502
    move-object v12, v15

    .line 34734503
    const/4 v5, 0x0

    .line 34734504
    const/16 v18, 0x1

    .line 34734505
    .line 34734506
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734507
    .line 34734508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734509
    .line 34734510
    .line 34734511
    const-string v4, "Inconsistent data detected, no need for screenshot for activity "

    .line 34734512
    .line 34734513
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734514
    .line 34734515
    .line 34734516
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734517
    .line 34734518
    .line 34734519
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734520
    .line 34734521
    .line 34734522
    move-result-object v0

    .line 34734523
    invoke-static {v13, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734524
    .line 34734525
    .line 34734526
    new-instance v14, Ljab/b;

    .line 34734527
    .line 34734528
    invoke-direct {v14}, Ljab/b;-><init>()V

    .line 34734529
    .line 34734530
    .line 34734531
    move-object/from16 v0, p0

    .line 34734532
    .line 34734533
    move-object/from16 v4, p2

    .line 34734534
    .line 34734535
    const/4 v15, 0x0

    .line 34734536
    move-object v5, v14

    .line 34734537
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectViewInfos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljab/b;)Ljava/util/List;

    .line 34734538
    .line 34734539
    .line 34734540
    move-result-object v0

    .line 34734541
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734542
    .line 34734543
    .line 34734544
    move-result-object v0

    .line 34734545
    invoke-interface {v8, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34734546
    .line 34734547
    .line 34734548
    if-eqz v10, :cond_7

    .line 34734549
    .line 34734550
    invoke-virtual {v10, v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->setViewInfos(Ljava/util/List;)V

    .line 34734551
    .line 34734552
    .line 34734553
    invoke-virtual {v10, v15}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->setResult(I)V

    .line 34734554
    .line 34734555
    .line 34734556
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734557
    .line 34734558
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734559
    .line 34734560
    .line 34734561
    invoke-virtual/range {p2 .. p2}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 34734562
    .line 34734563
    .line 34734564
    move-result-object v1

    .line 34734565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734566
    .line 34734567
    .line 34734568
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734569
    .line 34734570
    .line 34734571
    invoke-virtual {v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getPageNames()Ljava/lang/String;

    .line 34734572
    .line 34734573
    .line 34734574
    move-result-object v1

    .line 34734575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734576
    .line 34734577
    .line 34734578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734579
    .line 34734580
    .line 34734581
    move-result-object v0

    .line 34734582
    invoke-virtual {v10, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->setPageNames(Ljava/lang/String;)V

    .line 34734583
    .line 34734584
    .line 34734585
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734586
    .line 34734587
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734588
    .line 34734589
    .line 34734590
    const-string v1, "Consistent data across activities including "

    .line 34734591
    .line 34734592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734593
    .line 34734594
    .line 34734595
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734596
    .line 34734597
    .line 34734598
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734599
    .line 34734600
    .line 34734601
    move-result-object v0

    .line 34734602
    invoke-virtual {v6, v9, v0, v10}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->reportInconsistencyWithScreenshots(Ljava/util/List;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;)V

    .line 34734603
    .line 34734604
    .line 34734605
    const-string v0, "Reported consistency without screenshot"

    .line 34734606
    .line 34734607
    invoke-static {v13, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734608
    .line 34734609
    .line 34734610
    :cond_7
    :goto_2
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingScreenshotMap:Ljava/util/Map;

    .line 34734611
    .line 34734612
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734613
    .line 34734614
    .line 34734615
    move-result-object v0

    .line 34734616
    new-instance v1, Ljava/util/ArrayList;

    .line 34734617
    .line 34734618
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34734619
    .line 34734620
    .line 34734621
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734622
    .line 34734623
    .line 34734624
    move-result-object v0

    .line 34734625
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734626
    .line 34734627
    .line 34734628
    move-result v2

    .line 34734629
    if-eqz v2, :cond_a

    .line 34734630
    .line 34734631
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734632
    .line 34734633
    .line 34734634
    move-result-object v2

    .line 34734635
    move-object v3, v2

    .line 34734636
    check-cast v3, Ljava/lang/String;

    .line 34734637
    .line 34734638
    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingDataMap:Ljava/util/Map;

    .line 34734639
    .line 34734640
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734641
    .line 34734642
    .line 34734643
    move-result-object v3

    .line 34734644
    check-cast v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 34734645
    .line 34734646
    if-eqz v3, :cond_9

    .line 34734647
    .line 34734648
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getFt()Ljava/lang/String;

    .line 34734649
    .line 34734650
    .line 34734651
    move-result-object v4

    .line 34734652
    iget-object v5, v12, Ljab/c;->a:Ljava/lang/String;

    .line 34734653
    .line 34734654
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734655
    .line 34734656
    .line 34734657
    move-result v4

    .line 34734658
    if-eqz v4, :cond_9

    .line 34734659
    .line 34734660
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getScene()Ljava/lang/String;

    .line 34734661
    .line 34734662
    .line 34734663
    move-result-object v4

    .line 34734664
    iget-object v5, v12, Ljab/c;->b:Ljava/lang/String;

    .line 34734665
    .line 34734666
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734667
    .line 34734668
    .line 34734669
    move-result v4

    .line 34734670
    if-eqz v4, :cond_9

    .line 34734671
    .line 34734672
    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getUserId()Ljava/lang/String;

    .line 34734673
    .line 34734674
    .line 34734675
    move-result-object v3

    .line 34734676
    iget-object v4, v12, Ljab/c;->c:Ljava/lang/String;

    .line 34734677
    .line 34734678
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734679
    .line 34734680
    .line 34734681
    move-result v3

    .line 34734682
    if-eqz v3, :cond_9

    .line 34734683
    .line 34734684
    const/4 v3, 0x1

    .line 34734685
    goto :goto_4

    .line 34734686
    :cond_9
    const/4 v3, 0x0

    .line 34734687
    :goto_4
    if-eqz v3, :cond_8

    .line 34734688
    .line 34734689
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734690
    .line 34734691
    .line 34734692
    goto :goto_3

    .line 34734693
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734694
    .line 34734695
    .line 34734696
    move-result-object v0

    .line 34734697
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734698
    .line 34734699
    .line 34734700
    move-result v1

    .line 34734701
    if-eqz v1, :cond_b

    .line 34734702
    .line 34734703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734704
    .line 34734705
    .line 34734706
    move-result-object v1

    .line 34734707
    check-cast v1, Ljava/lang/String;

    .line 34734708
    .line 34734709
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingScreenshotMap:Ljava/util/Map;

    .line 34734710
    .line 34734711
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734712
    .line 34734713
    .line 34734714
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingDataMap:Ljava/util/Map;

    .line 34734715
    .line 34734716
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734717
    .line 34734718
    .line 34734719
    goto :goto_5

    .line 34734720
    :cond_b
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mPendingDataMap:Ljava/util/Map;

    .line 34734721
    .line 34734722
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34734723
    .line 34734724
    .line 34734725
    move-result v0

    .line 34734726
    if-eqz v0, :cond_c

    .line 34734727
    .line 34734728
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedScreenshotActivityMap:Ljava/util/Map;

    .line 34734729
    .line 34734730
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34734731
    .line 34734732
    .line 34734733
    move-result v0

    .line 34734734
    if-eqz v0, :cond_c

    .line 34734735
    .line 34734736
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mEarliestActivityForReport:Ljava/util/Map;

    .line 34734737
    .line 34734738
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 34734739
    .line 34734740
    .line 34734741
    const-string v0, "Cleared earliestActivityForReport as all pending data is processed"

    .line 34734742
    .line 34734743
    invoke-static {v13, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734744
    .line 34734745
    .line 34734746
    :cond_c
    return-void
.end method

.method public final checkSingleActivityComponents(Landroid/app/Activity;I)V
    .locals 23

    .line 34734080
    move-object/from16 v7, p0

    .line 34734081
    .line 34734082
    move-object/from16 v8, p1

    .line 34734083
    .line 34734084
    move/from16 v9, p2

    .line 34734085
    .line 34734086
    if-nez v8, :cond_0

    .line 34734087
    .line 34734088
    return-void

    .line 34734089
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734090
    .line 34734091
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734092
    .line 34734093
    .line 34734094
    const-string v1, "checkSingleActivityComponents - Activity: "

    .line 34734095
    .line 34734096
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734097
    .line 34734098
    .line 34734099
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734100
    .line 34734101
    .line 34734102
    const-string v1, ", Components size: "

    .line 34734103
    .line 34734104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734105
    .line 34734106
    .line 34734107
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 34734108
    .line 34734109
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34734110
    .line 34734111
    .line 34734112
    move-result v2

    .line 34734113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734114
    .line 34734115
    .line 34734116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734117
    .line 34734118
    .line 34734119
    move-result-object v0

    .line 34734120
    const-string v10, "ViewContentTracker"

    .line 34734121
    .line 34734122
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734123
    .line 34734124
    .line 34734125
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object v0

    .line 34734129
    invoke-static {v0}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v0

    .line 34734133
    new-instance v11, Ljava/util/ArrayList;

    .line 34734134
    .line 34734135
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 34734136
    .line 34734137
    .line 34734138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object v0

    .line 34734142
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734143
    .line 34734144
    .line 34734145
    move-result v1

    .line 34734146
    if-eqz v1, :cond_2

    .line 34734147
    .line 34734148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734149
    .line 34734150
    .line 34734151
    move-result-object v1

    .line 34734152
    move-object v2, v1

    .line 34734153
    check-cast v2, Ljab/d;

    .line 34734154
    .line 34734155
    invoke-virtual {v2}, Ljab/d;->c()Landroid/app/Activity;

    .line 34734156
    .line 34734157
    .line 34734158
    move-result-object v2

    .line 34734159
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734160
    .line 34734161
    .line 34734162
    move-result v2

    .line 34734163
    if-eqz v2, :cond_1

    .line 34734164
    .line 34734165
    invoke-interface {v11, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734166
    .line 34734167
    .line 34734168
    goto :goto_0

    .line 34734169
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734170
    .line 34734171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734172
    .line 34734173
    .line 34734174
    const-string v1, "checkSingleActivityComponents - Current Activity Components size: "

    .line 34734175
    .line 34734176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734177
    .line 34734178
    .line 34734179
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 34734180
    .line 34734181
    .line 34734182
    move-result v1

    .line 34734183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734184
    .line 34734185
    .line 34734186
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734187
    .line 34734188
    .line 34734189
    move-result-object v0

    .line 34734190
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734191
    .line 34734192
    .line 34734193
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 34734194
    .line 34734195
    invoke-static {v0}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 34734196
    .line 34734197
    .line 34734198
    move-result-object v0

    .line 34734199
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34734200
    .line 34734201
    .line 34734202
    move-result-object v0

    .line 34734203
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734204
    .line 34734205
    .line 34734206
    move-result-object v12

    .line 34734207
    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 34734208
    .line 34734209
    .line 34734210
    move-result v0

    .line 34734211
    if-eqz v0, :cond_15

    .line 34734212
    .line 34734213
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734214
    .line 34734215
    .line 34734216
    move-result-object v0

    .line 34734217
    check-cast v0, Ljava/util/Map$Entry;

    .line 34734218
    .line 34734219
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734220
    .line 34734221
    .line 34734222
    move-result-object v1

    .line 34734223
    move-object v13, v1

    .line 34734224
    check-cast v13, Ljava/lang/String;

    .line 34734225
    .line 34734226
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object v0

    .line 34734230
    check-cast v0, Ljava/util/List;

    .line 34734231
    .line 34734232
    invoke-virtual {v7, v13}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 34734233
    .line 34734234
    .line 34734235
    move-result-object v0

    .line 34734236
    invoke-virtual {v7, v13}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->isKeyEnabled(Ljava/lang/String;)Z

    .line 34734237
    .line 34734238
    .line 34734239
    move-result v1

    .line 34734240
    if-nez v1, :cond_4

    .line 34734241
    .line 34734242
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734243
    .line 34734244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734245
    .line 34734246
    .line 34734247
    const-string v1, "Skipping capture or scene check: Key "

    .line 34734248
    .line 34734249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734250
    .line 34734251
    .line 34734252
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734253
    .line 34734254
    .line 34734255
    const-string v1, " is not enabled for monitoring."

    .line 34734256
    .line 34734257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734258
    .line 34734259
    .line 34734260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734261
    .line 34734262
    .line 34734263
    move-result-object v0

    .line 34734264
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734265
    .line 34734266
    .line 34734267
    goto :goto_1

    .line 34734268
    :cond_4
    invoke-virtual {v7, v13}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->shouldCapture(Ljava/lang/String;)Z

    .line 34734269
    .line 34734270
    .line 34734271
    move-result v1

    .line 34734272
    if-nez v1, :cond_5

    .line 34734273
    .line 34734274
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734275
    .line 34734276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734277
    .line 34734278
    .line 34734279
    const-string v1, "Skipping capture: Key "

    .line 34734280
    .line 34734281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734282
    .line 34734283
    .line 34734284
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734285
    .line 34734286
    .line 34734287
    const-string v1, " did not meet the capture probability criteria."

    .line 34734288
    .line 34734289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734290
    .line 34734291
    .line 34734292
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734293
    .line 34734294
    .line 34734295
    move-result-object v0

    .line 34734296
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734297
    .line 34734298
    .line 34734299
    goto :goto_1

    .line 34734300
    :cond_5
    iget-object v1, v0, Ljab/c;->e:Ljava/lang/String;

    .line 34734301
    .line 34734302
    invoke-virtual {v7, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->canCheckScene(Ljava/lang/String;)Z

    .line 34734303
    .line 34734304
    .line 34734305
    move-result v1

    .line 34734306
    if-nez v1, :cond_6

    .line 34734307
    .line 34734308
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734309
    .line 34734310
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734311
    .line 34734312
    .line 34734313
    const-string v1, "Skipping scene check: Scene check threshold not met for key "

    .line 34734314
    .line 34734315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734316
    .line 34734317
    .line 34734318
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734319
    .line 34734320
    .line 34734321
    const/16 v1, 0x2e

    .line 34734322
    .line 34734323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734324
    .line 34734325
    .line 34734326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734327
    .line 34734328
    .line 34734329
    move-result-object v0

    .line 34734330
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734331
    .line 34734332
    .line 34734333
    goto :goto_1

    .line 34734334
    :cond_6
    iget-object v1, v0, Ljab/c;->d:Ljava/lang/String;

    .line 34734335
    .line 34734336
    const-string v2, "list"

    .line 34734337
    .line 34734338
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734339
    .line 34734340
    .line 34734341
    move-result v1

    .line 34734342
    if-eqz v1, :cond_7

    .line 34734343
    .line 34734344
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734345
    .line 34734346
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734347
    .line 34734348
    .line 34734349
    const-string v1, "Skipping key "

    .line 34734350
    .line 34734351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734352
    .line 34734353
    .line 34734354
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734355
    .line 34734356
    .line 34734357
    const-string v1, " with type list for single check."

    .line 34734358
    .line 34734359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734360
    .line 34734361
    .line 34734362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734363
    .line 34734364
    .line 34734365
    move-result-object v0

    .line 34734366
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734367
    .line 34734368
    .line 34734369
    goto/16 :goto_1

    .line 34734370
    .line 34734371
    :cond_7
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerKeySet:Ljava/util/Set;

    .line 34734372
    .line 34734373
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object v14

    .line 34734377
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerMap:Ljava/util/Map;

    .line 34734378
    .line 34734379
    invoke-static {v1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 34734380
    .line 34734381
    .line 34734382
    move-result-object v1

    .line 34734383
    invoke-interface {v1, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34734384
    .line 34734385
    .line 34734386
    move-result v2

    .line 34734387
    const/4 v3, 0x1

    .line 34734388
    if-eqz v2, :cond_a

    .line 34734389
    .line 34734390
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734391
    .line 34734392
    .line 34734393
    move-result-object v1

    .line 34734394
    check-cast v1, Ljava/lang/Integer;

    .line 34734395
    .line 34734396
    const-string v2, "checkSingleActivityComponents - "

    .line 34734397
    .line 34734398
    if-nez v1, :cond_8

    .line 34734399
    .line 34734400
    goto :goto_2

    .line 34734401
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34734402
    .line 34734403
    .line 34734404
    move-result v1

    .line 34734405
    if-eq v1, v9, :cond_9

    .line 34734406
    .line 34734407
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734408
    .line 34734409
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734410
    .line 34734411
    .line 34734412
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734413
    .line 34734414
    .line 34734415
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734416
    .line 34734417
    .line 34734418
    const-string v1, " not match wantTriggerType "

    .line 34734419
    .line 34734420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734421
    .line 34734422
    .line 34734423
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734424
    .line 34734425
    .line 34734426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734427
    .line 34734428
    .line 34734429
    move-result-object v0

    .line 34734430
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734431
    .line 34734432
    .line 34734433
    goto/16 :goto_1

    .line 34734434
    .line 34734435
    :cond_9
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 34734436
    .line 34734437
    .line 34734438
    move-result v1

    .line 34734439
    xor-int/2addr v1, v3

    .line 34734440
    if-eqz v1, :cond_a

    .line 34734441
    .line 34734442
    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34734443
    .line 34734444
    .line 34734445
    move-result v1

    .line 34734446
    if-nez v1, :cond_a

    .line 34734447
    .line 34734448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734449
    .line 34734450
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734451
    .line 34734452
    .line 34734453
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734454
    .line 34734455
    .line 34734456
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734457
    .line 34734458
    .line 34734459
    const-string v1, " not in bizTriggerKeySet "

    .line 34734460
    .line 34734461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734462
    .line 34734463
    .line 34734464
    const/16 v16, 0x0

    .line 34734465
    .line 34734466
    const/16 v17, 0x0

    .line 34734467
    .line 34734468
    const/16 v18, 0x0

    .line 34734469
    .line 34734470
    const/16 v19, 0x0

    .line 34734471
    .line 34734472
    const/16 v20, 0x0

    .line 34734473
    .line 34734474
    const/16 v21, 0x3e

    .line 34734475
    .line 34734476
    const/16 v22, 0x0

    .line 34734477
    .line 34734478
    const-string v15, ","

    .line 34734479
    .line 34734480
    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734481
    .line 34734482
    .line 34734483
    move-result-object v1

    .line 34734484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734485
    .line 34734486
    .line 34734487
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734488
    .line 34734489
    .line 34734490
    move-result-object v0

    .line 34734491
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734492
    .line 34734493
    .line 34734494
    goto/16 :goto_1

    .line 34734495
    .line 34734496
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 34734497
    .line 34734498
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34734499
    .line 34734500
    .line 34734501
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734502
    .line 34734503
    .line 34734504
    move-result-object v1

    .line 34734505
    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734506
    .line 34734507
    .line 34734508
    move-result v4

    .line 34734509
    if-eqz v4, :cond_c

    .line 34734510
    .line 34734511
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734512
    .line 34734513
    .line 34734514
    move-result-object v4

    .line 34734515
    move-object v5, v4

    .line 34734516
    check-cast v5, Ljab/d;

    .line 34734517
    .line 34734518
    invoke-virtual {v5}, Ljab/d;->f()Ljava/lang/String;

    .line 34734519
    .line 34734520
    .line 34734521
    move-result-object v5

    .line 34734522
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34734523
    .line 34734524
    .line 34734525
    move-result v5

    .line 34734526
    if-eqz v5, :cond_b

    .line 34734527
    .line 34734528
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734529
    .line 34734530
    .line 34734531
    goto :goto_3

    .line 34734532
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734533
    .line 34734534
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734535
    .line 34734536
    .line 34734537
    const-string v4, "checkSingleActivityComponents - Key: "

    .line 34734538
    .line 34734539
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734540
    .line 34734541
    .line 34734542
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734543
    .line 34734544
    .line 34734545
    const-string v4, ", Current Activity Components with Key size: "

    .line 34734546
    .line 34734547
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734548
    .line 34734549
    .line 34734550
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34734551
    .line 34734552
    .line 34734553
    move-result v4

    .line 34734554
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734555
    .line 34734556
    .line 34734557
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734558
    .line 34734559
    .line 34734560
    move-result-object v1

    .line 34734561
    invoke-static {v10, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734562
    .line 34734563
    .line 34734564
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34734565
    .line 34734566
    .line 34734567
    move-result v1

    .line 34734568
    xor-int/2addr v1, v3

    .line 34734569
    if-eqz v1, :cond_3

    .line 34734570
    .line 34734571
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34734572
    .line 34734573
    .line 34734574
    move-result v1

    .line 34734575
    const/4 v4, 0x2

    .line 34734576
    if-lt v1, v4, :cond_3

    .line 34734577
    .line 34734578
    new-instance v1, Ljava/util/ArrayList;

    .line 34734579
    .line 34734580
    const/16 v4, 0xa

    .line 34734581
    .line 34734582
    invoke-static {v2, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734583
    .line 34734584
    .line 34734585
    move-result v4

    .line 34734586
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34734587
    .line 34734588
    .line 34734589
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734590
    .line 34734591
    .line 34734592
    move-result-object v4

    .line 34734593
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34734594
    .line 34734595
    .line 34734596
    move-result v5

    .line 34734597
    if-eqz v5, :cond_d

    .line 34734598
    .line 34734599
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734600
    .line 34734601
    .line 34734602
    move-result-object v5

    .line 34734603
    check-cast v5, Ljab/d;

    .line 34734604
    .line 34734605
    iget-object v6, v0, Ljab/c;->d:Ljava/lang/String;

    .line 34734606
    .line 34734607
    invoke-virtual {v5, v6}, Ljab/d;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 34734608
    .line 34734609
    .line 34734610
    move-result-object v5

    .line 34734611
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734612
    .line 34734613
    .line 34734614
    goto :goto_4

    .line 34734615
    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34734616
    .line 34734617
    .line 34734618
    move-result-object v0

    .line 34734619
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34734620
    .line 34734621
    .line 34734622
    move-result v0

    .line 34734623
    if-le v0, v3, :cond_13

    .line 34734624
    .line 34734625
    new-instance v14, Ljava/util/ArrayList;

    .line 34734626
    .line 34734627
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 34734628
    .line 34734629
    .line 34734630
    new-instance v0, Ljava/util/ArrayList;

    .line 34734631
    .line 34734632
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34734633
    .line 34734634
    .line 34734635
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734636
    .line 34734637
    .line 34734638
    move-result-object v1

    .line 34734639
    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734640
    .line 34734641
    .line 34734642
    move-result v3

    .line 34734643
    if-eqz v3, :cond_f

    .line 34734644
    .line 34734645
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734646
    .line 34734647
    .line 34734648
    move-result-object v3

    .line 34734649
    check-cast v3, Ljab/d;

    .line 34734650
    .line 34734651
    invoke-virtual {v3}, Ljab/d;->h()Ljava/lang/ref/WeakReference;

    .line 34734652
    .line 34734653
    .line 34734654
    move-result-object v3

    .line 34734655
    if-eqz v3, :cond_e

    .line 34734656
    .line 34734657
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34734658
    .line 34734659
    .line 34734660
    goto :goto_5

    .line 34734661
    :cond_f
    new-instance v1, Ljava/util/HashSet;

    .line 34734662
    .line 34734663
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 34734664
    .line 34734665
    .line 34734666
    new-instance v3, Ljava/util/ArrayList;

    .line 34734667
    .line 34734668
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34734669
    .line 34734670
    .line 34734671
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734672
    .line 34734673
    .line 34734674
    move-result-object v0

    .line 34734675
    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734676
    .line 34734677
    .line 34734678
    move-result v4

    .line 34734679
    if-eqz v4, :cond_11

    .line 34734680
    .line 34734681
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734682
    .line 34734683
    .line 34734684
    move-result-object v4

    .line 34734685
    move-object v5, v4

    .line 34734686
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 34734687
    .line 34734688
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34734689
    .line 34734690
    .line 34734691
    move-result-object v5

    .line 34734692
    check-cast v5, Landroid/view/View;

    .line 34734693
    .line 34734694
    invoke-virtual {v7, v5, v14}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->addViewList(Landroid/view/View;Ljava/util/List;)V

    .line 34734695
    .line 34734696
    .line 34734697
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 34734698
    .line 34734699
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34734700
    .line 34734701
    .line 34734702
    move-result v5

    .line 34734703
    if-eqz v5, :cond_10

    .line 34734704
    .line 34734705
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734706
    .line 34734707
    .line 34734708
    goto :goto_6

    .line 34734709
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getNewScreenshot()Z

    .line 34734710
    .line 34734711
    .line 34734712
    move-result v0

    .line 34734713
    if-eqz v0, :cond_12

    .line 34734714
    .line 34734715
    new-instance v15, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;

    .line 34734716
    .line 34734717
    move-object v0, v15

    .line 34734718
    move-object v1, v13

    .line 34734719
    move-object/from16 v3, p0

    .line 34734720
    .line 34734721
    move/from16 v4, p2

    .line 34734722
    .line 34734723
    move-object v5, v11

    .line 34734724
    move-object/from16 v6, p1

    .line 34734725
    .line 34734726
    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$1;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;ILjava/util/List;Landroid/app/Activity;)V

    .line 34734727
    .line 34734728
    .line 34734729
    invoke-virtual {v7, v8, v14, v15}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->takeScreenshot(Landroid/app/Activity;Ljava/util/List;Lqfk/l;)V

    .line 34734730
    .line 34734731
    .line 34734732
    goto :goto_8

    .line 34734733
    :cond_12
    new-instance v14, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$2;

    .line 34734734
    .line 34734735
    move-object v0, v14

    .line 34734736
    move-object v1, v13

    .line 34734737
    move-object/from16 v3, p0

    .line 34734738
    .line 34734739
    move/from16 v4, p2

    .line 34734740
    .line 34734741
    move-object v5, v11

    .line 34734742
    move-object/from16 v6, p1

    .line 34734743
    .line 34734744
    invoke-direct/range {v0 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$checkSingleActivityComponents$$inlined$forEach$lambda$2;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;ILjava/util/List;Landroid/app/Activity;)V

    .line 34734745
    .line 34734746
    .line 34734747
    invoke-virtual {v7, v8, v14}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->takeScreenshot(Landroid/app/Activity;Lqfk/l;)V

    .line 34734748
    .line 34734749
    .line 34734750
    goto :goto_8

    .line 34734751
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->isNeedReport()Z

    .line 34734752
    .line 34734753
    .line 34734754
    move-result v0

    .line 34734755
    if-eqz v0, :cond_14

    .line 34734756
    .line 34734757
    new-instance v4, Ljab/b;

    .line 34734758
    .line 34734759
    invoke-direct {v4}, Ljab/b;-><init>()V

    .line 34734760
    .line 34734761
    .line 34734762
    const/4 v5, 0x0

    .line 34734763
    move-object/from16 v0, p0

    .line 34734764
    .line 34734765
    move-object v1, v13

    .line 34734766
    move-object/from16 v3, p1

    .line 34734767
    .line 34734768
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectReportData(Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 34734769
    .line 34734770
    .line 34734771
    move-result-object v0

    .line 34734772
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 34734773
    .line 34734774
    .line 34734775
    move-result-object v1

    .line 34734776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734777
    .line 34734778
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734779
    .line 34734780
    .line 34734781
    const-string v3, "Single consistent data in activity: "

    .line 34734782
    .line 34734783
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734784
    .line 34734785
    .line 34734786
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734787
    .line 34734788
    .line 34734789
    const-string v3, " for key: "

    .line 34734790
    .line 34734791
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734792
    .line 34734793
    .line 34734794
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734795
    .line 34734796
    .line 34734797
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734798
    .line 34734799
    .line 34734800
    move-result-object v2

    .line 34734801
    invoke-virtual {v7, v1, v2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->reportInconsistencyWithScreenshots(Ljava/util/List;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;)V

    .line 34734802
    .line 34734803
    .line 34734804
    goto :goto_7

    .line 34734805
    :cond_14
    const-string v0, "Single Discard this report"

    .line 34734806
    .line 34734807
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734808
    .line 34734809
    .line 34734810
    :goto_7
    invoke-virtual {v7, v13}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkAndRemoveKeys(Ljava/lang/String;)V

    .line 34734811
    .line 34734812
    .line 34734813
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734814
    .line 34734815
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734816
    .line 34734817
    .line 34734818
    const-string v1, "checkSingleActivityComponents - report key: "

    .line 34734819
    .line 34734820
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734821
    .line 34734822
    .line 34734823
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734824
    .line 34734825
    .line 34734826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734827
    .line 34734828
    .line 34734829
    move-result-object v0

    .line 34734830
    invoke-static {v10, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34734831
    .line 34734832
    .line 34734833
    goto/16 :goto_1

    .line 34734834
    .line 34734835
    :cond_15
    return-void
.end method

.method public final collectPendingReportData(Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/d;",
            ">;",
            "Landroid/app/Activity;",
            "Ljab/b;",
            "Z)",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;"
        }
    .end annotation

    .line 85524480
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 85524481
    .line 85524482
    .line 85524483
    move-result-object v0

    .line 85524484
    iget-object v2, v0, Ljab/c;->a:Ljava/lang/String;

    .line 85524485
    .line 85524486
    iget-object v3, v0, Ljab/c;->b:Ljava/lang/String;

    .line 85524487
    .line 85524488
    iget-object v4, v0, Ljab/c;->c:Ljava/lang/String;

    .line 85524489
    .line 85524490
    move-object/from16 v1, p0

    .line 85524491
    .line 85524492
    move-object/from16 v5, p3

    .line 85524493
    .line 85524494
    move-object/from16 v6, p4

    .line 85524495
    .line 85524496
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectViewInfos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljab/b;)Ljava/util/List;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object v11

    .line 85524500
    move-object/from16 v1, p4

    .line 85524501
    .line 85524502
    iget-object v1, v1, Ljab/b;->token:Ljava/lang/String;

    .line 85524503
    .line 85524504
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mKeyExtraInfo:Ljava/util/Map;

    .line 85524505
    .line 85524506
    move-object/from16 v3, p1

    .line 85524507
    .line 85524508
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v2

    .line 85524512
    check-cast v2, Ljava/util/Map;

    .line 85524513
    .line 85524514
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 85524515
    .line 85524516
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85524517
    .line 85524518
    .line 85524519
    const/4 v5, 0x1

    .line 85524520
    if-eqz v2, :cond_0

    .line 85524521
    .line 85524522
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 85524523
    .line 85524524
    .line 85524525
    move-result v2

    .line 85524526
    xor-int/2addr v2, v5

    .line 85524527
    if-eqz v2, :cond_0

    .line 85524528
    .line 85524529
    sget-object v2, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 85524530
    .line 85524531
    invoke-virtual {v2}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 85524532
    .line 85524533
    .line 85524534
    move-result-object v2

    .line 85524535
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 85524536
    .line 85524537
    .line 85524538
    move-result-object v2

    .line 85524539
    const-string v4, "GSON.toJsonTree(serviceParam)"

    .line 85524540
    .line 85524541
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524542
    .line 85524543
    .line 85524544
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 85524545
    .line 85524546
    .line 85524547
    move-result-object v2

    .line 85524548
    const-string v4, "GSON.toJsonTree(serviceParam).asJsonObject"

    .line 85524549
    .line 85524550
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524551
    .line 85524552
    .line 85524553
    move-object/from16 v16, v2

    .line 85524554
    .line 85524555
    goto :goto_0

    .line 85524556
    :cond_0
    move-object/from16 v16, v4

    .line 85524557
    .line 85524558
    :goto_0
    iget-object v6, v0, Ljab/c;->a:Ljava/lang/String;

    .line 85524559
    .line 85524560
    iget-object v7, v0, Ljab/c;->b:Ljava/lang/String;

    .line 85524561
    .line 85524562
    iget-object v8, v0, Ljab/c;->c:Ljava/lang/String;

    .line 85524563
    .line 85524564
    const/4 v2, 0x0

    .line 85524565
    if-eqz v1, :cond_2

    .line 85524566
    .line 85524567
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 85524568
    .line 85524569
    .line 85524570
    move-result v4

    .line 85524571
    if-nez v4, :cond_1

    .line 85524572
    .line 85524573
    goto :goto_1

    .line 85524574
    :cond_1
    const/4 v4, 0x0

    .line 85524575
    goto :goto_2

    .line 85524576
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 85524577
    :goto_2
    if-nez v4, :cond_4

    .line 85524578
    .line 85524579
    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->NO_NEED_SCREEN:Ljava/lang/String;

    .line 85524580
    .line 85524581
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524582
    .line 85524583
    .line 85524584
    move-result v1

    .line 85524585
    if-eqz v1, :cond_3

    .line 85524586
    .line 85524587
    goto :goto_3

    .line 85524588
    :cond_3
    const/4 v9, 0x1

    .line 85524589
    goto :goto_4

    .line 85524590
    :cond_4
    :goto_3
    const/4 v9, 0x0

    .line 85524591
    :goto_4
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 85524592
    .line 85524593
    .line 85524594
    move-result-object v10

    .line 85524595
    const-string v1, "activity.localClassName"

    .line 85524596
    .line 85524597
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524598
    .line 85524599
    .line 85524600
    xor-int/lit8 v12, p5, 0x1

    .line 85524601
    .line 85524602
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getCaptureRate(Ljava/lang/String;)D

    .line 85524603
    .line 85524604
    .line 85524605
    move-result-wide v13

    .line 85524606
    iget-object v15, v0, Ljab/c;->d:Ljava/lang/String;

    .line 85524607
    .line 85524608
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 85524609
    .line 85524610
    move-object v5, v0

    .line 85524611
    invoke-direct/range {v5 .. v16}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;IDLjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 85524612
    .line 85524613
    .line 85524614
    sget-object v1, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 85524615
    .line 85524616
    invoke-virtual {v1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 85524617
    .line 85524618
    .line 85524619
    move-result-object v1

    .line 85524620
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85524621
    .line 85524622
    .line 85524623
    move-result-object v1

    .line 85524624
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85524625
    .line 85524626
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524627
    .line 85524628
    .line 85524629
    const-string v3, "collectReportData result "

    .line 85524630
    .line 85524631
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524632
    .line 85524633
    .line 85524634
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524635
    .line 85524636
    .line 85524637
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524638
    .line 85524639
    .line 85524640
    move-result-object v1

    .line 85524641
    const-string v2, "ViewContentTracker"

    .line 85524642
    .line 85524643
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85524644
    .line 85524645
    .line 85524646
    return-object v0
.end method

.method public final collectReportData(Ljava/lang/String;Ljava/util/List;Landroid/app/Activity;Ljab/b;Z)Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/d;",
            ">;",
            "Landroid/app/Activity;",
            "Ljab/b;",
            "Z)",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;"
        }
    .end annotation

    .line 85655552
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 85655553
    .line 85655554
    .line 85655555
    move-result-object v0

    .line 85655556
    iget-object v2, v0, Ljab/c;->a:Ljava/lang/String;

    .line 85655557
    .line 85655558
    iget-object v3, v0, Ljab/c;->b:Ljava/lang/String;

    .line 85655559
    .line 85655560
    iget-object v4, v0, Ljab/c;->c:Ljava/lang/String;

    .line 85655561
    .line 85655562
    move-object/from16 v1, p0

    .line 85655563
    .line 85655564
    move-object/from16 v5, p3

    .line 85655565
    .line 85655566
    move-object/from16 v6, p4

    .line 85655567
    .line 85655568
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->collectViewInfos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljab/b;)Ljava/util/List;

    .line 85655569
    .line 85655570
    .line 85655571
    move-result-object v11

    .line 85655572
    move-object/from16 v1, p4

    .line 85655573
    .line 85655574
    iget-object v1, v1, Ljab/b;->token:Ljava/lang/String;

    .line 85655575
    .line 85655576
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mKeyExtraInfo:Ljava/util/Map;

    .line 85655577
    .line 85655578
    move-object/from16 v3, p1

    .line 85655579
    .line 85655580
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655581
    .line 85655582
    .line 85655583
    move-result-object v2

    .line 85655584
    check-cast v2, Ljava/util/Map;

    .line 85655585
    .line 85655586
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 85655587
    .line 85655588
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85655589
    .line 85655590
    .line 85655591
    const/4 v5, 0x1

    .line 85655592
    if-eqz v2, :cond_0

    .line 85655593
    .line 85655594
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 85655595
    .line 85655596
    .line 85655597
    move-result v6

    .line 85655598
    xor-int/2addr v6, v5

    .line 85655599
    if-eqz v6, :cond_0

    .line 85655600
    .line 85655601
    sget-object v4, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 85655602
    .line 85655603
    invoke-virtual {v4}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 85655604
    .line 85655605
    .line 85655606
    move-result-object v4

    .line 85655607
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 85655608
    .line 85655609
    .line 85655610
    move-result-object v2

    .line 85655611
    const-string v4, "GSON.toJsonTree(keyExtraInfo)"

    .line 85655612
    .line 85655613
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655614
    .line 85655615
    .line 85655616
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 85655617
    .line 85655618
    .line 85655619
    move-result-object v2

    .line 85655620
    const-string v4, "GSON.toJsonTree(keyExtraInfo).asJsonObject"

    .line 85655621
    .line 85655622
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655623
    .line 85655624
    .line 85655625
    move-object/from16 v16, v2

    .line 85655626
    .line 85655627
    goto :goto_0

    .line 85655628
    :cond_0
    move-object/from16 v16, v4

    .line 85655629
    .line 85655630
    :goto_0
    iget-object v6, v0, Ljab/c;->a:Ljava/lang/String;

    .line 85655631
    .line 85655632
    iget-object v7, v0, Ljab/c;->b:Ljava/lang/String;

    .line 85655633
    .line 85655634
    iget-object v8, v0, Ljab/c;->c:Ljava/lang/String;

    .line 85655635
    .line 85655636
    const/4 v2, 0x0

    .line 85655637
    if-eqz v1, :cond_2

    .line 85655638
    .line 85655639
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 85655640
    .line 85655641
    .line 85655642
    move-result v4

    .line 85655643
    if-nez v4, :cond_1

    .line 85655644
    .line 85655645
    goto :goto_1

    .line 85655646
    :cond_1
    const/4 v4, 0x0

    .line 85655647
    goto :goto_2

    .line 85655648
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 85655649
    :goto_2
    if-nez v4, :cond_4

    .line 85655650
    .line 85655651
    sget-object v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->NO_NEED_SCREEN:Ljava/lang/String;

    .line 85655652
    .line 85655653
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85655654
    .line 85655655
    .line 85655656
    move-result v1

    .line 85655657
    if-eqz v1, :cond_3

    .line 85655658
    .line 85655659
    goto :goto_3

    .line 85655660
    :cond_3
    const/4 v9, 0x1

    .line 85655661
    goto :goto_4

    .line 85655662
    :cond_4
    :goto_3
    const/4 v9, 0x0

    .line 85655663
    :goto_4
    invoke-virtual/range {p3 .. p3}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 85655664
    .line 85655665
    .line 85655666
    move-result-object v10

    .line 85655667
    const-string v1, "activity.localClassName"

    .line 85655668
    .line 85655669
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655670
    .line 85655671
    .line 85655672
    xor-int/lit8 v12, p5, 0x1

    .line 85655673
    .line 85655674
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getCaptureRate(Ljava/lang/String;)D

    .line 85655675
    .line 85655676
    .line 85655677
    move-result-wide v13

    .line 85655678
    iget-object v15, v0, Ljab/c;->d:Ljava/lang/String;

    .line 85655679
    .line 85655680
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;

    .line 85655681
    .line 85655682
    move-object v5, v0

    .line 85655683
    invoke-direct/range {v5 .. v16}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;IDLjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 85655684
    .line 85655685
    .line 85655686
    if-nez p5, :cond_6

    .line 85655687
    .line 85655688
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 85655689
    .line 85655690
    .line 85655691
    move-result-object v1

    .line 85655692
    check-cast v1, Lv9b/d;

    .line 85655693
    .line 85655694
    iget-object v1, v1, Lv9b/d;->s:Ljab/a;

    .line 85655695
    .line 85655696
    if-eqz v1, :cond_5

    .line 85655697
    .line 85655698
    iget-wide v1, v1, Ljab/a;->sampleRate:D

    .line 85655699
    .line 85655700
    double-to-float v1, v1

    .line 85655701
    goto :goto_5

    .line 85655702
    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85655703
    .line 85655704
    :goto_5
    iput v1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->sampleRate:F

    .line 85655705
    .line 85655706
    :cond_6
    sget-object v1, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 85655707
    .line 85655708
    invoke-virtual {v1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 85655709
    .line 85655710
    .line 85655711
    move-result-object v1

    .line 85655712
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85655713
    .line 85655714
    .line 85655715
    move-result-object v1

    .line 85655716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85655717
    .line 85655718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655719
    .line 85655720
    .line 85655721
    const-string v3, "collectReportData result "

    .line 85655722
    .line 85655723
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655724
    .line 85655725
    .line 85655726
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655727
    .line 85655728
    .line 85655729
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655730
    .line 85655731
    .line 85655732
    move-result-object v1

    .line 85655733
    const-string v2, "ViewContentTracker"

    .line 85655734
    .line 85655735
    invoke-static {v2, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655736
    .line 85655737
    .line 85655738
    return-object v0
.end method

.method public final collectViewInfos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljab/b;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Ljab/b;",
            ")",
            "Ljava/util/List<",
            "Ljab/f;",
            ">;"
        }
    .end annotation

    .line 85655552
    move-object/from16 v0, p0

    .line 85655553
    .line 85655554
    move-object/from16 v1, p5

    .line 85655555
    .line 85655556
    sget-object v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 85655557
    .line 85655558
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 85655559
    .line 85655560
    .line 85655561
    move-result-object v2

    .line 85655562
    invoke-static {v2}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85655563
    .line 85655564
    .line 85655565
    move-result-object v2

    .line 85655566
    new-instance v3, Ljava/util/ArrayList;

    .line 85655567
    .line 85655568
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85655569
    .line 85655570
    .line 85655571
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85655572
    .line 85655573
    .line 85655574
    move-result-object v2

    .line 85655575
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85655576
    .line 85655577
    .line 85655578
    move-result v4

    .line 85655579
    if-eqz v4, :cond_3

    .line 85655580
    .line 85655581
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655582
    .line 85655583
    .line 85655584
    move-result-object v4

    .line 85655585
    move-object v5, v4

    .line 85655586
    check-cast v5, Ljab/d;

    .line 85655587
    .line 85655588
    invoke-virtual {v5}, Ljab/d;->c()Landroid/app/Activity;

    .line 85655589
    .line 85655590
    .line 85655591
    move-result-object v6

    .line 85655592
    move-object/from16 v7, p4

    .line 85655593
    .line 85655594
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85655595
    .line 85655596
    .line 85655597
    move-result v6

    .line 85655598
    if-eqz v6, :cond_1

    .line 85655599
    .line 85655600
    invoke-virtual {v5}, Ljab/d;->f()Ljava/lang/String;

    .line 85655601
    .line 85655602
    .line 85655603
    move-result-object v5

    .line 85655604
    invoke-virtual {v0, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 85655605
    .line 85655606
    .line 85655607
    move-result-object v5

    .line 85655608
    iget-object v5, v5, Ljab/c;->f:Ljava/lang/String;

    .line 85655609
    .line 85655610
    new-instance v6, Ljava/lang/StringBuilder;

    .line 85655611
    .line 85655612
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655613
    .line 85655614
    .line 85655615
    move-object/from16 v8, p1

    .line 85655616
    .line 85655617
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655618
    .line 85655619
    .line 85655620
    const/16 v9, 0x2f

    .line 85655621
    .line 85655622
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655623
    .line 85655624
    .line 85655625
    move-object/from16 v10, p2

    .line 85655626
    .line 85655627
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655628
    .line 85655629
    .line 85655630
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85655631
    .line 85655632
    .line 85655633
    move-object/from16 v9, p3

    .line 85655634
    .line 85655635
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655636
    .line 85655637
    .line 85655638
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655639
    .line 85655640
    .line 85655641
    move-result-object v6

    .line 85655642
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85655643
    .line 85655644
    .line 85655645
    move-result v5

    .line 85655646
    if-eqz v5, :cond_2

    .line 85655647
    .line 85655648
    const/4 v5, 0x1

    .line 85655649
    goto :goto_1

    .line 85655650
    :cond_1
    move-object/from16 v8, p1

    .line 85655651
    .line 85655652
    move-object/from16 v10, p2

    .line 85655653
    .line 85655654
    move-object/from16 v9, p3

    .line 85655655
    .line 85655656
    :cond_2
    const/4 v5, 0x0

    .line 85655657
    :goto_1
    if-eqz v5, :cond_0

    .line 85655658
    .line 85655659
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85655660
    .line 85655661
    .line 85655662
    goto :goto_0

    .line 85655663
    :cond_3
    move-object/from16 v7, p4

    .line 85655664
    .line 85655665
    new-instance v2, Ljava/util/ArrayList;

    .line 85655666
    .line 85655667
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85655668
    .line 85655669
    .line 85655670
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85655671
    .line 85655672
    .line 85655673
    move-result-object v3

    .line 85655674
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85655675
    .line 85655676
    .line 85655677
    move-result v4

    .line 85655678
    if-eqz v4, :cond_c

    .line 85655679
    .line 85655680
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655681
    .line 85655682
    .line 85655683
    move-result-object v4

    .line 85655684
    check-cast v4, Ljab/d;

    .line 85655685
    .line 85655686
    invoke-virtual {v4}, Ljab/d;->f()Ljava/lang/String;

    .line 85655687
    .line 85655688
    .line 85655689
    move-result-object v5

    .line 85655690
    invoke-virtual {v0, v5}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 85655691
    .line 85655692
    .line 85655693
    move-result-object v5

    .line 85655694
    invoke-virtual {v4}, Ljab/d;->h()Ljava/lang/ref/WeakReference;

    .line 85655695
    .line 85655696
    .line 85655697
    move-result-object v6

    .line 85655698
    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85655699
    .line 85655700
    .line 85655701
    move-result-object v6

    .line 85655702
    check-cast v6, Landroid/view/View;

    .line 85655703
    .line 85655704
    if-eqz v6, :cond_a

    .line 85655705
    .line 85655706
    new-instance v9, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/Frame;

    .line 85655707
    .line 85655708
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 85655709
    .line 85655710
    .line 85655711
    move-result v8

    .line 85655712
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 85655713
    .line 85655714
    .line 85655715
    move-result v10

    .line 85655716
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 85655717
    .line 85655718
    .line 85655719
    move-result v11

    .line 85655720
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 85655721
    .line 85655722
    .line 85655723
    move-result v12

    .line 85655724
    sub-int/2addr v11, v12

    .line 85655725
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 85655726
    .line 85655727
    .line 85655728
    move-result v12

    .line 85655729
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 85655730
    .line 85655731
    .line 85655732
    move-result v13

    .line 85655733
    sub-int/2addr v12, v13

    .line 85655734
    invoke-direct {v9, v8, v10, v11, v12}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/Frame;-><init>(IIII)V

    .line 85655735
    .line 85655736
    .line 85655737
    instance-of v8, v6, Landroid/widget/Button;

    .line 85655738
    .line 85655739
    if-eqz v8, :cond_4

    .line 85655740
    .line 85655741
    const-string v6, "button"

    .line 85655742
    .line 85655743
    :goto_3
    move-object v10, v6

    .line 85655744
    goto :goto_4

    .line 85655745
    :cond_4
    instance-of v8, v6, Landroid/widget/TextView;

    .line 85655746
    .line 85655747
    if-eqz v8, :cond_5

    .line 85655748
    .line 85655749
    const-string/jumbo v6, "text"

    .line 85655750
    .line 85655751
    .line 85655752
    goto :goto_3

    .line 85655753
    :cond_5
    instance-of v8, v6, Landroid/widget/ImageView;

    .line 85655754
    .line 85655755
    if-eqz v8, :cond_6

    .line 85655756
    .line 85655757
    const-string v6, "image"

    .line 85655758
    .line 85655759
    goto :goto_3

    .line 85655760
    :cond_6
    instance-of v8, v6, Landroid/widget/ListView;

    .line 85655761
    .line 85655762
    if-eqz v8, :cond_7

    .line 85655763
    .line 85655764
    const-string v6, "listview"

    .line 85655765
    .line 85655766
    goto :goto_3

    .line 85655767
    :cond_7
    instance-of v8, v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 85655768
    .line 85655769
    if-eqz v8, :cond_8

    .line 85655770
    .line 85655771
    const-string v6, "recyclerview"

    .line 85655772
    .line 85655773
    goto :goto_3

    .line 85655774
    :cond_8
    instance-of v6, v6, Landroidx/viewpager/widget/ViewPager;

    .line 85655775
    .line 85655776
    if-eqz v6, :cond_9

    .line 85655777
    .line 85655778
    const-string/jumbo v6, "viewpager"

    .line 85655779
    .line 85655780
    .line 85655781
    goto :goto_3

    .line 85655782
    :cond_9
    const-string/jumbo v6, "unknown"

    .line 85655783
    .line 85655784
    .line 85655785
    goto :goto_3

    .line 85655786
    :goto_4
    new-instance v6, Ljab/f;

    .line 85655787
    .line 85655788
    iget-object v5, v5, Ljab/c;->d:Ljava/lang/String;

    .line 85655789
    .line 85655790
    invoke-virtual {v4, v5}, Ljab/d;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 85655791
    .line 85655792
    .line 85655793
    move-result-object v4

    .line 85655794
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85655795
    .line 85655796
    .line 85655797
    move-result-object v11

    .line 85655798
    iget-object v12, v1, Ljab/b;->token:Ljava/lang/String;

    .line 85655799
    .line 85655800
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85655801
    .line 85655802
    .line 85655803
    move-result-wide v13

    .line 85655804
    iget-wide v4, v1, Ljab/b;->takeScreenCostTime:J

    .line 85655805
    .line 85655806
    iget-object v15, v1, Ljab/b;->msg:Ljava/lang/String;

    .line 85655807
    .line 85655808
    iget-object v8, v1, Ljab/b;->uuid:Ljava/lang/String;

    .line 85655809
    .line 85655810
    invoke-virtual/range {p4 .. p4}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 85655811
    .line 85655812
    .line 85655813
    move-result-object v0

    .line 85655814
    const-string v1, "activity.localClassName"

    .line 85655815
    .line 85655816
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655817
    .line 85655818
    .line 85655819
    const-string v20, ""

    .line 85655820
    .line 85655821
    move-object v1, v8

    .line 85655822
    move-object v8, v6

    .line 85655823
    move-object/from16 v17, v15

    .line 85655824
    .line 85655825
    move-wide v15, v4

    .line 85655826
    move-object/from16 v18, v1

    .line 85655827
    .line 85655828
    move-object/from16 v19, v0

    .line 85655829
    .line 85655830
    invoke-direct/range {v8 .. v20}, Ljab/f;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/Frame;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85655831
    .line 85655832
    .line 85655833
    goto :goto_5

    .line 85655834
    :cond_a
    const/4 v6, 0x0

    .line 85655835
    :goto_5
    if-eqz v6, :cond_b

    .line 85655836
    .line 85655837
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85655838
    .line 85655839
    .line 85655840
    :cond_b
    move-object/from16 v0, p0

    .line 85655841
    .line 85655842
    move-object/from16 v1, p5

    .line 85655843
    .line 85655844
    goto/16 :goto_2

    .line 85655845
    .line 85655846
    :cond_c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 85655847
    .line 85655848
    .line 85655849
    move-result-object v0

    .line 85655850
    return-object v0
.end method

.method public final combineBitmapsHorizontally(Landroid/graphics/Bitmap;Ljava/util/List;)Landroid/graphics/Bitmap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 34406400
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34406401
    .line 34406402
    .line 34406403
    move-result v0

    .line 34406404
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v1

    .line 34406408
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v2

    .line 34406412
    if-eqz v2, :cond_0

    .line 34406413
    .line 34406414
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object v2

    .line 34406418
    check-cast v2, Landroid/graphics/Bitmap;

    .line 34406419
    .line 34406420
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v2

    .line 34406424
    add-int/2addr v0, v2

    .line 34406425
    goto :goto_0

    .line 34406426
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34406427
    .line 34406428
    .line 34406429
    move-result v1

    .line 34406430
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v2

    .line 34406434
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406435
    .line 34406436
    .line 34406437
    move-result v3

    .line 34406438
    if-eqz v3, :cond_1

    .line 34406439
    .line 34406440
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406441
    .line 34406442
    .line 34406443
    move-result-object v3

    .line 34406444
    check-cast v3, Landroid/graphics/Bitmap;

    .line 34406445
    .line 34406446
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34406447
    .line 34406448
    .line 34406449
    move-result v3

    .line 34406450
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 34406451
    .line 34406452
    .line 34406453
    move-result v1

    .line 34406454
    goto :goto_1

    .line 34406455
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34406456
    .line 34406457
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34406458
    .line 34406459
    .line 34406460
    move-result-object v0

    .line 34406461
    new-instance v1, Landroid/graphics/Canvas;

    .line 34406462
    .line 34406463
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 34406464
    .line 34406465
    .line 34406466
    const/4 v2, 0x0

    .line 34406467
    int-to-float v3, v2

    .line 34406468
    const/4 v4, 0x0

    .line 34406469
    const/4 v5, 0x0

    .line 34406470
    invoke-virtual {v1, p1, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34406471
    .line 34406472
    .line 34406473
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34406474
    .line 34406475
    .line 34406476
    move-result p1

    .line 34406477
    add-int/2addr p1, v2

    .line 34406478
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object p2

    .line 34406482
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v2

    .line 34406486
    if-eqz v2, :cond_2

    .line 34406487
    .line 34406488
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v2

    .line 34406492
    check-cast v2, Landroid/graphics/Bitmap;

    .line 34406493
    .line 34406494
    int-to-float v3, p1

    .line 34406495
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34406499
    .line 34406500
    .line 34406501
    move-result v2

    .line 34406502
    add-int/2addr p1, v2

    .line 34406503
    goto :goto_2

    .line 34406504
    :cond_2
    const-string p1, "resultBitmap"

    .line 34406505
    .line 34406506
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406507
    .line 34406508
    .line 34406509
    return-object v0
.end method

.method public final drawExp(Landroid/graphics/Bitmap;Ljava/util/List;Landroid/view/View;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Ljab/e;",
            ">;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 69206016
    move-object/from16 v0, p0

    .line 69206017
    .line 69206018
    new-instance v1, Landroid/graphics/Canvas;

    .line 69206019
    .line 69206020
    move-object/from16 v2, p1

    .line 69206021
    .line 69206022
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69206023
    .line 69206024
    .line 69206025
    new-instance v3, Landroid/graphics/Matrix;

    .line 69206026
    .line 69206027
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 69206028
    .line 69206029
    .line 69206030
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69206031
    .line 69206032
    .line 69206033
    move-result v4

    .line 69206034
    int-to-float v4, v4

    .line 69206035
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 69206036
    .line 69206037
    .line 69206038
    move-result v5

    .line 69206039
    int-to-float v5, v5

    .line 69206040
    div-float/2addr v4, v5

    .line 69206041
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69206042
    .line 69206043
    .line 69206044
    move-result v2

    .line 69206045
    int-to-float v2, v2

    .line 69206046
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 69206047
    .line 69206048
    .line 69206049
    move-result v5

    .line 69206050
    int-to-float v5, v5

    .line 69206051
    div-float/2addr v2, v5

    .line 69206052
    invoke-virtual {v3, v4, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 69206053
    .line 69206054
    .line 69206055
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 69206056
    .line 69206057
    .line 69206058
    new-instance v2, Landroid/graphics/Paint;

    .line 69206059
    .line 69206060
    const/4 v3, 0x1

    .line 69206061
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 69206062
    .line 69206063
    .line 69206064
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 69206065
    .line 69206066
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69206067
    .line 69206068
    .line 69206069
    const v4, -0xffff01

    .line 69206070
    .line 69206071
    .line 69206072
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 69206073
    .line 69206074
    .line 69206075
    sget v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->STROKE_WIDTH:F

    .line 69206076
    .line 69206077
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69206078
    .line 69206079
    .line 69206080
    new-instance v5, Landroid/graphics/Paint;

    .line 69206081
    .line 69206082
    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 69206083
    .line 69206084
    .line 69206085
    const/high16 v6, -0x10000

    .line 69206086
    .line 69206087
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 69206088
    .line 69206089
    .line 69206090
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69206091
    .line 69206092
    .line 69206093
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 69206094
    .line 69206095
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69206096
    .line 69206097
    .line 69206098
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 69206099
    .line 69206100
    .line 69206101
    new-instance v4, Landroid/graphics/Paint;

    .line 69206102
    .line 69206103
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 69206104
    .line 69206105
    .line 69206106
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 69206107
    .line 69206108
    .line 69206109
    const/high16 v6, 0x42480000    # 50.0f

    .line 69206110
    .line 69206111
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 69206112
    .line 69206113
    .line 69206114
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69206115
    .line 69206116
    .line 69206117
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 69206118
    .line 69206119
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 69206120
    .line 69206121
    .line 69206122
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 69206123
    .line 69206124
    .line 69206125
    move-result-object v3

    .line 69206126
    const-string v6, "Resources.getSystem()"

    .line 69206127
    .line 69206128
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69206129
    .line 69206130
    .line 69206131
    invoke-static {v3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 69206132
    .line 69206133
    .line 69206134
    move-result-object v3

    .line 69206135
    iget v6, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 69206136
    .line 69206137
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 69206138
    .line 69206139
    const/4 v9, -0x1

    .line 69206140
    move/from16 v10, p4

    .line 69206141
    .line 69206142
    if-ne v10, v9, :cond_3

    .line 69206143
    .line 69206144
    const/4 v9, 0x0

    .line 69206145
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69206146
    .line 69206147
    .line 69206148
    move-result-object v10

    .line 69206149
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 69206150
    .line 69206151
    .line 69206152
    move-result v11

    .line 69206153
    if-eqz v11, :cond_6

    .line 69206154
    .line 69206155
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206156
    .line 69206157
    .line 69206158
    move-result-object v11

    .line 69206159
    add-int/lit8 v12, v9, 0x1

    .line 69206160
    .line 69206161
    if-gez v9, :cond_0

    .line 69206162
    .line 69206163
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 69206164
    .line 69206165
    .line 69206166
    :cond_0
    check-cast v11, Ljab/e;

    .line 69206167
    .line 69206168
    invoke-virtual {v11}, Ljab/e;->a()I

    .line 69206169
    .line 69206170
    .line 69206171
    move-result v13

    .line 69206172
    invoke-virtual {v11}, Ljab/e;->c()I

    .line 69206173
    .line 69206174
    .line 69206175
    move-result v14

    .line 69206176
    if-eq v13, v14, :cond_2

    .line 69206177
    .line 69206178
    invoke-virtual {v11}, Ljab/e;->b()I

    .line 69206179
    .line 69206180
    .line 69206181
    move-result v13

    .line 69206182
    invoke-virtual {v11}, Ljab/e;->d()I

    .line 69206183
    .line 69206184
    .line 69206185
    move-result v14

    .line 69206186
    if-ne v13, v14, :cond_1

    .line 69206187
    .line 69206188
    goto/16 :goto_1

    .line 69206189
    .line 69206190
    :cond_1
    new-instance v13, Landroid/graphics/Rect;

    .line 69206191
    .line 69206192
    invoke-virtual {v11}, Ljab/e;->a()I

    .line 69206193
    .line 69206194
    .line 69206195
    move-result v14

    .line 69206196
    invoke-virtual {v11}, Ljab/e;->b()I

    .line 69206197
    .line 69206198
    .line 69206199
    move-result v15

    .line 69206200
    invoke-virtual {v11}, Ljab/e;->c()I

    .line 69206201
    .line 69206202
    .line 69206203
    move-result v7

    .line 69206204
    invoke-virtual {v11}, Ljab/e;->d()I

    .line 69206205
    .line 69206206
    .line 69206207
    move-result v8

    .line 69206208
    invoke-direct {v13, v14, v15, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69206209
    .line 69206210
    .line 69206211
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 69206212
    .line 69206213
    .line 69206214
    invoke-virtual {v0, v11, v6, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getOffset(Ljab/e;II)Lkotlin/Pair;

    .line 69206215
    .line 69206216
    .line 69206217
    move-result-object v7

    .line 69206218
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69206219
    .line 69206220
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69206221
    .line 69206222
    .line 69206223
    const-string/jumbo v11, "x = "

    .line 69206224
    .line 69206225
    .line 69206226
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206227
    .line 69206228
    .line 69206229
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69206230
    .line 69206231
    .line 69206232
    move-result-object v11

    .line 69206233
    check-cast v11, Ljava/lang/Number;

    .line 69206234
    .line 69206235
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 69206236
    .line 69206237
    .line 69206238
    move-result v11

    .line 69206239
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206240
    .line 69206241
    .line 69206242
    const-string v11, "  y = "

    .line 69206243
    .line 69206244
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69206245
    .line 69206246
    .line 69206247
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69206248
    .line 69206249
    .line 69206250
    move-result-object v11

    .line 69206251
    check-cast v11, Ljava/lang/Number;

    .line 69206252
    .line 69206253
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 69206254
    .line 69206255
    .line 69206256
    move-result v11

    .line 69206257
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69206258
    .line 69206259
    .line 69206260
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69206261
    .line 69206262
    .line 69206263
    move-result-object v8

    .line 69206264
    const-string v11, "fengruiyu"

    .line 69206265
    .line 69206266
    invoke-static {v11, v8}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69206267
    .line 69206268
    .line 69206269
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69206270
    .line 69206271
    .line 69206272
    move-result-object v8

    .line 69206273
    check-cast v8, Ljava/lang/Number;

    .line 69206274
    .line 69206275
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 69206276
    .line 69206277
    .line 69206278
    move-result v8

    .line 69206279
    int-to-float v8, v8

    .line 69206280
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69206281
    .line 69206282
    .line 69206283
    move-result-object v11

    .line 69206284
    check-cast v11, Ljava/lang/Number;

    .line 69206285
    .line 69206286
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 69206287
    .line 69206288
    .line 69206289
    move-result v11

    .line 69206290
    int-to-float v11, v11

    .line 69206291
    const/high16 v13, 0x41c80000    # 25.0f

    .line 69206292
    .line 69206293
    invoke-virtual {v1, v8, v11, v13, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 69206294
    .line 69206295
    .line 69206296
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69206297
    .line 69206298
    .line 69206299
    move-result-object v8

    .line 69206300
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69206301
    .line 69206302
    .line 69206303
    move-result-object v9

    .line 69206304
    check-cast v9, Ljava/lang/Number;

    .line 69206305
    .line 69206306
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 69206307
    .line 69206308
    .line 69206309
    move-result v9

    .line 69206310
    int-to-float v9, v9

    .line 69206311
    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69206312
    .line 69206313
    .line 69206314
    move-result-object v7

    .line 69206315
    check-cast v7, Ljava/lang/Number;

    .line 69206316
    .line 69206317
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 69206318
    .line 69206319
    .line 69206320
    move-result v7

    .line 69206321
    int-to-float v7, v7

    .line 69206322
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 69206323
    .line 69206324
    .line 69206325
    move-result v11

    .line 69206326
    const/4 v13, 0x4

    .line 69206327
    int-to-float v14, v13

    .line 69206328
    div-float/2addr v11, v14

    .line 69206329
    add-float/2addr v7, v11

    .line 69206330
    invoke-virtual {v1, v8, v9, v7, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 69206331
    .line 69206332
    .line 69206333
    :cond_2
    :goto_1
    move v9, v12

    .line 69206334
    goto/16 :goto_0

    .line 69206335
    .line 69206336
    :cond_3
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69206337
    .line 69206338
    .line 69206339
    move-result-object v7

    .line 69206340
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 69206341
    .line 69206342
    .line 69206343
    move-result v8

    .line 69206344
    if-eqz v8, :cond_6

    .line 69206345
    .line 69206346
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69206347
    .line 69206348
    .line 69206349
    move-result-object v8

    .line 69206350
    check-cast v8, Ljab/e;

    .line 69206351
    .line 69206352
    invoke-virtual {v8}, Ljab/e;->a()I

    .line 69206353
    .line 69206354
    .line 69206355
    move-result v9

    .line 69206356
    invoke-virtual {v8}, Ljab/e;->c()I

    .line 69206357
    .line 69206358
    .line 69206359
    move-result v11

    .line 69206360
    if-eq v9, v11, :cond_5

    .line 69206361
    .line 69206362
    invoke-virtual {v8}, Ljab/e;->b()I

    .line 69206363
    .line 69206364
    .line 69206365
    move-result v9

    .line 69206366
    invoke-virtual {v8}, Ljab/e;->d()I

    .line 69206367
    .line 69206368
    .line 69206369
    move-result v11

    .line 69206370
    if-ne v9, v11, :cond_4

    .line 69206371
    .line 69206372
    goto :goto_3

    .line 69206373
    :cond_4
    new-instance v9, Landroid/graphics/Rect;

    .line 69206374
    .line 69206375
    invoke-virtual {v8}, Ljab/e;->a()I

    .line 69206376
    .line 69206377
    .line 69206378
    move-result v11

    .line 69206379
    invoke-virtual {v8}, Ljab/e;->b()I

    .line 69206380
    .line 69206381
    .line 69206382
    move-result v12

    .line 69206383
    invoke-virtual {v8}, Ljab/e;->c()I

    .line 69206384
    .line 69206385
    .line 69206386
    move-result v13

    .line 69206387
    invoke-virtual {v8}, Ljab/e;->d()I

    .line 69206388
    .line 69206389
    .line 69206390
    move-result v14

    .line 69206391
    invoke-direct {v9, v11, v12, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69206392
    .line 69206393
    .line 69206394
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 69206395
    .line 69206396
    .line 69206397
    invoke-virtual {v0, v8, v6, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getOffset(Ljab/e;II)Lkotlin/Pair;

    .line 69206398
    .line 69206399
    .line 69206400
    move-result-object v8

    .line 69206401
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69206402
    .line 69206403
    .line 69206404
    move-result-object v9

    .line 69206405
    check-cast v9, Ljava/lang/Number;

    .line 69206406
    .line 69206407
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 69206408
    .line 69206409
    .line 69206410
    move-result v9

    .line 69206411
    int-to-float v9, v9

    .line 69206412
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69206413
    .line 69206414
    .line 69206415
    move-result-object v11

    .line 69206416
    check-cast v11, Ljava/lang/Number;

    .line 69206417
    .line 69206418
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 69206419
    .line 69206420
    .line 69206421
    move-result v11

    .line 69206422
    int-to-float v11, v11

    .line 69206423
    const/high16 v12, 0x41c80000    # 25.0f

    .line 69206424
    .line 69206425
    invoke-virtual {v1, v9, v11, v12, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 69206426
    .line 69206427
    .line 69206428
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69206429
    .line 69206430
    .line 69206431
    move-result-object v9

    .line 69206432
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69206433
    .line 69206434
    .line 69206435
    move-result-object v11

    .line 69206436
    check-cast v11, Ljava/lang/Number;

    .line 69206437
    .line 69206438
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 69206439
    .line 69206440
    .line 69206441
    move-result v11

    .line 69206442
    int-to-float v11, v11

    .line 69206443
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69206444
    .line 69206445
    .line 69206446
    move-result-object v8

    .line 69206447
    check-cast v8, Ljava/lang/Number;

    .line 69206448
    .line 69206449
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 69206450
    .line 69206451
    .line 69206452
    move-result v8

    .line 69206453
    int-to-float v8, v8

    .line 69206454
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 69206455
    .line 69206456
    .line 69206457
    move-result v13

    .line 69206458
    const/4 v14, 0x4

    .line 69206459
    int-to-float v15, v14

    .line 69206460
    div-float/2addr v13, v15

    .line 69206461
    add-float/2addr v8, v13

    .line 69206462
    invoke-virtual {v1, v9, v11, v8, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 69206463
    .line 69206464
    .line 69206465
    goto :goto_2

    .line 69206466
    :cond_5
    :goto_3
    const/high16 v12, 0x41c80000    # 25.0f

    .line 69206467
    .line 69206468
    const/4 v14, 0x4

    .line 69206469
    goto/16 :goto_2

    .line 69206470
    .line 69206471
    :cond_6
    return-void
.end method

.method public final getCaptureDelayTime()J
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-wide/16 v1, 0x7d0

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    return-wide v1

    .line 262153
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    check-cast v0, Lv9b/d;

    .line 262158
    .line 262159
    iget-object v0, v0, Lv9b/d;->s:Ljab/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-wide v0, v0, Ljab/a;->captureDelayTime:J

    .line 262164
    .line 262165
    return-wide v0

    .line 262166
    :cond_1
    return-wide v1
.end method

.method public final getCaptureRate(Ljava/lang/String;)D
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const-wide/16 v1, 0x0

    .line 16973829
    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    return-wide v1

    .line 16973833
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    iget-object p1, v0, Ljab/c;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973838
    .line 16973839
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    check-cast v0, Lv9b/d;

    .line 16973844
    .line 16973845
    iget-object v0, v0, Lv9b/d;->s:Ljab/a;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_3

    .line 16973848
    .line 16973849
    iget-object v1, v0, Ljab/a;->captureRateByKey:Ljava/util/Map;

    .line 16973850
    .line 16973851
    if-nez v1, :cond_1

    .line 16973852
    .line 16973853
    iget-wide v0, v0, Ljab/a;->captureRate:D

    .line 16973854
    .line 16973855
    return-wide v0

    .line 16973856
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    check-cast p1, Ljava/lang/Double;

    .line 16973861
    .line 16973862
    if-eqz p1, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v0

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    iget-wide v0, v0, Ljab/a;->captureRate:D

    .line 16973870
    .line 16973871
    :goto_0
    return-wide v0

    .line 16973872
    :cond_3
    return-wide v1

    .line 16973873
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v3, "Invalid key format: "

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    const-string v0, "ViewContentTracker"

    .line 16973891
    .line 16973892
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973893
    .line 16973894
    .line 16973895
    return-wide v1
.end method

.method public final getComponents()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/d;",
            ">;>;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getEventKey()Ljava/lang/String;
    .locals 1

    const-string v0, "content_consistency_event"

    return-object v0
.end method

.method public final getNewScreenshot()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lv9b/d;

    .line 262149
    .line 262150
    iget-object v0, v0, Lv9b/d;->s:Ljab/a;

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    iget-boolean v0, v0, Ljab/a;->newScreenshot:Z

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    :goto_0
    return v0
.end method

.method public final getOffset(Ljab/e;II)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljab/e;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 52035584
    invoke-virtual {p1}, Ljab/e;->c()I

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    invoke-virtual {p1}, Ljab/e;->a()I

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v1

    .line 52035592
    sub-int/2addr v0, v1

    .line 52035593
    const/16 v1, 0xc8

    .line 52035594
    .line 52035595
    if-le v0, v1, :cond_0

    .line 52035596
    .line 52035597
    invoke-virtual {p1}, Ljab/e;->d()I

    .line 52035598
    .line 52035599
    .line 52035600
    move-result v0

    .line 52035601
    invoke-virtual {p1}, Ljab/e;->b()I

    .line 52035602
    .line 52035603
    .line 52035604
    move-result v2

    .line 52035605
    sub-int/2addr v0, v2

    .line 52035606
    if-le v0, v1, :cond_0

    .line 52035607
    .line 52035608
    new-instance p2, Lkotlin/Pair;

    .line 52035609
    .line 52035610
    invoke-virtual {p1}, Ljab/e;->a()I

    .line 52035611
    .line 52035612
    .line 52035613
    move-result p3

    .line 52035614
    invoke-virtual {p1}, Ljab/e;->c()I

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    add-int/2addr p3, v0

    .line 52035619
    div-int/lit8 p3, p3, 0x2

    .line 52035620
    .line 52035621
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p3

    .line 52035625
    invoke-virtual {p1}, Ljab/e;->b()I

    .line 52035626
    .line 52035627
    .line 52035628
    move-result v0

    .line 52035629
    invoke-virtual {p1}, Ljab/e;->d()I

    .line 52035630
    .line 52035631
    .line 52035632
    move-result p1

    .line 52035633
    add-int/2addr v0, p1

    .line 52035634
    div-int/lit8 v0, v0, 0x2

    .line 52035635
    .line 52035636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p1

    .line 52035640
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035641
    .line 52035642
    .line 52035643
    return-object p2

    .line 52035644
    :cond_0
    invoke-virtual {p1}, Ljab/e;->a()I

    .line 52035645
    .line 52035646
    .line 52035647
    move-result v0

    .line 52035648
    add-int/lit8 v0, v0, -0x32

    .line 52035649
    .line 52035650
    const/16 v1, 0x19

    .line 52035651
    .line 52035652
    if-ltz v0, :cond_2

    .line 52035653
    .line 52035654
    invoke-virtual {p1}, Ljab/e;->b()I

    .line 52035655
    .line 52035656
    .line 52035657
    move-result p2

    .line 52035658
    if-le p2, v1, :cond_1

    .line 52035659
    .line 52035660
    new-instance p2, Lkotlin/Pair;

    .line 52035661
    .line 52035662
    invoke-virtual {p1}, Ljab/e;->a()I

    .line 52035663
    .line 52035664
    .line 52035665
    move-result p3

    .line 52035666
    sub-int/2addr p3, v1

    .line 52035667
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object p3

    .line 52035671
    invoke-virtual {p1}, Ljab/e;->b()I

    .line 52035672
    .line 52035673
    .line 52035674
    move-result p1

    .line 52035675
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035676
    .line 52035677
    .line 52035678
    move-result-object p1

    .line 52035679
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035680
    .line 52035681
    .line 52035682
    goto :goto_0

    .line 52035683
    :cond_1
    new-instance p2, Lkotlin/Pair;

    .line 52035684
    .line 52035685
    invoke-virtual {p1}, Ljab/e;->a()I

    .line 52035686
    .line 52035687
    .line 52035688
    move-result p3

    .line 52035689
    sub-int/2addr p3, v1

    .line 52035690
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object p3

    .line 52035694
    invoke-virtual {p1}, Ljab/e;->b()I

    .line 52035695
    .line 52035696
    .line 52035697
    move-result p1

    .line 52035698
    add-int/2addr p1, v1

    .line 52035699
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035700
    .line 52035701
    .line 52035702
    move-result-object p1

    .line 52035703
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035704
    .line 52035705
    .line 52035706
    :goto_0
    return-object p2

    .line 52035707
    :cond_2
    invoke-virtual {p1}, Ljab/e;->b()I

    .line 52035708
    .line 52035709
    .line 52035710
    move-result v0

    .line 52035711
    add-int/lit8 v0, v0, -0x32

    .line 52035712
    .line 52035713
    if-ltz v0, :cond_4

    .line 52035714
    .line 52035715
    invoke-virtual {p1}, Ljab/e;->a()I

    .line 52035716
    .line 52035717
    .line 52035718
    move-result p2

    .line 52035719
    if-le p2, v1, :cond_3

    .line 52035720
    .line 52035721
    new-instance p2, Lkotlin/Pair;

    .line 52035722
    .line 52035723
    invoke-virtual {p1}, Ljab/e;->a()I

    .line 52035724
    .line 52035725
    .line 52035726
    move-result p3

    .line 52035727
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035728
    .line 52035729
    .line 52035730
    move-result-object p3

    .line 52035731
    invoke-virtual {p1}, Ljab/e;->b()I

    .line 52035732
    .line 52035733
    .line 52035734
    move-result p1

    .line 52035735
    sub-int/2addr p1, v1

    .line 52035736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035737
    .line 52035738
    .line 52035739
    move-result-object p1

    .line 52035740
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035741
    .line 52035742
    .line 52035743
    goto :goto_1

    .line 52035744
    :cond_3
    new-instance p2, Lkotlin/Pair;

    .line 52035745
    .line 52035746
    invoke-virtual {p1}, Ljab/e;->a()I

    .line 52035747
    .line 52035748
    .line 52035749
    move-result p3

    .line 52035750
    add-int/2addr p3, v1

    .line 52035751
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035752
    .line 52035753
    .line 52035754
    move-result-object p3

    .line 52035755
    invoke-virtual {p1}, Ljab/e;->b()I

    .line 52035756
    .line 52035757
    .line 52035758
    move-result p1

    .line 52035759
    sub-int/2addr p1, v1

    .line 52035760
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035761
    .line 52035762
    .line 52035763
    move-result-object p1

    .line 52035764
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035765
    .line 52035766
    .line 52035767
    :goto_1
    return-object p2

    .line 52035768
    :cond_4
    invoke-virtual {p1}, Ljab/e;->c()I

    .line 52035769
    .line 52035770
    .line 52035771
    move-result v0

    .line 52035772
    add-int/lit8 v0, v0, 0x32

    .line 52035773
    .line 52035774
    if-gt v0, p2, :cond_6

    .line 52035775
    .line 52035776
    invoke-virtual {p1}, Ljab/e;->d()I

    .line 52035777
    .line 52035778
    .line 52035779
    move-result p2

    .line 52035780
    if-le p2, v1, :cond_5

    .line 52035781
    .line 52035782
    new-instance p2, Lkotlin/Pair;

    .line 52035783
    .line 52035784
    invoke-virtual {p1}, Ljab/e;->c()I

    .line 52035785
    .line 52035786
    .line 52035787
    move-result p3

    .line 52035788
    add-int/2addr p3, v1

    .line 52035789
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035790
    .line 52035791
    .line 52035792
    move-result-object p3

    .line 52035793
    invoke-virtual {p1}, Ljab/e;->d()I

    .line 52035794
    .line 52035795
    .line 52035796
    move-result p1

    .line 52035797
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035798
    .line 52035799
    .line 52035800
    move-result-object p1

    .line 52035801
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035802
    .line 52035803
    .line 52035804
    goto :goto_2

    .line 52035805
    :cond_5
    new-instance p2, Lkotlin/Pair;

    .line 52035806
    .line 52035807
    invoke-virtual {p1}, Ljab/e;->c()I

    .line 52035808
    .line 52035809
    .line 52035810
    move-result p3

    .line 52035811
    add-int/2addr p3, v1

    .line 52035812
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035813
    .line 52035814
    .line 52035815
    move-result-object p3

    .line 52035816
    invoke-virtual {p1}, Ljab/e;->b()I

    .line 52035817
    .line 52035818
    .line 52035819
    move-result p1

    .line 52035820
    add-int/2addr p1, v1

    .line 52035821
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035822
    .line 52035823
    .line 52035824
    move-result-object p1

    .line 52035825
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035826
    .line 52035827
    .line 52035828
    :goto_2
    return-object p2

    .line 52035829
    :cond_6
    invoke-virtual {p1}, Ljab/e;->d()I

    .line 52035830
    .line 52035831
    .line 52035832
    move-result p2

    .line 52035833
    add-int/lit8 p2, p2, 0x32

    .line 52035834
    .line 52035835
    if-gt p2, p3, :cond_8

    .line 52035836
    .line 52035837
    invoke-virtual {p1}, Ljab/e;->c()I

    .line 52035838
    .line 52035839
    .line 52035840
    move-result p2

    .line 52035841
    if-lt p2, v1, :cond_7

    .line 52035842
    .line 52035843
    new-instance p2, Lkotlin/Pair;

    .line 52035844
    .line 52035845
    invoke-virtual {p1}, Ljab/e;->c()I

    .line 52035846
    .line 52035847
    .line 52035848
    move-result p3

    .line 52035849
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035850
    .line 52035851
    .line 52035852
    move-result-object p3

    .line 52035853
    invoke-virtual {p1}, Ljab/e;->d()I

    .line 52035854
    .line 52035855
    .line 52035856
    move-result p1

    .line 52035857
    add-int/2addr p1, v1

    .line 52035858
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035859
    .line 52035860
    .line 52035861
    move-result-object p1

    .line 52035862
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035863
    .line 52035864
    .line 52035865
    goto :goto_3

    .line 52035866
    :cond_7
    new-instance p2, Lkotlin/Pair;

    .line 52035867
    .line 52035868
    invoke-virtual {p1}, Ljab/e;->c()I

    .line 52035869
    .line 52035870
    .line 52035871
    move-result p3

    .line 52035872
    add-int/2addr p3, v1

    .line 52035873
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035874
    .line 52035875
    .line 52035876
    move-result-object p3

    .line 52035877
    invoke-virtual {p1}, Ljab/e;->d()I

    .line 52035878
    .line 52035879
    .line 52035880
    move-result p1

    .line 52035881
    add-int/2addr p1, v1

    .line 52035882
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035883
    .line 52035884
    .line 52035885
    move-result-object p1

    .line 52035886
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035887
    .line 52035888
    .line 52035889
    :goto_3
    return-object p2

    .line 52035890
    :cond_8
    new-instance p2, Lkotlin/Pair;

    .line 52035891
    .line 52035892
    invoke-virtual {p1}, Ljab/e;->a()I

    .line 52035893
    .line 52035894
    .line 52035895
    move-result p3

    .line 52035896
    invoke-virtual {p1}, Ljab/e;->c()I

    .line 52035897
    .line 52035898
    .line 52035899
    move-result v0

    .line 52035900
    add-int/2addr p3, v0

    .line 52035901
    div-int/lit8 p3, p3, 0x2

    .line 52035902
    .line 52035903
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035904
    .line 52035905
    .line 52035906
    move-result-object p3

    .line 52035907
    invoke-virtual {p1}, Ljab/e;->b()I

    .line 52035908
    .line 52035909
    .line 52035910
    move-result v0

    .line 52035911
    invoke-virtual {p1}, Ljab/e;->d()I

    .line 52035912
    .line 52035913
    .line 52035914
    move-result p1

    .line 52035915
    add-int/2addr v0, p1

    .line 52035916
    div-int/lit8 v0, v0, 0x2

    .line 52035917
    .line 52035918
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035919
    .line 52035920
    .line 52035921
    move-result-object p1

    .line 52035922
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52035923
    .line 52035924
    .line 52035925
    return-object p2
.end method

.method public getVisionType()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final isKeyEnabled(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    const/4 v2, 0x1

    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    const/4 v0, 0x1

    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_1
    const/4 v0, 0x0

    .line 16973842
    :goto_0
    const-string v3, "ViewContentTracker"

    .line 16973843
    .line 16973844
    if-eqz v0, :cond_2

    .line 16973845
    .line 16973846
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    check-cast p1, Lv9b/d;

    .line 16973851
    .line 16973852
    iget-object p1, p1, Lv9b/d;->s:Ljab/a;

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_6

    .line 16973855
    .line 16973856
    iget-boolean p1, p1, Lx9b/e;->enable:Z

    .line 16973857
    .line 16973858
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    const-string v1, "Key monitoring enabled for  "

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-static {v3, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973876
    .line 16973877
    .line 16973878
    return p1

    .line 16973879
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    iget-object p1, v0, Ljab/c;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973884
    .line 16973885
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    check-cast v0, Lv9b/d;

    .line 16973890
    .line 16973891
    iget-object v0, v0, Lv9b/d;->s:Ljab/a;

    .line 16973892
    .line 16973893
    if-eqz v0, :cond_6

    .line 16973894
    .line 16973895
    iget-object v4, v0, Ljab/a;->enableByKey:Ljava/util/Map;

    .line 16973896
    .line 16973897
    if-nez v4, :cond_3

    .line 16973898
    .line 16973899
    return v1

    .line 16973900
    :cond_3
    iget-boolean v0, v0, Lx9b/e;->enable:Z

    .line 16973901
    .line 16973902
    if-eqz v0, :cond_5

    .line 16973903
    .line 16973904
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    check-cast v0, Ljava/lang/Boolean;

    .line 16973909
    .line 16973910
    if-eqz v0, :cond_4

    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_4
    const/4 v0, 0x1

    .line 16973918
    :goto_1
    if-eqz v0, :cond_5

    .line 16973919
    .line 16973920
    const/4 v1, 0x1

    .line 16973921
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string v2, "Key monitoring enabled for "

    .line 16973927
    .line 16973928
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    const-string p1, ": "

    .line 16973935
    .line 16973936
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-static {v3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_6
    return v1

    .line 16973950
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    const-string v2, "Invalid key format: "

    .line 16973956
    .line 16973957
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    invoke-static {v3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973968
    .line 16973969
    .line 16973970
    return v1
.end method

.method public final isNeedReport()Z
    .locals 6

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    check-cast v0, Lv9b/d;

    .line 262149
    .line 262150
    iget-object v0, v0, Lv9b/d;->s:Ljab/a;

    .line 262151
    .line 262152
    const/4 v1, 0x0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v2

    .line 262159
    iget-wide v4, v0, Ljab/a;->sampleRate:D

    .line 262160
    .line 262161
    cmpg-double v0, v2, v4

    .line 262162
    .line 262163
    if-gez v0, :cond_0

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    :cond_0
    return v1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 33882112
    const-string p2, "activity"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33882118
    .line 33882119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    const-string v0, "activity["

    .line 33882123
    .line 33882124
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882125
    .line 33882126
    .line 33882127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    .line 33882130
    const-string v0, "] Created"

    .line 33882131
    .line 33882132
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p2

    .line 33882139
    const-string v0, "ViewContentTracker"

    .line 33882140
    .line 33882141
    invoke-static {v0, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882142
    .line 33882143
    .line 33882144
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33882145
    .line 33882146
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882147
    .line 33882148
    .line 33882149
    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mCurActivityWeak:Ljava/lang/ref/WeakReference;

    .line 33882150
    .line 33882151
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 5

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/util/ArrayList;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 16973835
    .line 16973836
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973855
    .line 16973856
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    check-cast v2, Ljava/util/List;

    .line 16973867
    .line 16973868
    new-instance v4, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$onActivityDestroyed$$inlined$forEach$lambda$1;

    .line 16973869
    .line 16973870
    invoke-direct {v4, p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$onActivityDestroyed$$inlined$forEach$lambda$1;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {v2, v4}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-eqz v2, :cond_0

    .line 16973881
    .line 16973882
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_2

    .line 16973895
    .line 16973896
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    check-cast v0, Ljava/lang/String;

    .line 16973901
    .line 16973902
    sget-object v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 16973903
    .line 16973904
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_1

    .line 16973908
    :cond_2
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    .line 16777216
    const-string v0, "activity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Liab/b;->c:Liab/b;

    .line 16777222
    .line 16777223
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777224
    .line 16777225
    .line 16777226
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ContentConsistencyFrequencyController$saveSceneCheckInfo$1;

    .line 16777227
    .line 16777228
    const-wide/16 v0, 0x0

    .line 16777229
    .line 16777230
    const/4 v2, 0x1

    .line 16777231
    const/4 v3, 0x0

    .line 16777232
    invoke-static {v0, v1, p1, v2, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->b(JLqfk/a;ILjava/lang/Object;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-string v0, "activity"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    const-string v1, "activity["

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v1, "] Resumed"

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-string v1, "ViewContentTracker"

    .line 16973852
    .line 16973853
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16973857
    .line 16973858
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iput-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mCurActivityWeak:Ljava/lang/ref/WeakReference;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    if-nez v0, :cond_0

    .line 16973868
    .line 16973869
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, "onActivityResumed["

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string p1, "],config not Initialized"

    .line 16973883
    .line 16973884
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973892
    .line 16973893
    .line 16973894
    return-void

    .line 16973895
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    if-nez v0, :cond_1

    .line 16973900
    .line 16973901
    return-void

    .line 16973902
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->shouldSkipActivity(Landroid/app/Activity;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p1

    .line 16973906
    if-eqz p1, :cond_2

    .line 16973907
    .line 16973908
    return-void

    .line 16973909
    :cond_2
    const-string p1, ""

    .line 16973910
    .line 16973911
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->isKeyEnabled(Ljava/lang/String;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-nez p1, :cond_3

    .line 16973916
    .line 16973917
    return-void

    .line 16973918
    :cond_3
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkResumedRunnable:Ljava/lang/Runnable;

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkResumedRunnable:Ljava/lang/Runnable;

    .line 16973932
    .line 16973933
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getCaptureDelayTime()J

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-wide v1

    .line 16973937
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973938
    .line 16973939
    .line 16973940
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p1"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onInit()V
    .locals 3

    .line 262144
    const-string v0, "ViewContentTracker"

    .line 262145
    .line 262146
    const-string v1, "onInit"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    check-cast v1, Lv9b/d;

    .line 262162
    .line 262163
    iget-object v1, v1, Lv9b/d;->s:Ljab/a;

    .line 262164
    .line 262165
    if-eqz v1, :cond_0

    .line 262166
    .line 262167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262170
    .line 262171
    .line 262172
    const-string v2, "init contentConsistencyConfig "

    .line 262173
    .line 262174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    check-cast v2, Lv9b/d;

    .line 262182
    .line 262183
    iget-object v2, v2, Lv9b/d;->s:Ljab/a;

    .line 262184
    .line 262185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->register()V

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_0
    const-string v1, "no contentConsistencyConfig"

    .line 262200
    .line 262201
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262202
    .line 262203
    .line 262204
    :goto_0
    invoke-super {p0}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->onInit()V

    .line 262205
    .line 262206
    .line 262207
    return-void
.end method

.method public final parseKey(Ljava/lang/String;)Ljab/c;
    .locals 17

    .line 16973824
    move-object/from16 v6, p1

    .line 16973825
    .line 16973826
    const-string v0, "key"

    .line 16973827
    .line 16973828
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973829
    .line 16973830
    .line 16973831
    const-string v7, "/"

    .line 16973832
    .line 16973833
    filled-new-array {v7}, [Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    const/4 v4, 0x6

    .line 16973840
    const/4 v5, 0x0

    .line 16973841
    move-object/from16 v0, p1

    .line 16973842
    .line 16973843
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    const/4 v2, 0x4

    .line 16973852
    const/4 v3, 0x3

    .line 16973853
    const/4 v4, 0x2

    .line 16973854
    const/4 v5, 0x1

    .line 16973855
    const/4 v8, 0x0

    .line 16973856
    const/4 v9, 0x5

    .line 16973857
    if-lt v1, v9, :cond_0

    .line 16973858
    .line 16973859
    new-instance v1, Ljab/c;

    .line 16973860
    .line 16973861
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v6

    .line 16973865
    move-object v11, v6

    .line 16973866
    check-cast v11, Ljava/lang/String;

    .line 16973867
    .line 16973868
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v9

    .line 16973877
    check-cast v9, Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v9

    .line 16973889
    check-cast v9, Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v12

    .line 16973898
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v6

    .line 16973902
    move-object v13, v6

    .line 16973903
    check-cast v13, Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    move-object v14, v2

    .line 16973910
    check-cast v14, Ljava/lang/String;

    .line 16973911
    .line 16973912
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v6

    .line 16973921
    check-cast v6, Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v6

    .line 16973933
    check-cast v6, Ljava/lang/String;

    .line 16973934
    .line 16973935
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v6

    .line 16973945
    check-cast v6, Ljava/lang/String;

    .line 16973946
    .line 16973947
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v15

    .line 16973954
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v6

    .line 16973963
    check-cast v6, Ljava/lang/String;

    .line 16973964
    .line 16973965
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v5

    .line 16973975
    check-cast v5, Ljava/lang/String;

    .line 16973976
    .line 16973977
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v4

    .line 16973987
    check-cast v4, Ljava/lang/String;

    .line 16973988
    .line 16973989
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    check-cast v0, Ljava/lang/String;

    .line 16974000
    .line 16974001
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974002
    .line 16974003
    .line 16974004
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v16

    .line 16974008
    move-object v10, v1

    .line 16974009
    invoke-direct/range {v10 .. v16}, Ljab/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974010
    .line 16974011
    .line 16974012
    goto/16 :goto_0

    .line 16974013
    .line 16974014
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v1

    .line 16974018
    if-ne v1, v2, :cond_1

    .line 16974019
    .line 16974020
    new-instance v1, Ljab/c;

    .line 16974021
    .line 16974022
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v2

    .line 16974026
    move-object v10, v2

    .line 16974027
    check-cast v10, Ljava/lang/String;

    .line 16974028
    .line 16974029
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974030
    .line 16974031
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974032
    .line 16974033
    .line 16974034
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v6

    .line 16974038
    check-cast v6, Ljava/lang/String;

    .line 16974039
    .line 16974040
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v6

    .line 16974050
    check-cast v6, Ljava/lang/String;

    .line 16974051
    .line 16974052
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v11

    .line 16974059
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v2

    .line 16974063
    move-object v12, v2

    .line 16974064
    check-cast v12, Ljava/lang/String;

    .line 16974065
    .line 16974066
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974067
    .line 16974068
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974069
    .line 16974070
    .line 16974071
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974072
    .line 16974073
    .line 16974074
    move-result-object v6

    .line 16974075
    check-cast v6, Ljava/lang/String;

    .line 16974076
    .line 16974077
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974078
    .line 16974079
    .line 16974080
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object v6

    .line 16974087
    check-cast v6, Ljava/lang/String;

    .line 16974088
    .line 16974089
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974093
    .line 16974094
    .line 16974095
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v6

    .line 16974099
    check-cast v6, Ljava/lang/String;

    .line 16974100
    .line 16974101
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974105
    .line 16974106
    .line 16974107
    move-result-object v14

    .line 16974108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974109
    .line 16974110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974111
    .line 16974112
    .line 16974113
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v6

    .line 16974117
    check-cast v6, Ljava/lang/String;

    .line 16974118
    .line 16974119
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974120
    .line 16974121
    .line 16974122
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974123
    .line 16974124
    .line 16974125
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974126
    .line 16974127
    .line 16974128
    move-result-object v5

    .line 16974129
    check-cast v5, Ljava/lang/String;

    .line 16974130
    .line 16974131
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974132
    .line 16974133
    .line 16974134
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974135
    .line 16974136
    .line 16974137
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974138
    .line 16974139
    .line 16974140
    move-result-object v4

    .line 16974141
    check-cast v4, Ljava/lang/String;

    .line 16974142
    .line 16974143
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974144
    .line 16974145
    .line 16974146
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974147
    .line 16974148
    .line 16974149
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974150
    .line 16974151
    .line 16974152
    move-result-object v0

    .line 16974153
    check-cast v0, Ljava/lang/String;

    .line 16974154
    .line 16974155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v15

    .line 16974162
    const-string v13, "num"

    .line 16974163
    .line 16974164
    move-object v9, v1

    .line 16974165
    invoke-direct/range {v9 .. v15}, Ljab/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974166
    .line 16974167
    .line 16974168
    :goto_0
    return-object v1

    .line 16974169
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16974170
    .line 16974171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16974172
    .line 16974173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974174
    .line 16974175
    .line 16974176
    const-string v2, "Invalid key format: "

    .line 16974177
    .line 16974178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974179
    .line 16974180
    .line 16974181
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974182
    .line 16974183
    .line 16974184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974185
    .line 16974186
    .line 16974187
    move-result-object v1

    .line 16974188
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16974189
    .line 16974190
    .line 16974191
    throw v0
.end method

.method public final register()V
    .locals 3

    .line 262144
    const-string v0, "ViewContentTracker"

    .line 262145
    .line 262146
    const-string v1, "register"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262149
    .line 262150
    .line 262151
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262156
    .line 262157
    .line 262158
    sget-object v0, Liab/b;->c:Liab/b;

    .line 262159
    .line 262160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    :try_start_0
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->c:Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/performance/uei/vision/monitor/UeiVisionPreferenceManager;->a()Landroid/content/SharedPreferences;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "content_consistency_scene_track_info"

    .line 262170
    .line 262171
    const-string v2, ""

    .line 262172
    .line 262173
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_0

    .line 262178
    .line 262179
    sget-object v1, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 262180
    .line 262181
    invoke-virtual {v1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    new-instance v2, Liab/a;

    .line 262186
    .line 262187
    invoke-direct {v2}, Liab/a;-><init>()V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    check-cast v0, Ljava/util/Map;

    .line 262199
    .line 262200
    if-eqz v0, :cond_0

    .line 262201
    .line 262202
    sget-object v1, Liab/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262203
    .line 262204
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262205
    .line 262206
    .line 262207
    goto :goto_0

    .line 262208
    :catchall_0
    move-exception v0

    .line 262209
    sget v1, Lhjd/b;->a:I

    .line 262210
    .line 262211
    if-eqz v1, :cond_0

    .line 262212
    .line 262213
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262214
    .line 262215
    .line 262216
    :cond_0
    :goto_0
    return-void
.end method

.method public final removeKey(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    if-eqz p1, :cond_1

    .line 33882113
    .line 33882114
    if-eqz p2, :cond_1

    .line 33882115
    .line 33882116
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 33882117
    .line 33882118
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v1

    .line 33882122
    check-cast v1, Ljava/util/List;

    .line 33882123
    .line 33882124
    if-eqz v1, :cond_0

    .line 33882125
    .line 33882126
    new-instance v2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$removeKey$$inlined$apply$lambda$1;

    .line 33882127
    .line 33882128
    invoke-direct {v2, p2, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$removeKey$$inlined$apply$lambda$1;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-static {v1, v2}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object p1

    .line 33882138
    check-cast p1, Ljava/util/List;

    .line 33882139
    .line 33882140
    if-eqz p1, :cond_1

    .line 33882141
    .line 33882142
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33882143
    .line 33882144
    .line 33882145
    move-result p1

    .line 33882146
    const/4 v1, 0x1

    .line 33882147
    if-ne p1, v1, :cond_1

    .line 33882148
    .line 33882149
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882150
    .line 33882151
    .line 33882152
    :cond_1
    return-void
.end method

.method public final removeKey(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    if-eqz p1, :cond_1

    .line 16777217
    .line 16777218
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v1

    .line 16777224
    check-cast v1, Ljava/util/List;

    .line 16777225
    .line 16777226
    if-eqz v1, :cond_0

    .line 16777227
    .line 16777228
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    return-void
.end method

.method public final reportInconsistencyWithScreenshots(Ljava/util/List;Ljava/lang/String;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;",
            ")V"
        }
    .end annotation

    .line 51052544
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052545
    .line 51052546
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v1, "Reporting inconsistency with screenshots: "

    .line 51052550
    .line 51052551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052555
    .line 51052556
    .line 51052557
    const-string p1, ",  message: "

    .line 51052558
    .line 51052559
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052563
    .line 51052564
    .line 51052565
    const-string p1, ", jsonData"

    .line 51052566
    .line 51052567
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    sget-object p1, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->Companion:Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;

    .line 51052571
    .line 51052572
    invoke-virtual {p1}, Lcom/kwai/performance/uei/base/tracker/UeiTracker$a;->a()Lcom/google/gson/Gson;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object p1

    .line 51052580
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p1

    .line 51052587
    const-string p2, "ViewContentTracker"

    .line 51052588
    .line 51052589
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052590
    .line 51052591
    .line 51052592
    invoke-virtual {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getViewInfos()Ljava/util/List;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p1

    .line 51052596
    instance-of v0, p1, Ljava/util/Collection;

    .line 51052597
    .line 51052598
    const/4 v1, 0x0

    .line 51052599
    const/4 v2, 0x1

    .line 51052600
    if-eqz v0, :cond_1

    .line 51052601
    .line 51052602
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51052603
    .line 51052604
    .line 51052605
    move-result v0

    .line 51052606
    if-eqz v0, :cond_1

    .line 51052607
    .line 51052608
    :cond_0
    const/4 v1, 0x1

    .line 51052609
    goto :goto_1

    .line 51052610
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p1

    .line 51052614
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052615
    .line 51052616
    .line 51052617
    move-result v0

    .line 51052618
    if-eqz v0, :cond_0

    .line 51052619
    .line 51052620
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object v0

    .line 51052624
    check-cast v0, Ljab/f;

    .line 51052625
    .line 51052626
    if-eqz v0, :cond_3

    .line 51052627
    .line 51052628
    const/4 v0, 0x1

    .line 51052629
    goto :goto_0

    .line 51052630
    :cond_3
    const/4 v0, 0x0

    .line 51052631
    :goto_0
    if-nez v0, :cond_2

    .line 51052632
    .line 51052633
    :goto_1
    if-eqz v1, :cond_4

    .line 51052634
    .line 51052635
    invoke-virtual {p0, p3}, Lcom/kwai/performance/uei/base/tracker/UeiTracker;->reportEvent(Ljava/lang/Object;)V

    .line 51052636
    .line 51052637
    .line 51052638
    goto :goto_2

    .line 51052639
    :cond_4
    const-string/jumbo p1, "viewInfos contains null elements, not reporting event"

    .line 51052640
    .line 51052641
    .line 51052642
    invoke-static {p2, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51052643
    .line 51052644
    .line 51052645
    :goto_2
    invoke-virtual {p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/ViewContentEvent;->getScene()Ljava/lang/String;

    .line 51052646
    .line 51052647
    .line 51052648
    move-result-object p1

    .line 51052649
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->updateSceneCheckCount(Ljava/lang/String;)V

    .line 51052650
    .line 51052651
    .line 51052652
    return-void
.end method

.method public final shouldCapture(Ljava/lang/String;)Z
    .locals 8

    .line 16973824
    const-string v0, "ViewContentTracker"

    .line 16973825
    .line 16973826
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v1

    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-nez v1, :cond_0

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    iget-object p1, v1, Ljab/c;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973839
    .line 16973840
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    check-cast v1, Lv9b/d;

    .line 16973845
    .line 16973846
    iget-object v1, v1, Lv9b/d;->s:Ljab/a;

    .line 16973847
    .line 16973848
    if-eqz v1, :cond_6

    .line 16973849
    .line 16973850
    iget-object v3, v1, Ljab/a;->captureRateByKey:Ljava/util/Map;

    .line 16973851
    .line 16973852
    if-eqz v3, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    check-cast v3, Ljava/lang/Double;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-wide v3

    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_1
    iget-wide v3, v1, Ljab/a;->captureRate:D

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    iget-wide v3, v1, Ljab/a;->captureRate:D

    .line 16973871
    .line 16973872
    :goto_0
    const-wide/16 v5, 0x0

    .line 16973873
    .line 16973874
    const/4 v1, 0x1

    .line 16973875
    cmpg-double v7, v3, v5

    .line 16973876
    .line 16973877
    if-nez v7, :cond_3

    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_3
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 16973881
    .line 16973882
    cmpg-double v7, v3, v5

    .line 16973883
    .line 16973884
    if-nez v7, :cond_4

    .line 16973885
    .line 16973886
    :goto_1
    const/4 v2, 0x1

    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_4
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide v5

    .line 16973892
    cmpg-double v7, v5, v3

    .line 16973893
    .line 16973894
    if-gez v7, :cond_5

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_5
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v5, "Should capture for "

    .line 16973903
    .line 16973904
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    const-string p1, ": "

    .line 16973911
    .line 16973912
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    const-string p1, " (rate: "

    .line 16973919
    .line 16973920
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16973924
    .line 16973925
    .line 16973926
    const/16 p1, 0x29

    .line 16973927
    .line 16973928
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object p1

    .line 16973935
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_6
    return v2

    .line 16973939
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v3, "Invalid key format: "

    .line 16973945
    .line 16973946
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973957
    .line 16973958
    .line 16973959
    return v2
.end method

.method public final shouldSkipActivity(Landroid/app/Activity;)Z
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    if-nez v0, :cond_0

    .line 16973830
    .line 16973831
    return v1

    .line 16973832
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    check-cast v0, Lv9b/d;

    .line 16973837
    .line 16973838
    iget-object v0, v0, Lv9b/d;->s:Ljab/a;

    .line 16973839
    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    iget-object v0, v0, Ljab/a;->blackList:Ljava/util/List;

    .line 16973843
    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    return v1

    .line 16973847
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v2, "Should skip activity "

    .line 16973861
    .line 16973862
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string p1, ": "

    .line 16973873
    .line 16973874
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    const-string v1, "ViewContentTracker"

    .line 16973885
    .line 16973886
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973887
    .line 16973888
    .line 16973889
    return v0

    .line 16973890
    :cond_2
    return v1
.end method

.method public final takeScreenshot(Landroid/app/Activity;Ljava/util/List;Lqfk/l;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljab/e;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljab/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    return-void

    .line 51052551
    :cond_0
    if-eqz p1, :cond_3

    .line 51052552
    .line 51052553
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object v0

    .line 51052557
    if-eqz v0, :cond_3

    .line 51052558
    .line 51052559
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    if-eqz v0, :cond_3

    .line 51052564
    .line 51052565
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-wide v1

    .line 51052569
    const/16 v3, 0xf0

    .line 51052570
    .line 51052571
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51052572
    .line 51052573
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 51052574
    .line 51052575
    .line 51052576
    new-instance v5, Ljab/b;

    .line 51052577
    .line 51052578
    invoke-direct {v5}, Ljab/b;-><init>()V

    .line 51052579
    .line 51052580
    .line 51052581
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51052582
    .line 51052583
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v5

    .line 51052587
    check-cast v5, Lv9b/d;

    .line 51052588
    .line 51052589
    iget-object v5, v5, Lv9b/d;->s:Ljab/a;

    .line 51052590
    .line 51052591
    if-eqz v5, :cond_1

    .line 51052592
    .line 51052593
    iget v3, v5, Ljab/a;->captureSize:I

    .line 51052594
    .line 51052595
    move v8, v3

    .line 51052596
    goto :goto_0

    .line 51052597
    :cond_1
    const/16 v8, 0xf0

    .line 51052598
    .line 51052599
    :goto_0
    new-instance v3, Lf9b/h$d;

    .line 51052600
    .line 51052601
    const/4 v6, 0x1

    .line 51052602
    const/4 v7, 0x0

    .line 51052603
    const/4 v9, 0x0

    .line 51052604
    const/16 v10, 0xa

    .line 51052605
    .line 51052606
    const/4 v11, 0x0

    .line 51052607
    move-object v5, v3

    .line 51052608
    invoke-direct/range {v5 .. v11}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-static {p1, v3}, Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p1

    .line 51052615
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$j;

    .line 51052616
    .line 51052617
    invoke-direct {v3, p0, p2, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$j;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/util/List;Landroid/view/View;)V

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-object p1

    .line 51052624
    new-instance p2, Lf9b/h$b;

    .line 51052625
    .line 51052626
    invoke-direct {p2}, Lf9b/h$b;-><init>()V

    .line 51052627
    .line 51052628
    .line 51052629
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object p1

    .line 51052633
    new-instance p2, Lf9b/h$f;

    .line 51052634
    .line 51052635
    const/4 v0, 0x0

    .line 51052636
    const/4 v3, 0x1

    .line 51052637
    const/4 v5, 0x0

    .line 51052638
    invoke-direct {p2, v0, v3, v5}, Lf9b/h$f;-><init>(ZILrfk/u;)V

    .line 51052639
    .line 51052640
    .line 51052641
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p1

    .line 51052645
    new-instance p2, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$k;

    .line 51052646
    .line 51052647
    invoke-direct {p2, v4, v1, v2, p3}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$k;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLqfk/l;)V

    .line 51052648
    .line 51052649
    .line 51052650
    new-instance v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$l;

    .line 51052651
    .line 51052652
    invoke-direct {v0, p3, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$l;-><init>(Lqfk/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 51052653
    .line 51052654
    .line 51052655
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51052656
    .line 51052657
    .line 51052658
    move-result-object p1

    .line 51052659
    if-eqz p1, :cond_2

    .line 51052660
    .line 51052661
    goto :goto_1

    .line 51052662
    :cond_2
    iget-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51052663
    .line 51052664
    check-cast p1, Ljab/b;

    .line 51052665
    .line 51052666
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052667
    .line 51052668
    .line 51052669
    :cond_3
    :goto_1
    return-void
.end method

.method public final takeScreenshot(Landroid/app/Activity;Lqfk/l;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lqfk/l<",
            "-",
            "Ljab/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    move-object/from16 v0, p1

    .line 34406401
    .line 34406402
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34406403
    .line 34406404
    .line 34406405
    move-result-object v1

    .line 34406406
    if-nez v1, :cond_0

    .line 34406407
    .line 34406408
    return-void

    .line 34406409
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406410
    .line 34406411
    .line 34406412
    move-result-wide v8

    .line 34406413
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 34406414
    .line 34406415
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 34406416
    .line 34406417
    .line 34406418
    const/16 v2, 0xf0

    .line 34406419
    .line 34406420
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34406421
    .line 34406422
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34406423
    .line 34406424
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34406425
    .line 34406426
    .line 34406427
    new-instance v2, Ljab/b;

    .line 34406428
    .line 34406429
    invoke-direct {v2}, Ljab/b;-><init>()V

    .line 34406430
    .line 34406431
    .line 34406432
    iput-object v2, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34406433
    .line 34406434
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34406435
    .line 34406436
    .line 34406437
    move-result-object v2

    .line 34406438
    check-cast v2, Lv9b/d;

    .line 34406439
    .line 34406440
    iget-object v2, v2, Lv9b/d;->s:Ljab/a;

    .line 34406441
    .line 34406442
    if-eqz v2, :cond_1

    .line 34406443
    .line 34406444
    iget v2, v2, Ljab/a;->captureSize:I

    .line 34406445
    .line 34406446
    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34406447
    .line 34406448
    :cond_1
    if-eqz v0, :cond_2

    .line 34406449
    .line 34406450
    new-instance v2, Lf9b/h$d;

    .line 34406451
    .line 34406452
    const/4 v12, 0x1

    .line 34406453
    const/4 v13, 0x0

    .line 34406454
    iget v14, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 34406455
    .line 34406456
    const/4 v15, 0x0

    .line 34406457
    const/16 v16, 0xa

    .line 34406458
    .line 34406459
    const/16 v17, 0x0

    .line 34406460
    .line 34406461
    move-object v11, v2

    .line 34406462
    invoke-direct/range {v11 .. v17}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-static {v0, v2}, Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 34406466
    .line 34406467
    .line 34406468
    move-result-object v0

    .line 34406469
    new-instance v2, Lf9b/h$b;

    .line 34406470
    .line 34406471
    invoke-direct {v2}, Lf9b/h$b;-><init>()V

    .line 34406472
    .line 34406473
    .line 34406474
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v0

    .line 34406478
    new-instance v2, Lf9b/h$f;

    .line 34406479
    .line 34406480
    const/4 v3, 0x0

    .line 34406481
    const/4 v4, 0x1

    .line 34406482
    const/4 v5, 0x0

    .line 34406483
    invoke-direct {v2, v3, v4, v5}, Lf9b/h$f;-><init>(ZILrfk/u;)V

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object v0

    .line 34406490
    new-instance v11, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;

    .line 34406491
    .line 34406492
    move-object v2, v11

    .line 34406493
    move-object v3, v1

    .line 34406494
    move-object v4, v10

    .line 34406495
    move-wide v5, v8

    .line 34406496
    move-object/from16 v7, p2

    .line 34406497
    .line 34406498
    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$h;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLqfk/l;)V

    .line 34406499
    .line 34406500
    .line 34406501
    new-instance v12, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$i;

    .line 34406502
    .line 34406503
    move-object v2, v12

    .line 34406504
    invoke-direct/range {v2 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$i;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;JLqfk/l;)V

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {v0, v11, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v0

    .line 34406511
    if-eqz v0, :cond_2

    .line 34406512
    .line 34406513
    goto :goto_0

    .line 34406514
    :cond_2
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34406515
    .line 34406516
    check-cast v0, Ljab/b;

    .line 34406517
    .line 34406518
    move-object/from16 v1, p2

    .line 34406519
    .line 34406520
    invoke-interface {v1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406521
    .line 34406522
    .line 34406523
    :goto_0
    return-void
.end method

.method public final takeScreenshotSplice(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lqfk/l;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljab/e;",
            ">;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljab/b;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 68026368
    move-object/from16 v0, p1

    .line 68026369
    .line 68026370
    move-object/from16 v1, p3

    .line 68026371
    .line 68026372
    move-object/from16 v2, p4

    .line 68026373
    .line 68026374
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 68026375
    .line 68026376
    .line 68026377
    move-result-object v3

    .line 68026378
    if-nez v3, :cond_0

    .line 68026379
    .line 68026380
    return-void

    .line 68026381
    :cond_0
    sget-object v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mNeedSpliceBitmapMap:Ljava/util/Map;

    .line 68026382
    .line 68026383
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026384
    .line 68026385
    .line 68026386
    move-result-object v4

    .line 68026387
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 68026388
    .line 68026389
    const/4 v5, 0x0

    .line 68026390
    if-eqz v4, :cond_1

    .line 68026391
    .line 68026392
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 68026393
    .line 68026394
    .line 68026395
    move-result-object v4

    .line 68026396
    check-cast v4, Ljava/util/List;

    .line 68026397
    .line 68026398
    goto :goto_0

    .line 68026399
    :cond_1
    move-object v4, v5

    .line 68026400
    :goto_0
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026401
    .line 68026402
    .line 68026403
    if-eqz v0, :cond_4

    .line 68026404
    .line 68026405
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68026406
    .line 68026407
    .line 68026408
    move-result-object v1

    .line 68026409
    if-eqz v1, :cond_4

    .line 68026410
    .line 68026411
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 68026412
    .line 68026413
    .line 68026414
    move-result-object v1

    .line 68026415
    if-eqz v1, :cond_4

    .line 68026416
    .line 68026417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68026418
    .line 68026419
    .line 68026420
    move-result-wide v6

    .line 68026421
    const/16 v3, 0xf0

    .line 68026422
    .line 68026423
    new-instance v8, Ljab/b;

    .line 68026424
    .line 68026425
    invoke-direct {v8}, Ljab/b;-><init>()V

    .line 68026426
    .line 68026427
    .line 68026428
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 68026429
    .line 68026430
    .line 68026431
    move-result-object v9

    .line 68026432
    check-cast v9, Lv9b/d;

    .line 68026433
    .line 68026434
    iget-object v9, v9, Lv9b/d;->s:Ljab/a;

    .line 68026435
    .line 68026436
    if-eqz v9, :cond_2

    .line 68026437
    .line 68026438
    iget v3, v9, Ljab/a;->captureSize:I

    .line 68026439
    .line 68026440
    move v12, v3

    .line 68026441
    goto :goto_1

    .line 68026442
    :cond_2
    const/16 v12, 0xf0

    .line 68026443
    .line 68026444
    :goto_1
    new-instance v3, Lf9b/h$d;

    .line 68026445
    .line 68026446
    const/4 v10, 0x1

    .line 68026447
    const/4 v11, 0x0

    .line 68026448
    const/4 v13, 0x0

    .line 68026449
    const/16 v14, 0xa

    .line 68026450
    .line 68026451
    const/4 v15, 0x0

    .line 68026452
    move-object v9, v3

    .line 68026453
    invoke-direct/range {v9 .. v15}, Lf9b/h$d;-><init>(ZZIZILrfk/u;)V

    .line 68026454
    .line 68026455
    .line 68026456
    invoke-static {v0, v3}, Lf9b/h;->a(Landroid/app/Activity;Lf9b/h$d;)Lio/reactivex/Observable;

    .line 68026457
    .line 68026458
    .line 68026459
    move-result-object v0

    .line 68026460
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;

    .line 68026461
    .line 68026462
    move-object/from16 v9, p0

    .line 68026463
    .line 68026464
    move-object/from16 v10, p2

    .line 68026465
    .line 68026466
    invoke-direct {v3, v9, v10, v1, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$m;-><init>(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/util/List;Landroid/view/View;Ljava/util/List;)V

    .line 68026467
    .line 68026468
    .line 68026469
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68026470
    .line 68026471
    .line 68026472
    move-result-object v0

    .line 68026473
    new-instance v1, Lf9b/h$b;

    .line 68026474
    .line 68026475
    invoke-direct {v1}, Lf9b/h$b;-><init>()V

    .line 68026476
    .line 68026477
    .line 68026478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68026479
    .line 68026480
    .line 68026481
    move-result-object v0

    .line 68026482
    new-instance v1, Lf9b/h$f;

    .line 68026483
    .line 68026484
    const/4 v3, 0x0

    .line 68026485
    const/4 v4, 0x1

    .line 68026486
    invoke-direct {v1, v3, v4, v5}, Lf9b/h$f;-><init>(ZILrfk/u;)V

    .line 68026487
    .line 68026488
    .line 68026489
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 68026490
    .line 68026491
    .line 68026492
    move-result-object v0

    .line 68026493
    new-instance v1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$n;

    .line 68026494
    .line 68026495
    invoke-direct {v1, v8, v6, v7, v2}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$n;-><init>(Ljab/b;JLqfk/l;)V

    .line 68026496
    .line 68026497
    .line 68026498
    new-instance v3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$o;

    .line 68026499
    .line 68026500
    invoke-direct {v3, v2, v8}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker$o;-><init>(Lqfk/l;Ljab/b;)V

    .line 68026501
    .line 68026502
    .line 68026503
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68026504
    .line 68026505
    .line 68026506
    move-result-object v0

    .line 68026507
    if-eqz v0, :cond_3

    .line 68026508
    .line 68026509
    goto :goto_2

    .line 68026510
    :cond_3
    invoke-interface {v2, v8}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026511
    .line 68026512
    .line 68026513
    :goto_2
    return-void

    .line 68026514
    :cond_4
    move-object/from16 v9, p0

    .line 68026515
    .line 68026516
    return-void
.end method

.method public final trace(Ljava/lang/String;Ljab/d;)Z
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->trace$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljab/d;Ljava/util/Map;ZIILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final trace(Ljava/lang/String;Ljab/d;Ljava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljab/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->trace$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljab/d;Ljava/util/Map;ZIILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final trace(Ljava/lang/String;Ljab/d;Ljava/util/Map;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljab/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->trace$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljab/d;Ljava/util/Map;ZIILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final trace(Ljava/lang/String;Ljab/d;Ljava/util/Map;ZI)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljab/d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZI)Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 85524480
    const-string v0, "key"

    .line 85524481
    .line 85524482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "component"

    .line 85524486
    .line 85524487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    const-string v0, "keyExtraInfo"

    .line 85524491
    .line 85524492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524493
    .line 85524494
    .line 85524495
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object v0

    .line 85524499
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85524500
    .line 85524501
    .line 85524502
    move-result-object v1

    .line 85524503
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524504
    .line 85524505
    .line 85524506
    move-result v0

    .line 85524507
    const/4 v1, 0x1

    .line 85524508
    xor-int/2addr v0, v1

    .line 85524509
    const/4 v2, 0x0

    .line 85524510
    if-eqz v0, :cond_0

    .line 85524511
    .line 85524512
    return v2

    .line 85524513
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 85524514
    .line 85524515
    .line 85524516
    move-result v0

    .line 85524517
    const-string v3, "ViewContentTracker"

    .line 85524518
    .line 85524519
    if-nez v0, :cond_1

    .line 85524520
    .line 85524521
    const-string/jumbo p1, "trace fail,config not Initialized"

    .line 85524522
    .line 85524523
    .line 85524524
    invoke-static {v3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85524525
    .line 85524526
    .line 85524527
    return v2

    .line 85524528
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mCurActivityWeak:Ljava/lang/ref/WeakReference;

    .line 85524529
    .line 85524530
    if-nez v0, :cond_2

    .line 85524531
    .line 85524532
    invoke-virtual {p2}, Ljab/d;->d()Ljava/lang/ref/WeakReference;

    .line 85524533
    .line 85524534
    .line 85524535
    move-result-object v0

    .line 85524536
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85524537
    .line 85524538
    .line 85524539
    move-result-object v0

    .line 85524540
    check-cast v0, Landroid/app/Activity;

    .line 85524541
    .line 85524542
    if-eqz v0, :cond_2

    .line 85524543
    .line 85524544
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 85524545
    .line 85524546
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85524547
    .line 85524548
    .line 85524549
    iput-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mCurActivityWeak:Ljava/lang/ref/WeakReference;

    .line 85524550
    .line 85524551
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->isKeyEnabled(Ljava/lang/String;)Z

    .line 85524552
    .line 85524553
    .line 85524554
    move-result v0

    .line 85524555
    if-nez v0, :cond_3

    .line 85524556
    .line 85524557
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85524558
    .line 85524559
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524560
    .line 85524561
    .line 85524562
    const-string p3, "Key monitoring disabled: "

    .line 85524563
    .line 85524564
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524565
    .line 85524566
    .line 85524567
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524568
    .line 85524569
    .line 85524570
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524571
    .line 85524572
    .line 85524573
    move-result-object p1

    .line 85524574
    invoke-static {v3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85524575
    .line 85524576
    .line 85524577
    return v2

    .line 85524578
    :cond_3
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mKeyExtraInfo:Ljava/util/Map;

    .line 85524579
    .line 85524580
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524581
    .line 85524582
    .line 85524583
    sget-object p3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mIsRemoveKeyMap:Ljava/util/Map;

    .line 85524584
    .line 85524585
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85524586
    .line 85524587
    .line 85524588
    move-result-object p4

    .line 85524589
    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524590
    .line 85524591
    .line 85524592
    sget-object p3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerMap:Ljava/util/Map;

    .line 85524593
    .line 85524594
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85524595
    .line 85524596
    .line 85524597
    move-result-object p4

    .line 85524598
    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524599
    .line 85524600
    .line 85524601
    sget-object p3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 85524602
    .line 85524603
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524604
    .line 85524605
    .line 85524606
    move-result-object p4

    .line 85524607
    if-nez p4, :cond_4

    .line 85524608
    .line 85524609
    new-instance p4, Ljava/util/ArrayList;

    .line 85524610
    .line 85524611
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 85524612
    .line 85524613
    .line 85524614
    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524615
    .line 85524616
    .line 85524617
    :cond_4
    check-cast p4, Ljava/util/List;

    .line 85524618
    .line 85524619
    invoke-virtual {p2, p1}, Ljab/d;->i(Ljava/lang/String;)V

    .line 85524620
    .line 85524621
    .line 85524622
    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85524623
    .line 85524624
    .line 85524625
    move-result p1

    .line 85524626
    if-eqz p1, :cond_5

    .line 85524627
    .line 85524628
    invoke-interface {p4, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 85524629
    .line 85524630
    .line 85524631
    :cond_5
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85524632
    .line 85524633
    .line 85524634
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 85524635
    .line 85524636
    .line 85524637
    move-result-object p1

    .line 85524638
    iget-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkCreatedRunnable:Ljava/lang/Runnable;

    .line 85524639
    .line 85524640
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85524641
    .line 85524642
    .line 85524643
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 85524644
    .line 85524645
    .line 85524646
    move-result-object p1

    .line 85524647
    iget-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkCreatedRunnable:Ljava/lang/Runnable;

    .line 85524648
    .line 85524649
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getCaptureDelayTime()J

    .line 85524650
    .line 85524651
    .line 85524652
    move-result-wide p3

    .line 85524653
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85524654
    .line 85524655
    .line 85524656
    return v1
.end method

.method public final trace(Ljava/lang/String;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/d;",
            ">;)Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->trace$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZIILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final trace(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/d;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->trace$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZIILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final trace(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/d;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->trace$default(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZIILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final trace(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZI)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/d;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZI)Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 85655552
    const-string v0, "key"

    .line 85655553
    .line 85655554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655555
    .line 85655556
    .line 85655557
    const-string v0, "componentList"

    .line 85655558
    .line 85655559
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655560
    .line 85655561
    .line 85655562
    const-string v0, "keyExtraInfo"

    .line 85655563
    .line 85655564
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655565
    .line 85655566
    .line 85655567
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 85655568
    .line 85655569
    .line 85655570
    move-result-object v0

    .line 85655571
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85655572
    .line 85655573
    .line 85655574
    move-result-object v1

    .line 85655575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85655576
    .line 85655577
    .line 85655578
    move-result v0

    .line 85655579
    const/4 v1, 0x1

    .line 85655580
    xor-int/2addr v0, v1

    .line 85655581
    const/4 v2, 0x0

    .line 85655582
    if-eqz v0, :cond_0

    .line 85655583
    .line 85655584
    return v2

    .line 85655585
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 85655586
    .line 85655587
    .line 85655588
    move-result v0

    .line 85655589
    const-string v3, "ViewContentTracker"

    .line 85655590
    .line 85655591
    if-nez v0, :cond_1

    .line 85655592
    .line 85655593
    const-string/jumbo p1, "trace fail,config not Initialized"

    .line 85655594
    .line 85655595
    .line 85655596
    invoke-static {v3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655597
    .line 85655598
    .line 85655599
    return v2

    .line 85655600
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mCurActivityWeak:Ljava/lang/ref/WeakReference;

    .line 85655601
    .line 85655602
    if-nez v0, :cond_2

    .line 85655603
    .line 85655604
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 85655605
    .line 85655606
    .line 85655607
    move-result v0

    .line 85655608
    xor-int/2addr v0, v1

    .line 85655609
    if-eqz v0, :cond_2

    .line 85655610
    .line 85655611
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655612
    .line 85655613
    .line 85655614
    move-result-object v0

    .line 85655615
    check-cast v0, Ljab/d;

    .line 85655616
    .line 85655617
    invoke-virtual {v0}, Ljab/d;->d()Ljava/lang/ref/WeakReference;

    .line 85655618
    .line 85655619
    .line 85655620
    move-result-object v0

    .line 85655621
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85655622
    .line 85655623
    .line 85655624
    move-result-object v0

    .line 85655625
    check-cast v0, Landroid/app/Activity;

    .line 85655626
    .line 85655627
    if-eqz v0, :cond_2

    .line 85655628
    .line 85655629
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 85655630
    .line 85655631
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85655632
    .line 85655633
    .line 85655634
    iput-object v4, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mCurActivityWeak:Ljava/lang/ref/WeakReference;

    .line 85655635
    .line 85655636
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->isKeyEnabled(Ljava/lang/String;)Z

    .line 85655637
    .line 85655638
    .line 85655639
    move-result v0

    .line 85655640
    if-nez v0, :cond_3

    .line 85655641
    .line 85655642
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85655643
    .line 85655644
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655645
    .line 85655646
    .line 85655647
    const-string p3, "Key monitoring disabled: "

    .line 85655648
    .line 85655649
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655650
    .line 85655651
    .line 85655652
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655653
    .line 85655654
    .line 85655655
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655656
    .line 85655657
    .line 85655658
    move-result-object p1

    .line 85655659
    invoke-static {v3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85655660
    .line 85655661
    .line 85655662
    return v2

    .line 85655663
    :cond_3
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mKeyExtraInfo:Ljava/util/Map;

    .line 85655664
    .line 85655665
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655666
    .line 85655667
    .line 85655668
    sget-object p3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mIsRemoveKeyMap:Ljava/util/Map;

    .line 85655669
    .line 85655670
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655671
    .line 85655672
    .line 85655673
    move-result-object p4

    .line 85655674
    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655675
    .line 85655676
    .line 85655677
    sget-object p3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mBizTriggerMap:Ljava/util/Map;

    .line 85655678
    .line 85655679
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655680
    .line 85655681
    .line 85655682
    move-result-object p4

    .line 85655683
    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655684
    .line 85655685
    .line 85655686
    sget-object p3, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 85655687
    .line 85655688
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655689
    .line 85655690
    .line 85655691
    move-result-object p4

    .line 85655692
    if-nez p4, :cond_4

    .line 85655693
    .line 85655694
    new-instance p4, Ljava/util/ArrayList;

    .line 85655695
    .line 85655696
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 85655697
    .line 85655698
    .line 85655699
    invoke-interface {p3, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655700
    .line 85655701
    .line 85655702
    :cond_4
    check-cast p4, Ljava/util/List;

    .line 85655703
    .line 85655704
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85655705
    .line 85655706
    .line 85655707
    move-result-object p2

    .line 85655708
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85655709
    .line 85655710
    .line 85655711
    move-result p3

    .line 85655712
    if-eqz p3, :cond_6

    .line 85655713
    .line 85655714
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655715
    .line 85655716
    .line 85655717
    move-result-object p3

    .line 85655718
    check-cast p3, Ljab/d;

    .line 85655719
    .line 85655720
    invoke-virtual {p3, p1}, Ljab/d;->i(Ljava/lang/String;)V

    .line 85655721
    .line 85655722
    .line 85655723
    invoke-interface {p4, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85655724
    .line 85655725
    .line 85655726
    move-result p5

    .line 85655727
    if-eqz p5, :cond_5

    .line 85655728
    .line 85655729
    invoke-interface {p4, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 85655730
    .line 85655731
    .line 85655732
    :cond_5
    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85655733
    .line 85655734
    .line 85655735
    goto :goto_0

    .line 85655736
    :cond_6
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 85655737
    .line 85655738
    .line 85655739
    move-result-object p1

    .line 85655740
    iget-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkCreatedRunnable:Ljava/lang/Runnable;

    .line 85655741
    .line 85655742
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 85655743
    .line 85655744
    .line 85655745
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 85655746
    .line 85655747
    .line 85655748
    move-result-object p1

    .line 85655749
    iget-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkCreatedRunnable:Ljava/lang/Runnable;

    .line 85655750
    .line 85655751
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getCaptureDelayTime()J

    .line 85655752
    .line 85655753
    .line 85655754
    move-result-wide p3

    .line 85655755
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85655756
    .line 85655757
    .line 85655758
    return v1
.end method

.method public final trace(Ljava/util/HashMap;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/d;",
            ">;>;)Z"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 16973824
    const-string v0, "map"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    xor-int/2addr v0, v1

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v0, :cond_0

    .line 16973845
    .line 16973846
    return v2

    .line 16973847
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    const-string v3, "ViewContentTracker"

    .line 16973852
    .line 16973853
    if-nez v0, :cond_1

    .line 16973854
    .line 16973855
    const-string/jumbo p1, "trace fail,config not Initialized"

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {v3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973859
    .line 16973860
    .line 16973861
    return v2

    .line 16973862
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_3

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    check-cast v0, Ljava/util/Map$Entry;

    .line 16973881
    .line 16973882
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    check-cast v4, Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    check-cast v0, Ljava/util/List;

    .line 16973893
    .line 16973894
    :try_start_0
    invoke-virtual {p0, v4}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->parseKey(Ljava/lang/String;)Ljab/c;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p0, v4, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->traceInner(Ljava/lang/String;Ljava/util/List;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973901
    if-nez v0, :cond_2

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973905
    .line 16973906
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v1, "Invalid key format: "

    .line 16973910
    .line 16973911
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    invoke-static {v3, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_1
    const/4 v1, 0x0

    .line 16973925
    goto :goto_0

    .line 16973926
    :cond_3
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkCreatedRunnable:Ljava/lang/Runnable;

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->d()Landroid/os/Handler;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->checkCreatedRunnable:Ljava/lang/Runnable;

    .line 16973940
    .line 16973941
    invoke-virtual {p0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->getCaptureDelayTime()J

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-wide v2

    .line 16973945
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973946
    .line 16973947
    .line 16973948
    return v1
.end method

.method public final traceInner(Ljava/lang/String;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljab/d;",
            ">;)Z"
        }
    .end annotation

    .line 34406400
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v1

    .line 34406408
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406409
    .line 34406410
    .line 34406411
    move-result v0

    .line 34406412
    const/4 v1, 0x1

    .line 34406413
    xor-int/2addr v0, v1

    .line 34406414
    const/4 v2, 0x0

    .line 34406415
    if-eqz v0, :cond_0

    .line 34406416
    .line 34406417
    return v2

    .line 34406418
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/Monitor;->isInitialized()Z

    .line 34406419
    .line 34406420
    .line 34406421
    move-result v0

    .line 34406422
    const-string v3, "ViewContentTracker"

    .line 34406423
    .line 34406424
    if-nez v0, :cond_1

    .line 34406425
    .line 34406426
    const-string/jumbo p1, "trace fail,config not Initialized"

    .line 34406427
    .line 34406428
    .line 34406429
    invoke-static {v3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406430
    .line 34406431
    .line 34406432
    return v2

    .line 34406433
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->isKeyEnabled(Ljava/lang/String;)Z

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v0

    .line 34406437
    if-nez v0, :cond_2

    .line 34406438
    .line 34406439
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406440
    .line 34406441
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406442
    .line 34406443
    .line 34406444
    const-string v0, "Key monitoring disabled: "

    .line 34406445
    .line 34406446
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406447
    .line 34406448
    .line 34406449
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406450
    .line 34406451
    .line 34406452
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object p1

    .line 34406456
    invoke-static {v3, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406457
    .line 34406458
    .line 34406459
    return v2

    .line 34406460
    :cond_2
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/ViewContentTracker;->mComponents:Ljava/util/Map;

    .line 34406461
    .line 34406462
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v3

    .line 34406466
    if-nez v3, :cond_3

    .line 34406467
    .line 34406468
    new-instance v3, Ljava/util/ArrayList;

    .line 34406469
    .line 34406470
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34406471
    .line 34406472
    .line 34406473
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406474
    .line 34406475
    .line 34406476
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 34406477
    .line 34406478
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object p2

    .line 34406482
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v0

    .line 34406486
    if-eqz v0, :cond_5

    .line 34406487
    .line 34406488
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object v0

    .line 34406492
    check-cast v0, Ljab/d;

    .line 34406493
    .line 34406494
    invoke-virtual {v0, p1}, Ljab/d;->i(Ljava/lang/String;)V

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34406498
    .line 34406499
    .line 34406500
    move-result v4

    .line 34406501
    if-eqz v4, :cond_4

    .line 34406502
    .line 34406503
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34406504
    .line 34406505
    .line 34406506
    goto :goto_1

    .line 34406507
    :cond_4
    const/4 v2, 0x1

    .line 34406508
    :goto_1
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406509
    .line 34406510
    .line 34406511
    goto :goto_0

    .line 34406512
    :cond_5
    return v2
.end method

.method public final updateSceneCheckCount(Ljava/lang/String;)V
    .locals 5

    .line 16973824
    sget-object v0, Liab/b;->c:Liab/b;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v0, "scene"

    .line 16973830
    .line 16973831
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    sget-object v0, Liab/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973835
    .line 16973836
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p1

    .line 16973840
    check-cast p1, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;

    .line 16973841
    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-wide v0

    .line 16973848
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->getLastTs()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v2

    .line 16973852
    sub-long/2addr v0, v2

    .line 16973853
    const-wide/32 v2, 0x5265c00

    .line 16973854
    .line 16973855
    .line 16973856
    cmp-long v4, v0, v2

    .line 16973857
    .line 16973858
    if-lez v4, :cond_0

    .line 16973859
    .line 16973860
    const/4 v0, 0x0

    .line 16973861
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->setCount(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->getCount()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    add-int/lit8 v0, v0, 0x1

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->setCount(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v0

    .line 16973877
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/SceneTrackInfo;->setLastTs(J)V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_1
    return-void
.end method
