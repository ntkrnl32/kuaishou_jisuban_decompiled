.class public final Lao8/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/Boolean;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Lao8/h;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:Lbo8/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:[I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Ljava/lang/CharSequence;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:Ljava/lang/CharSequence;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final m:Ljava/lang/CharSequence;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Ljava/lang/Boolean;Lao8/h;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Lcom/yxcorp/gifshow/entity/QPhoto;[ILcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 220135424
    const-string v0, "logTag"

    .line 220135425
    .line 220135426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220135427
    .line 220135428
    .line 220135429
    const-string v0, "scene"

    .line 220135430
    .line 220135431
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220135432
    .line 220135433
    .line 220135434
    const-string v0, "callback"

    .line 220135435
    .line 220135436
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220135437
    .line 220135438
    .line 220135439
    const-string v0, "initShowStyle"

    .line 220135440
    .line 220135441
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220135442
    .line 220135443
    .line 220135444
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 220135445
    .line 220135446
    .line 220135447
    iput-object p1, p0, Lao8/j;->a:Ljava/lang/String;

    .line 220135448
    .line 220135449
    iput-object p2, p0, Lao8/j;->b:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;

    .line 220135450
    .line 220135451
    iput-object p3, p0, Lao8/j;->c:Ljava/lang/Boolean;

    .line 220135452
    .line 220135453
    iput-object p4, p0, Lao8/j;->d:Lao8/h;

    .line 220135454
    .line 220135455
    iput-object p5, p0, Lao8/j;->e:Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;

    .line 220135456
    .line 220135457
    iput-object p6, p0, Lao8/j;->f:Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 220135458
    .line 220135459
    iput-object p7, p0, Lao8/j;->g:Lbo8/a;

    .line 220135460
    .line 220135461
    iput-object p8, p0, Lao8/j;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 220135462
    .line 220135463
    iput-object p9, p0, Lao8/j;->i:[I

    .line 220135464
    .line 220135465
    iput-object p10, p0, Lao8/j;->j:Lcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;

    .line 220135466
    .line 220135467
    iput-object p11, p0, Lao8/j;->k:Ljava/lang/CharSequence;

    .line 220135468
    .line 220135469
    iput-object p12, p0, Lao8/j;->l:Ljava/lang/CharSequence;

    .line 220135470
    .line 220135471
    iput-object p13, p0, Lao8/j;->m:Ljava/lang/CharSequence;

    .line 220135472
    .line 220135473
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Ljava/lang/Boolean;Lao8/h;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Lcom/yxcorp/gifshow/entity/QPhoto;[ILcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILrfk/u;)V
    .locals 16

    .line 253755392
    move/from16 v0, p14

    .line 253755393
    .line 253755394
    and-int/lit8 v1, v0, 0x4

    .line 253755395
    .line 253755396
    if-eqz v1, :cond_0

    .line 253755397
    .line 253755398
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 253755399
    .line 253755400
    move-object v5, v1

    .line 253755401
    goto :goto_0

    .line 253755402
    :cond_0
    move-object/from16 v5, p3

    .line 253755403
    .line 253755404
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 253755405
    .line 253755406
    const/4 v2, 0x0

    .line 253755407
    if-eqz v1, :cond_1

    .line 253755408
    .line 253755409
    move-object v8, v2

    .line 253755410
    goto :goto_1

    .line 253755411
    :cond_1
    move-object/from16 v8, p6

    .line 253755412
    .line 253755413
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 253755414
    .line 253755415
    if-eqz v1, :cond_2

    .line 253755416
    .line 253755417
    move-object v9, v2

    .line 253755418
    goto :goto_2

    .line 253755419
    :cond_2
    move-object/from16 v9, p7

    .line 253755420
    .line 253755421
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 253755422
    .line 253755423
    if-eqz v1, :cond_3

    .line 253755424
    .line 253755425
    move-object v10, v2

    .line 253755426
    goto :goto_3

    .line 253755427
    :cond_3
    move-object/from16 v10, p8

    .line 253755428
    .line 253755429
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 253755430
    .line 253755431
    if-eqz v1, :cond_4

    .line 253755432
    .line 253755433
    move-object v11, v2

    .line 253755434
    goto :goto_4

    .line 253755435
    :cond_4
    move-object/from16 v11, p9

    .line 253755436
    .line 253755437
    :goto_4
    and-int/lit16 v1, v0, 0x200

    .line 253755438
    .line 253755439
    if-eqz v1, :cond_5

    .line 253755440
    .line 253755441
    move-object v12, v2

    .line 253755442
    goto :goto_5

    .line 253755443
    :cond_5
    move-object/from16 v12, p10

    .line 253755444
    .line 253755445
    :goto_5
    and-int/lit16 v1, v0, 0x400

    .line 253755446
    .line 253755447
    if-eqz v1, :cond_6

    .line 253755448
    .line 253755449
    move-object v13, v2

    .line 253755450
    goto :goto_6

    .line 253755451
    :cond_6
    move-object/from16 v13, p11

    .line 253755452
    .line 253755453
    :goto_6
    and-int/lit16 v1, v0, 0x800

    .line 253755454
    .line 253755455
    if-eqz v1, :cond_7

    .line 253755456
    .line 253755457
    move-object v14, v2

    .line 253755458
    goto :goto_7

    .line 253755459
    :cond_7
    move-object/from16 v14, p12

    .line 253755460
    .line 253755461
    :goto_7
    and-int/lit16 v0, v0, 0x1000

    .line 253755462
    .line 253755463
    if-eqz v0, :cond_8

    .line 253755464
    .line 253755465
    move-object v15, v2

    .line 253755466
    goto :goto_8

    .line 253755467
    :cond_8
    move-object/from16 v15, p13

    .line 253755468
    .line 253755469
    :goto_8
    move-object/from16 v2, p0

    .line 253755470
    .line 253755471
    move-object/from16 v3, p1

    .line 253755472
    .line 253755473
    move-object/from16 v4, p2

    .line 253755474
    .line 253755475
    move-object/from16 v6, p4

    .line 253755476
    .line 253755477
    move-object/from16 v7, p5

    .line 253755478
    .line 253755479
    invoke-direct/range {v2 .. v15}, Lao8/j;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelScene;Ljava/lang/Boolean;Lao8/h;Lcom/kwai/feature/api/social/message/send/message/panel/SendMessagePanelInitShowStyle;Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lbo8/a;Lcom/yxcorp/gifshow/entity/QPhoto;[ILcom/kwai/feature/api/social/im/jsbridge/model/JsGiveAMessageWithItemParams;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 253755480
    .line 253755481
    .line 253755482
    return-void
.end method
