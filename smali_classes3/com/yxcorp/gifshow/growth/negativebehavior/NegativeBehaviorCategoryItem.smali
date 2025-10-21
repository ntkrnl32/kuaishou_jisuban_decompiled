.class public final Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;

.field public static final serialVersionUID:J


# instance fields
.field public category:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "c"
    .end annotation
.end field

.field public categoryLevel1:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "c1"
    .end annotation
.end field

.field public categoryLevel2:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "c2"
    .end annotation
.end field

.field public photoId:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pid"
    .end annotation
.end field

.field public src:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "src"
    .end annotation
.end field

.field public time:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "t"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;

    .line 7
    .line 8
    const-wide/32 v0, 0xf16e949

    .line 9
    .line 10
    .line 11
    sput-wide v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->serialVersionUID:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x2

    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->category:I

    .line 65552
    .line 65553
    const/4 v0, -0x1

    .line 65554
    iput v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 65555
    .line 65556
    iput v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel2:I

    .line 65557
    .line 65558
    const-wide/16 v0, -0x1

    .line 65559
    .line 65560
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->time:J

    .line 65561
    .line 65562
    const-string v0, ""

    .line 65563
    .line 65564
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->src:Ljava/lang/String;

    .line 65565
    .line 65566
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;IIIJLjava/util/ArrayList;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;
    .locals 5

    .line 153485312
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v0

    .line 153485318
    if-eqz v0, :cond_0

    .line 153485319
    .line 153485320
    const/16 v0, 0x9

    .line 153485321
    .line 153485322
    new-array v0, v0, [Ljava/lang/Object;

    .line 153485323
    .line 153485324
    const/4 v1, 0x0

    .line 153485325
    aput-object p0, v0, v1

    .line 153485326
    .line 153485327
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485328
    .line 153485329
    .line 153485330
    move-result-object v1

    .line 153485331
    const/4 v2, 0x1

    .line 153485332
    aput-object v1, v0, v2

    .line 153485333
    .line 153485334
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485335
    .line 153485336
    .line 153485337
    move-result-object v1

    .line 153485338
    const/4 v2, 0x2

    .line 153485339
    aput-object v1, v0, v2

    .line 153485340
    .line 153485341
    const/4 v1, 0x3

    .line 153485342
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485343
    .line 153485344
    .line 153485345
    move-result-object v2

    .line 153485346
    aput-object v2, v0, v1

    .line 153485347
    .line 153485348
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153485349
    .line 153485350
    .line 153485351
    move-result-object v1

    .line 153485352
    const/4 v2, 0x4

    .line 153485353
    aput-object v1, v0, v2

    .line 153485354
    .line 153485355
    const/4 v1, 0x5

    .line 153485356
    aput-object p6, v0, v1

    .line 153485357
    .line 153485358
    const/4 v1, 0x6

    .line 153485359
    aput-object p7, v0, v1

    .line 153485360
    .line 153485361
    const/4 v1, 0x7

    .line 153485362
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485363
    .line 153485364
    .line 153485365
    move-result-object v2

    .line 153485366
    aput-object v2, v0, v1

    .line 153485367
    .line 153485368
    const/16 v1, 0x8

    .line 153485369
    .line 153485370
    aput-object p9, v0, v1

    .line 153485371
    .line 153485372
    const/4 p9, 0x0

    .line 153485373
    const-class v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 153485374
    .line 153485375
    const-string v2, "3"

    .line 153485376
    .line 153485377
    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 153485378
    .line 153485379
    .line 153485380
    move-result-object p9

    .line 153485381
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 153485382
    .line 153485383
    if-eq p9, v0, :cond_0

    .line 153485384
    .line 153485385
    check-cast p9, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 153485386
    .line 153485387
    return-object p9

    .line 153485388
    :cond_0
    and-int/lit8 p9, p8, 0x1

    .line 153485389
    .line 153485390
    if-eqz p9, :cond_1

    .line 153485391
    .line 153485392
    iget p1, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->category:I

    .line 153485393
    .line 153485394
    :cond_1
    and-int/lit8 p9, p8, 0x2

    .line 153485395
    .line 153485396
    if-eqz p9, :cond_2

    .line 153485397
    .line 153485398
    iget p2, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 153485399
    .line 153485400
    :cond_2
    move p9, p2

    .line 153485401
    and-int/lit8 p2, p8, 0x4

    .line 153485402
    .line 153485403
    if-eqz p2, :cond_3

    .line 153485404
    .line 153485405
    iget p3, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel2:I

    .line 153485406
    .line 153485407
    :cond_3
    move v0, p3

    .line 153485408
    and-int/lit8 p2, p8, 0x8

    .line 153485409
    .line 153485410
    if-eqz p2, :cond_4

    .line 153485411
    .line 153485412
    iget-wide p4, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->time:J

    .line 153485413
    .line 153485414
    :cond_4
    move-wide v1, p4

    .line 153485415
    and-int/lit8 p2, p8, 0x10

    .line 153485416
    .line 153485417
    if-eqz p2, :cond_5

    .line 153485418
    .line 153485419
    iget-object p6, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 153485420
    .line 153485421
    :cond_5
    move-object v3, p6

    .line 153485422
    and-int/lit8 p2, p8, 0x20

    .line 153485423
    .line 153485424
    if-eqz p2, :cond_6

    .line 153485425
    .line 153485426
    iget-object p7, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->src:Ljava/lang/String;

    .line 153485427
    .line 153485428
    :cond_6
    move-object v4, p7

    .line 153485429
    move-object p2, p0

    .line 153485430
    move p3, p1

    .line 153485431
    move p4, p9

    .line 153485432
    move p5, v0

    .line 153485433
    move-wide p6, v1

    .line 153485434
    move-object p8, v3

    .line 153485435
    move-object p9, v4

    .line 153485436
    invoke-virtual/range {p2 .. p9}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->copy(IIIJLjava/util/ArrayList;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 153485437
    .line 153485438
    .line 153485439
    move-result-object p0

    .line 153485440
    return-object p0
.end method

.method public static final getSerialVersionUID()J
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "7"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->Companion:Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem$a;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-wide v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->serialVersionUID:J

    .line 26
    .line 27
    return-wide v0
.end method


# virtual methods
.method public final copy(IIIJLjava/util/ArrayList;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;"
        }
    .end annotation

    .line 102957056
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 102957057
    .line 102957058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102957059
    .line 102957060
    .line 102957061
    move-result v0

    .line 102957062
    if-eqz v0, :cond_0

    .line 102957063
    .line 102957064
    const/4 v0, 0x6

    .line 102957065
    new-array v0, v0, [Ljava/lang/Object;

    .line 102957066
    .line 102957067
    const/4 v1, 0x0

    .line 102957068
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957069
    .line 102957070
    .line 102957071
    move-result-object v2

    .line 102957072
    aput-object v2, v0, v1

    .line 102957073
    .line 102957074
    const/4 v1, 0x1

    .line 102957075
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957076
    .line 102957077
    .line 102957078
    move-result-object v2

    .line 102957079
    aput-object v2, v0, v1

    .line 102957080
    .line 102957081
    const/4 v1, 0x2

    .line 102957082
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102957083
    .line 102957084
    .line 102957085
    move-result-object v2

    .line 102957086
    aput-object v2, v0, v1

    .line 102957087
    .line 102957088
    const/4 v1, 0x3

    .line 102957089
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102957090
    .line 102957091
    .line 102957092
    move-result-object v2

    .line 102957093
    aput-object v2, v0, v1

    .line 102957094
    .line 102957095
    const/4 v1, 0x4

    .line 102957096
    aput-object p6, v0, v1

    .line 102957097
    .line 102957098
    const/4 v1, 0x5

    .line 102957099
    aput-object p7, v0, v1

    .line 102957100
    .line 102957101
    const-class v1, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 102957102
    .line 102957103
    const-string v2, "2"

    .line 102957104
    .line 102957105
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102957106
    .line 102957107
    .line 102957108
    move-result-object v0

    .line 102957109
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102957110
    .line 102957111
    if-eq v0, v1, :cond_0

    .line 102957112
    .line 102957113
    check-cast v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 102957114
    .line 102957115
    return-object v0

    .line 102957116
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 102957117
    .line 102957118
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;-><init>()V

    .line 102957119
    .line 102957120
    .line 102957121
    iput p1, v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->category:I

    .line 102957122
    .line 102957123
    iput p2, v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 102957124
    .line 102957125
    iput p3, v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel2:I

    .line 102957126
    .line 102957127
    iput-wide p4, v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->time:J

    .line 102957128
    .line 102957129
    iput-object p6, v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->photoId:Ljava/util/ArrayList;

    .line 102957130
    .line 102957131
    iput-object p7, v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->src:Ljava/lang/String;

    .line 102957132
    .line 102957133
    return-object v0
.end method

.method public final isEnable()Z
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->values()[Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    array-length v1, v0

    .line 65560
    const/4 v2, 0x0

    .line 65561
    const/4 v3, 0x0

    .line 65562
    :goto_0
    if-ge v3, v1, :cond_2

    .line 65563
    .line 65564
    aget-object v4, v0, v3

    .line 65565
    .line 65566
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->getNameValue()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v5

    .line 65570
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->src:Ljava/lang/String;

    .line 65571
    .line 65572
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v5

    .line 65576
    if-eqz v5, :cond_1

    .line 65577
    .line 65578
    goto :goto_1

    .line 65579
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    const/4 v4, 0x0

    .line 65583
    :goto_1
    const/4 v0, 0x1

    .line 65584
    if-eqz v4, :cond_3

    .line 65585
    .line 65586
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehavior;->isEnable()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-ne v1, v0, :cond_3

    .line 65591
    .line 65592
    const/4 v2, 0x1

    .line 65593
    :cond_3
    return v2
.end method

.method public final isMatch(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "photo"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->isEnable()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    const/4 v1, 0x0

    .line 17563677
    if-nez v0, :cond_1

    .line 17563678
    .line 17563679
    return v1

    .line 17563680
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel1CategoryIdForNew()I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v0

    .line 17563684
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v0

    .line 17563688
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v2

    .line 17563692
    const/4 v3, 0x1

    .line 17563693
    if-lez v2, :cond_2

    .line 17563694
    .line 17563695
    const/4 v2, 0x1

    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_2
    const/4 v2, 0x0

    .line 17563698
    :goto_0
    const/4 v4, 0x0

    .line 17563699
    if-eqz v2, :cond_3

    .line 17563700
    .line 17563701
    goto :goto_1

    .line 17563702
    :cond_3
    move-object v0, v4

    .line 17563703
    :goto_1
    if-eqz v0, :cond_4

    .line 17563704
    .line 17563705
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v0

    .line 17563709
    goto :goto_5

    .line 17563710
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel1CategoryId()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v2

    .line 17563722
    if-lez v2, :cond_5

    .line 17563723
    .line 17563724
    const/4 v2, 0x1

    .line 17563725
    goto :goto_3

    .line 17563726
    :cond_5
    const/4 v2, 0x0

    .line 17563727
    :goto_3
    if-eqz v2, :cond_6

    .line 17563728
    .line 17563729
    goto :goto_4

    .line 17563730
    :cond_6
    move-object v0, v4

    .line 17563731
    :goto_4
    if-eqz v0, :cond_f

    .line 17563732
    .line 17563733
    goto :goto_2

    .line 17563734
    :goto_5
    iget v2, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->category:I

    .line 17563735
    .line 17563736
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v5

    .line 17563744
    const/4 v6, 0x2

    .line 17563745
    if-eq v5, v3, :cond_8

    .line 17563746
    .line 17563747
    if-ne v5, v6, :cond_7

    .line 17563748
    .line 17563749
    goto :goto_6

    .line 17563750
    :cond_7
    const/4 v5, 0x0

    .line 17563751
    goto :goto_7

    .line 17563752
    :cond_8
    :goto_6
    const/4 v5, 0x1

    .line 17563753
    :goto_7
    if-eqz v5, :cond_9

    .line 17563754
    .line 17563755
    goto :goto_8

    .line 17563756
    :cond_9
    move-object v2, v4

    .line 17563757
    :goto_8
    if-eqz v2, :cond_a

    .line 17563758
    .line 17563759
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v6

    .line 17563763
    :cond_a
    if-ne v6, v3, :cond_c

    .line 17563764
    .line 17563765
    iget p1, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 17563766
    .line 17563767
    if-ne v0, p1, :cond_b

    .line 17563768
    .line 17563769
    const/4 v1, 0x1

    .line 17563770
    :cond_b
    return v1

    .line 17563771
    :cond_c
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeTuLevel2CategoryId()I

    .line 17563772
    .line 17563773
    .line 17563774
    move-result p1

    .line 17563775
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v2

    .line 17563783
    if-lez v2, :cond_d

    .line 17563784
    .line 17563785
    const/4 v2, 0x1

    .line 17563786
    goto :goto_9

    .line 17563787
    :cond_d
    const/4 v2, 0x0

    .line 17563788
    :goto_9
    if-eqz v2, :cond_e

    .line 17563789
    .line 17563790
    move-object v4, p1

    .line 17563791
    :cond_e
    if-eqz v4, :cond_f

    .line 17563792
    .line 17563793
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17563794
    .line 17563795
    .line 17563796
    move-result p1

    .line 17563797
    iget v2, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel1:I

    .line 17563798
    .line 17563799
    if-ne v0, v2, :cond_f

    .line 17563800
    .line 17563801
    iget v0, p0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;->categoryLevel2:I

    .line 17563802
    .line 17563803
    if-ne p1, v0, :cond_f

    .line 17563804
    .line 17563805
    const/4 v1, 0x1

    .line 17563806
    :cond_f
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/negativebehavior/NegativeBehaviorCategoryItem;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
