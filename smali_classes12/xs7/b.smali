.class public final Lxs7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public costDuration:J
    .annotation runtime Lxs/c;
        value = "cost_duration"
    .end annotation
.end field

.field public final eventLog:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "event_log"
    .end annotation
.end field

.field public final expectGestureBizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "expect_gesture_biz_list"
    .end annotation
.end field

.field public final gestureEndPoint:Landroid/graphics/Point;
    .annotation runtime Lxs/c;
        value = "gesture_end_point"
    .end annotation
.end field

.field public final gestureInvalidType:I
    .annotation runtime Lxs/c;
        value = "gesture_invalid_type"
    .end annotation
.end field

.field public final gestureStartPoint:Landroid/graphics/Point;
    .annotation runtime Lxs/c;
        value = "gesture_start_point"
    .end annotation
.end field

.field public final gestureType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "gesture_type"
    .end annotation
.end field

.field public final grootInterceptViewInfo:Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;
    .annotation runtime Lxs/c;
        value = "groot_intercept_view_info"
    .end annotation
.end field

.field public final invalidReason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "invalid_reason"
    .end annotation
.end field

.field public final respondGestureBiz:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;
    .annotation runtime Lxs/c;
        value = "respond_gesture_biz"
    .end annotation
.end field

.field public final respondGestureBizList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "respond_gesture_biz_list"
    .end annotation
.end field

.field public final screenHeight:I
    .annotation runtime Lxs/c;
        value = "screen_height"
    .end annotation
.end field

.field public final screenWidth:I
    .annotation runtime Lxs/c;
        value = "screen_width"
    .end annotation
.end field

.field public final targetViewInfo:Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;
    .annotation runtime Lxs/c;
        value = "target_view_info"
    .end annotation
.end field

.field public final viewScrollable:Z
    .annotation runtime Lxs/c;
        value = "view_scrollable"
    .end annotation
.end field

.field public final viewTreeInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "view_tree_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/Point;Landroid/graphics/Point;Ljava/lang/String;IIIJLjava/util/List;Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;Ljava/lang/String;Ljava/util/List;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;Ljava/util/Set;ZLjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Point;",
            "Landroid/graphics/Point;",
            "Ljava/lang/String;",
            "IIIJ",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/ViewInfo;",
            ">;",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;",
            "Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            "Ljava/util/Set<",
            "Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 274530304
    move-object v0, p0

    .line 274530305
    move-object v1, p1

    .line 274530306
    move-object v2, p2

    .line 274530307
    move-object v3, p3

    .line 274530308
    const-string v4, "gestureStartPoint"

    .line 274530309
    .line 274530310
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274530311
    .line 274530312
    .line 274530313
    const-string v4, "gestureEndPoint"

    .line 274530314
    .line 274530315
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274530316
    .line 274530317
    .line 274530318
    const-string v4, "gestureType"

    .line 274530319
    .line 274530320
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274530321
    .line 274530322
    .line 274530323
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274530324
    .line 274530325
    .line 274530326
    iput-object v1, v0, Lxs7/b;->gestureStartPoint:Landroid/graphics/Point;

    .line 274530327
    .line 274530328
    iput-object v2, v0, Lxs7/b;->gestureEndPoint:Landroid/graphics/Point;

    .line 274530329
    .line 274530330
    iput-object v3, v0, Lxs7/b;->gestureType:Ljava/lang/String;

    .line 274530331
    .line 274530332
    move v1, p4

    .line 274530333
    iput v1, v0, Lxs7/b;->gestureInvalidType:I

    .line 274530334
    .line 274530335
    move v1, p5

    .line 274530336
    iput v1, v0, Lxs7/b;->screenWidth:I

    .line 274530337
    .line 274530338
    move v1, p6

    .line 274530339
    iput v1, v0, Lxs7/b;->screenHeight:I

    .line 274530340
    .line 274530341
    move-wide v1, p7

    .line 274530342
    iput-wide v1, v0, Lxs7/b;->costDuration:J

    .line 274530343
    .line 274530344
    move-object v1, p9

    .line 274530345
    iput-object v1, v0, Lxs7/b;->viewTreeInfo:Ljava/util/List;

    .line 274530346
    .line 274530347
    move-object v1, p10

    .line 274530348
    iput-object v1, v0, Lxs7/b;->targetViewInfo:Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;

    .line 274530349
    .line 274530350
    move-object/from16 v1, p11

    .line 274530351
    .line 274530352
    iput-object v1, v0, Lxs7/b;->grootInterceptViewInfo:Lcom/kwai/component/homepage_interface/uxmonitor/model/TargetViewInfo;

    .line 274530353
    .line 274530354
    move-object/from16 v1, p12

    .line 274530355
    .line 274530356
    iput-object v1, v0, Lxs7/b;->invalidReason:Ljava/lang/String;

    .line 274530357
    .line 274530358
    move-object/from16 v1, p13

    .line 274530359
    .line 274530360
    iput-object v1, v0, Lxs7/b;->expectGestureBizList:Ljava/util/List;

    .line 274530361
    .line 274530362
    move-object/from16 v1, p14

    .line 274530363
    .line 274530364
    iput-object v1, v0, Lxs7/b;->respondGestureBiz:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 274530365
    .line 274530366
    move-object/from16 v1, p15

    .line 274530367
    .line 274530368
    iput-object v1, v0, Lxs7/b;->respondGestureBizList:Ljava/util/Set;

    .line 274530369
    .line 274530370
    move/from16 v1, p16

    .line 274530371
    .line 274530372
    iput-boolean v1, v0, Lxs7/b;->viewScrollable:Z

    .line 274530373
    .line 274530374
    move-object/from16 v1, p17

    .line 274530375
    .line 274530376
    iput-object v1, v0, Lxs7/b;->eventLog:Ljava/lang/String;

    .line 274530377
    .line 274530378
    return-void
.end method
