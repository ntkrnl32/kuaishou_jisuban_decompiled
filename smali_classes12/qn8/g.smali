.class public final Lqn8/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Ljava/lang/Integer;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Lmn8/j;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;Ljava/lang/String;)V
    .locals 1

    .line 205717504
    const-string v0, "subBiz"

    .line 205717505
    .line 205717506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205717507
    .line 205717508
    .line 205717509
    const-string v0, "targetId"

    .line 205717510
    .line 205717511
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205717512
    .line 205717513
    .line 205717514
    const-string v0, "backgroundColorStyle"

    .line 205717515
    .line 205717516
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205717517
    .line 205717518
    .line 205717519
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205717520
    .line 205717521
    .line 205717522
    iput-object p1, p0, Lqn8/g;->a:Ljava/lang/String;

    .line 205717523
    .line 205717524
    iput p2, p0, Lqn8/g;->b:I

    .line 205717525
    .line 205717526
    iput-object p3, p0, Lqn8/g;->c:Ljava/lang/String;

    .line 205717527
    .line 205717528
    iput-object p4, p0, Lqn8/g;->d:Ljava/lang/String;

    .line 205717529
    .line 205717530
    iput p5, p0, Lqn8/g;->e:I

    .line 205717531
    .line 205717532
    iput-object p6, p0, Lqn8/g;->f:Ljava/lang/String;

    .line 205717533
    .line 205717534
    iput-object p7, p0, Lqn8/g;->g:Ljava/lang/String;

    .line 205717535
    .line 205717536
    iput-boolean p8, p0, Lqn8/g;->h:Z

    .line 205717537
    .line 205717538
    iput-object p9, p0, Lqn8/g;->i:Ljava/lang/Integer;

    .line 205717539
    .line 205717540
    iput-object p10, p0, Lqn8/g;->j:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 205717541
    .line 205717542
    iput-object p11, p0, Lqn8/g;->k:Lmn8/j;

    .line 205717543
    .line 205717544
    iput-object p12, p0, Lqn8/g;->l:Ljava/lang/String;

    .line 205717545
    .line 205717546
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;Ljava/lang/String;ILrfk/u;)V
    .locals 16

    .line 239337472
    move/from16 v0, p13

    .line 239337473
    .line 239337474
    and-int/lit8 v1, v0, 0x1

    .line 239337475
    .line 239337476
    const/4 v2, 0x0

    .line 239337477
    if-eqz v1, :cond_0

    .line 239337478
    .line 239337479
    const-string v1, "0"

    .line 239337480
    .line 239337481
    move-object v4, v1

    .line 239337482
    goto :goto_0

    .line 239337483
    :cond_0
    move-object v4, v2

    .line 239337484
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 239337485
    .line 239337486
    if-eqz v1, :cond_1

    .line 239337487
    .line 239337488
    move-object v7, v2

    .line 239337489
    goto :goto_1

    .line 239337490
    :cond_1
    move-object/from16 v7, p4

    .line 239337491
    .line 239337492
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 239337493
    .line 239337494
    const/4 v3, 0x0

    .line 239337495
    if-eqz v1, :cond_2

    .line 239337496
    .line 239337497
    const/4 v8, 0x0

    .line 239337498
    goto :goto_2

    .line 239337499
    :cond_2
    move/from16 v8, p5

    .line 239337500
    .line 239337501
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 239337502
    .line 239337503
    if-eqz v1, :cond_3

    .line 239337504
    .line 239337505
    move-object v9, v2

    .line 239337506
    goto :goto_3

    .line 239337507
    :cond_3
    move-object/from16 v9, p6

    .line 239337508
    .line 239337509
    :goto_3
    const/4 v10, 0x0

    .line 239337510
    and-int/lit16 v1, v0, 0x80

    .line 239337511
    .line 239337512
    if-eqz v1, :cond_4

    .line 239337513
    .line 239337514
    const/4 v1, 0x1

    .line 239337515
    const/4 v11, 0x1

    .line 239337516
    goto :goto_4

    .line 239337517
    :cond_4
    move/from16 v11, p8

    .line 239337518
    .line 239337519
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 239337520
    .line 239337521
    if-eqz v1, :cond_5

    .line 239337522
    .line 239337523
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239337524
    .line 239337525
    .line 239337526
    move-result-object v1

    .line 239337527
    move-object v12, v1

    .line 239337528
    goto :goto_5

    .line 239337529
    :cond_5
    move-object/from16 v12, p9

    .line 239337530
    .line 239337531
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 239337532
    .line 239337533
    if-eqz v1, :cond_7

    .line 239337534
    .line 239337535
    invoke-static {}, Lue9/j;->e()Z

    .line 239337536
    .line 239337537
    .line 239337538
    move-result v1

    .line 239337539
    if-eqz v1, :cond_6

    .line 239337540
    .line 239337541
    sget-object v1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->DARK:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 239337542
    .line 239337543
    goto :goto_6

    .line 239337544
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;->LIGHT:Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;

    .line 239337545
    .line 239337546
    :goto_6
    move-object v13, v1

    .line 239337547
    goto :goto_7

    .line 239337548
    :cond_7
    move-object/from16 v13, p10

    .line 239337549
    .line 239337550
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 239337551
    .line 239337552
    if-eqz v1, :cond_8

    .line 239337553
    .line 239337554
    move-object v14, v2

    .line 239337555
    goto :goto_8

    .line 239337556
    :cond_8
    move-object/from16 v14, p11

    .line 239337557
    .line 239337558
    :goto_8
    and-int/lit16 v0, v0, 0x800

    .line 239337559
    .line 239337560
    if-eqz v0, :cond_9

    .line 239337561
    .line 239337562
    move-object v15, v2

    .line 239337563
    goto :goto_9

    .line 239337564
    :cond_9
    move-object/from16 v15, p12

    .line 239337565
    .line 239337566
    :goto_9
    move-object/from16 v3, p0

    .line 239337567
    .line 239337568
    move/from16 v5, p2

    .line 239337569
    .line 239337570
    move-object/from16 v6, p3

    .line 239337571
    .line 239337572
    invoke-direct/range {v3 .. v15}, Lqn8/g;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yxcorp/gifshow/widget/BottomSkipToast$SnackBarBackgroundColorStyle;Lmn8/j;Ljava/lang/String;)V

    .line 239337573
    .line 239337574
    .line 239337575
    return-void
.end method
