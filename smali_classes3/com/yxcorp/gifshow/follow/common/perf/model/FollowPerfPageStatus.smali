.class public final Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public enterTimestamp:J
    .annotation runtime Lxs/c;
        value = "enterTimestamp"
    .end annotation
.end field

.field public enterWithPullNewFeed:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enterWithPullNewFeed"
    .end annotation
.end field

.field public enterWithRedPoint:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "enterWithRedPoint"
    .end annotation
.end field

.field public leaveTimestamp:J
    .annotation runtime Lxs/c;
        value = "leaveTimestamp"
    .end annotation
.end field

.field public pageIndex:I
    .annotation runtime Lxs/c;
        value = "pageIndex"
    .end annotation
.end field

.field public final requestDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvdf/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestDetail"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lvdf/d;",
            ">;JJJI)V"
        }
    .end annotation

    .line 117702656
    const-string v0, "enterWithRedPoint"

    .line 117702657
    .line 117702658
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "enterWithPullNewFeed"

    .line 117702662
    .line 117702663
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "requestDetail"

    .line 117702667
    .line 117702668
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702672
    .line 117702673
    .line 117702674
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->enterWithRedPoint:Ljava/lang/String;

    .line 117702675
    .line 117702676
    iput-object p2, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->enterWithPullNewFeed:Ljava/lang/String;

    .line 117702677
    .line 117702678
    iput-object p3, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->requestDetail:Ljava/util/List;

    .line 117702679
    .line 117702680
    iput-wide p4, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->enterTimestamp:J

    .line 117702681
    .line 117702682
    iput-wide p6, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->leaveTimestamp:J

    .line 117702683
    .line 117702684
    iput-wide p8, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->duration:J

    .line 117702685
    .line 117702686
    iput p10, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->pageIndex:I

    .line 117702687
    .line 117702688
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJIILrfk/u;)V
    .locals 10

    .line 153485312
    and-int/lit8 v0, p11, 0x1

    .line 153485313
    .line 153485314
    const/4 v1, 0x0

    .line 153485315
    const-string v2, ""

    .line 153485316
    .line 153485317
    if-eqz v0, :cond_0

    .line 153485318
    .line 153485319
    move-object v0, v2

    .line 153485320
    goto :goto_0

    .line 153485321
    :cond_0
    move-object v0, v1

    .line 153485322
    :goto_0
    and-int/lit8 v3, p11, 0x2

    .line 153485323
    .line 153485324
    if-eqz v3, :cond_1

    .line 153485325
    .line 153485326
    goto :goto_1

    .line 153485327
    :cond_1
    move-object v2, v1

    .line 153485328
    :goto_1
    and-int/lit8 v3, p11, 0x4

    .line 153485329
    .line 153485330
    if-eqz v3, :cond_2

    .line 153485331
    .line 153485332
    new-instance v1, Ljava/util/ArrayList;

    .line 153485333
    .line 153485334
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 153485335
    .line 153485336
    .line 153485337
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 153485338
    .line 153485339
    .line 153485340
    move-result-object v1

    .line 153485341
    const-string v3, "synchronizedList(ArrayList())"

    .line 153485342
    .line 153485343
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485344
    .line 153485345
    .line 153485346
    :cond_2
    and-int/lit8 v3, p11, 0x8

    .line 153485347
    .line 153485348
    const-wide/16 v4, 0x0

    .line 153485349
    .line 153485350
    if-eqz v3, :cond_3

    .line 153485351
    .line 153485352
    move-wide v6, v4

    .line 153485353
    goto :goto_2

    .line 153485354
    :cond_3
    move-wide v6, p4

    .line 153485355
    :goto_2
    and-int/lit8 v3, p11, 0x10

    .line 153485356
    .line 153485357
    if-eqz v3, :cond_4

    .line 153485358
    .line 153485359
    goto :goto_3

    .line 153485360
    :cond_4
    move-wide/from16 v4, p6

    .line 153485361
    .line 153485362
    :goto_3
    and-int/lit8 v3, p11, 0x20

    .line 153485363
    .line 153485364
    if-eqz v3, :cond_5

    .line 153485365
    .line 153485366
    const-wide/16 v8, -0x1

    .line 153485367
    .line 153485368
    goto :goto_4

    .line 153485369
    :cond_5
    move-wide/from16 v8, p8

    .line 153485370
    .line 153485371
    :goto_4
    and-int/lit8 v3, p11, 0x40

    .line 153485372
    .line 153485373
    if-eqz v3, :cond_6

    .line 153485374
    .line 153485375
    const/4 v3, 0x0

    .line 153485376
    goto :goto_5

    .line 153485377
    :cond_6
    move/from16 v3, p10

    .line 153485378
    .line 153485379
    :goto_5
    move-object p1, p0

    .line 153485380
    move-object p2, v0

    .line 153485381
    move-object p3, v2

    .line 153485382
    move-object p4, v1

    .line 153485383
    move-wide p5, v6

    .line 153485384
    move-wide/from16 p7, v4

    .line 153485385
    .line 153485386
    move-wide/from16 p9, v8

    .line 153485387
    .line 153485388
    move/from16 p11, v3

    .line 153485389
    .line 153485390
    invoke-direct/range {p1 .. p11}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJI)V

    .line 153485391
    .line 153485392
    .line 153485393
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvdf/d;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfPageStatus;->requestDetail:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
