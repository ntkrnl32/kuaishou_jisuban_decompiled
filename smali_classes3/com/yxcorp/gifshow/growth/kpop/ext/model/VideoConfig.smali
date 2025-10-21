.class public final Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig$a;

.field public static final serialVersionUID:J = -0x74903beb0L


# instance fields
.field public final action2VideoFinish:Ljava/lang/String;

.field public final action2VideoStart:Ljava/lang/String;

.field public final coverUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public final enableSkip:Z

.field public final page2:Ljava/lang/String;

.field public final useHardwareDecoding:Z

.field public final videoHeight:I

.field public final videoUrl:Ljava/lang/String;

.field public final videoWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->Companion:Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 12
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 13
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "videoUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "videoUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1fc

    const/4 v12, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;I)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "videoUrl"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f8

    const/4 v12, 0x0

    move-object v1, p0

    move/from16 v4, p3

    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;II)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;II)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "videoUrl"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v12, 0x0

    move-object v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;IIZ)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "videoUrl"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e0

    const/4 v12, 0x0

    move-object v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIZZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;IIZZ)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "videoUrl"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c0

    const/4 v12, 0x0

    move-object v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;IIZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "videoUrl"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page2"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x180

    const/4 v12, 0x0

    move-object v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;IIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "videoUrl"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page2"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action2VideoStart"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x100

    const/4 v12, 0x0

    move-object v1, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v12}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;IIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 153485312
    const-string v0, "videoUrl"

    .line 153485313
    .line 153485314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485315
    .line 153485316
    .line 153485317
    const-string v0, "coverUrl"

    .line 153485318
    .line 153485319
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485320
    .line 153485321
    .line 153485322
    const-string v0, "page2"

    .line 153485323
    .line 153485324
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485325
    .line 153485326
    .line 153485327
    const-string v0, "action2VideoStart"

    .line 153485328
    .line 153485329
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485330
    .line 153485331
    .line 153485332
    const-string v0, "action2VideoFinish"

    .line 153485333
    .line 153485334
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153485335
    .line 153485336
    .line 153485337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153485338
    .line 153485339
    .line 153485340
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoUrl:Ljava/lang/String;

    .line 153485341
    .line 153485342
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->coverUrl:Ljava/util/List;

    .line 153485343
    .line 153485344
    iput p3, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoWidth:I

    .line 153485345
    .line 153485346
    iput p4, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoHeight:I

    .line 153485347
    .line 153485348
    iput-boolean p5, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->useHardwareDecoding:Z

    .line 153485349
    .line 153485350
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->enableSkip:Z

    .line 153485351
    .line 153485352
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->page2:Ljava/lang/String;

    .line 153485353
    .line 153485354
    iput-object p8, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoStart:Ljava/lang/String;

    .line 153485355
    .line 153485356
    iput-object p9, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoFinish:Ljava/lang/String;

    .line 153485357
    .line 153485358
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 10

    .line 187498496
    move/from16 v0, p10

    .line 187498497
    .line 187498498
    and-int/lit8 v1, v0, 0x1

    .line 187498499
    .line 187498500
    const-string v2, ""

    .line 187498501
    .line 187498502
    if-eqz v1, :cond_0

    .line 187498503
    .line 187498504
    move-object v1, v2

    .line 187498505
    goto :goto_0

    .line 187498506
    :cond_0
    move-object v1, p1

    .line 187498507
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 187498508
    .line 187498509
    if-eqz v3, :cond_1

    .line 187498510
    .line 187498511
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 187498512
    .line 187498513
    .line 187498514
    move-result-object v3

    .line 187498515
    goto :goto_1

    .line 187498516
    :cond_1
    move-object v3, p2

    .line 187498517
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 187498518
    .line 187498519
    const/4 v5, 0x0

    .line 187498520
    if-eqz v4, :cond_2

    .line 187498521
    .line 187498522
    const/4 v4, 0x0

    .line 187498523
    goto :goto_2

    .line 187498524
    :cond_2
    move v4, p3

    .line 187498525
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 187498526
    .line 187498527
    if-eqz v6, :cond_3

    .line 187498528
    .line 187498529
    const/4 v6, 0x0

    .line 187498530
    goto :goto_3

    .line 187498531
    :cond_3
    move v6, p4

    .line 187498532
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 187498533
    .line 187498534
    if-eqz v7, :cond_4

    .line 187498535
    .line 187498536
    const/4 v7, 0x1

    .line 187498537
    goto :goto_4

    .line 187498538
    :cond_4
    move v7, p5

    .line 187498539
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 187498540
    .line 187498541
    if-eqz v8, :cond_5

    .line 187498542
    .line 187498543
    goto :goto_5

    .line 187498544
    :cond_5
    move/from16 v5, p6

    .line 187498545
    .line 187498546
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 187498547
    .line 187498548
    if-eqz v8, :cond_6

    .line 187498549
    .line 187498550
    move-object v8, v2

    .line 187498551
    goto :goto_6

    .line 187498552
    :cond_6
    move-object/from16 v8, p7

    .line 187498553
    .line 187498554
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 187498555
    .line 187498556
    if-eqz v9, :cond_7

    .line 187498557
    .line 187498558
    move-object v9, v2

    .line 187498559
    goto :goto_7

    .line 187498560
    :cond_7
    move-object/from16 v9, p8

    .line 187498561
    .line 187498562
    :goto_7
    and-int/lit16 v0, v0, 0x100

    .line 187498563
    .line 187498564
    if-eqz v0, :cond_8

    .line 187498565
    .line 187498566
    goto :goto_8

    .line 187498567
    :cond_8
    move-object/from16 v2, p9

    .line 187498568
    .line 187498569
    :goto_8
    move-object p1, p0

    .line 187498570
    move-object p2, v1

    .line 187498571
    move-object p3, v3

    .line 187498572
    move p4, v4

    .line 187498573
    move p5, v6

    .line 187498574
    move/from16 p6, v7

    .line 187498575
    .line 187498576
    move/from16 p7, v5

    .line 187498577
    .line 187498578
    move-object/from16 p8, v8

    .line 187498579
    .line 187498580
    move-object/from16 p9, v9

    .line 187498581
    .line 187498582
    move-object/from16 p10, v2

    .line 187498583
    .line 187498584
    invoke-direct/range {p1 .. p10}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187498585
    .line 187498586
    .line 187498587
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    const-class v2, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v2, v4

    const/4 v3, 0x5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    const-string v5, "2"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoUrl:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->coverUrl:Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoWidth:I

    goto :goto_2

    :cond_3
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoHeight:I

    goto :goto_3

    :cond_4
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->useHardwareDecoding:Z

    goto :goto_4

    :cond_5
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-boolean v7, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->enableSkip:Z

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->page2:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoStart:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoFinish:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v1, p9

    :goto_8
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->copy(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->coverUrl:Ljava/util/List;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoWidth:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoHeight:I

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->useHardwareDecoding:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->enableSkip:Z

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->page2:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoStart:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoFinish:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;IIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;"
        }
    .end annotation

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v3

    const/4 v3, 0x6

    aput-object v7, v0, v3

    const/4 v3, 0x7

    aput-object v8, v0, v3

    const/16 v3, 0x8

    aput-object v9, v0, v3

    const-class v3, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    const-string v4, "1"

    move-object v10, p0

    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v3, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    const-string v0, "videoUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page2"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action2VideoStart"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action2VideoFinish"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    move-object v0, v11

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;-><init>(Ljava/lang/String;Ljava/util/List;IIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->coverUrl:Ljava/util/List;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->coverUrl:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoWidth:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoWidth:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoHeight:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoHeight:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->useHardwareDecoding:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->useHardwareDecoding:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->enableSkip:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->enableSkip:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->page2:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->page2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoStart:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoStart:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoFinish:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoFinish:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAction2VideoFinish()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoFinish:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getAction2VideoStart()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoStart:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getCoverUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->coverUrl:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableSkip()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->enableSkip:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getPage2()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->page2:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getUseHardwareDecoding()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->useHardwareDecoding:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getVideoHeight()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoHeight:I

    .line 1
    .line 2
    return v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVideoWidth()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoWidth:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->coverUrl:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoWidth:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoHeight:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->useHardwareDecoding:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->enableSkip:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->page2:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoStart:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoFinish:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoConfig(videoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->coverUrl:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", videoHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->videoHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", useHardwareDecoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->useHardwareDecoding:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->enableSkip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", page2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->page2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", action2VideoStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoStart:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", action2VideoFinish="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/VideoConfig;->action2VideoFinish:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
