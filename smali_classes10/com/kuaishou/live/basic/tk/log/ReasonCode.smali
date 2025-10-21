.class public final enum Lcom/kuaishou/live/basic/tk/log/ReasonCode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/live/basic/tk/log/ReasonCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum BUNDLE_ID_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum BUNDLE_LOAD_FAILED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum CLOSE_BEFORE_DISPLAY_BY_SCATTERED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum CONTAINER_DISABLED_CANNOT_ADD:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum CONTAINER_EXISTING_BUT_REMOVED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum CONTAINER_HEIGHT_NOT_ENOUGH:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum CONTAINER_INCOMPATIBLE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum CONTAINER_NOT_VISIBLE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum CONTAINER_REMOVED_ACTIVE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum DYNAMIC_WIDGET_LIMIT_REACHED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum END_TIME_EXCEEDED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum EXCLUSIVE_WIDGET_SHOWING:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum FRAGMENT_HIDDEN:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum GRPR_SHOW_INVALID:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum ITEM_TYPE_INVALID:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum KDS_CONTENT_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum LIVE_TK_ITEM_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum LOW_PRIORITY_NOT_SHOWING:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum MULTI_WINDOW_MODE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum NEW_WIDGET_AB:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum PROPERTY_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum SIGNAL_CLOSE_ALL_WIDGETS:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum SIGNAL_CLOSE_WIDGET:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum SIGNAL_EMPTY:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum TK_CONTEXT_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum UNKNOWN:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum WIDGET_INFO_EMPTY:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

.field public static final enum WIDGET_ITEM_LIST_EMPTY:Lcom/kuaishou/live/basic/tk/log/ReasonCode;


# instance fields
.field public final code:I

.field public final description:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/live/basic/tk/log/ReasonCode;
    .locals 3

    const/16 v0, 0x1c

    new-array v0, v0, [Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->UNKNOWN:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->SIGNAL_EMPTY:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->WIDGET_INFO_EMPTY:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->ITEM_TYPE_INVALID:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->KDS_CONTENT_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->BUNDLE_ID_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->PROPERTY_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->END_TIME_EXCEEDED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->GRPR_SHOW_INVALID:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->FRAGMENT_HIDDEN:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->MULTI_WINDOW_MODE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CLOSE_BEFORE_DISPLAY_BY_SCATTERED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->NEW_WIDGET_AB:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->TK_CONTEXT_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->LIVE_TK_ITEM_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->BUNDLE_LOAD_FAILED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->WIDGET_ITEM_LIST_EMPTY:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->EXCLUSIVE_WIDGET_SHOWING:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->LOW_PRIORITY_NOT_SHOWING:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->DYNAMIC_WIDGET_LIMIT_REACHED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->SIGNAL_CLOSE_WIDGET:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->SIGNAL_CLOSE_ALL_WIDGETS:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_REMOVED_ACTIVE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_NOT_VISIBLE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_INCOMPATIBLE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_HEIGHT_NOT_ENOUGH:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_EXISTING_BUT_REMOVED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_DISABLED_CANNOT_ADD:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 786432
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786433
    .line 786434
    const-string v1, "UNKNOWN"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const/16 v3, -0x3e7

    .line 786438
    .line 786439
    const-string v4, "\u672a\u77e5\u539f\u56e0"

    .line 786440
    .line 786441
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786442
    .line 786443
    .line 786444
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->UNKNOWN:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786445
    .line 786446
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786447
    .line 786448
    const-string v1, "SIGNAL_EMPTY"

    .line 786449
    .line 786450
    const/4 v2, 0x1

    .line 786451
    const/16 v3, 0x3e8

    .line 786452
    .line 786453
    const-string v4, "\u4fe1\u4ee4\u4e3a\u7a7a\uff0cwidgetUpdateSignal == null"

    .line 786454
    .line 786455
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->SIGNAL_EMPTY:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786459
    .line 786460
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786461
    .line 786462
    const-string v1, "WIDGET_INFO_EMPTY"

    .line 786463
    .line 786464
    const/4 v2, 0x2

    .line 786465
    const/16 v3, 0x3e9

    .line 786466
    .line 786467
    const-string v4, "\u4fe1\u4ee4\u6302\u4ef6\u4fe1\u606f\u4e3a\u7a7a\uff0cwidgetUpdateSignal.widget == null"

    .line 786468
    .line 786469
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->WIDGET_INFO_EMPTY:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786473
    .line 786474
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786475
    .line 786476
    const-string v1, "ITEM_TYPE_INVALID"

    .line 786477
    .line 786478
    const/4 v2, 0x3

    .line 786479
    const/16 v3, 0x3ea

    .line 786480
    .line 786481
    const-string v4, "widget.itemType \u4e0d\u662f KDS_TYPE"

    .line 786482
    .line 786483
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->ITEM_TYPE_INVALID:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786487
    .line 786488
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786489
    .line 786490
    const-string v1, "KDS_CONTENT_NULL"

    .line 786491
    .line 786492
    const/4 v2, 0x4

    .line 786493
    const/16 v3, 0x3eb

    .line 786494
    .line 786495
    const-string v4, "widget.kdsContent \u4e3anull"

    .line 786496
    .line 786497
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->KDS_CONTENT_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786501
    .line 786502
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786503
    .line 786504
    const-string v1, "BUNDLE_ID_NULL"

    .line 786505
    .line 786506
    const/4 v2, 0x5

    .line 786507
    const/16 v3, 0x3ec

    .line 786508
    .line 786509
    const-string v4, "widget.kdsContent.bundleId \u4e3anull"

    .line 786510
    .line 786511
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->BUNDLE_ID_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786515
    .line 786516
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786517
    .line 786518
    const-string v1, "PROPERTY_NULL"

    .line 786519
    .line 786520
    const/4 v2, 0x6

    .line 786521
    const/16 v3, 0x3ed

    .line 786522
    .line 786523
    const-string v4, "widgetUpdateSignal.widget.property\u4e3anull"

    .line 786524
    .line 786525
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->PROPERTY_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786529
    .line 786530
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786531
    .line 786532
    const-string v1, "END_TIME_EXCEEDED"

    .line 786533
    .line 786534
    const/4 v2, 0x7

    .line 786535
    const/16 v3, 0x3ee

    .line 786536
    .line 786537
    const-string v4, "CurrentServerTimeMs() > property.endTime"

    .line 786538
    .line 786539
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->END_TIME_EXCEEDED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786543
    .line 786544
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786545
    .line 786546
    const-string v1, "GRPR_SHOW_INVALID"

    .line 786547
    .line 786548
    const/16 v2, 0x8

    .line 786549
    .line 786550
    const/16 v3, 0x3ef

    .line 786551
    .line 786552
    const-string v4, "!property.grprShow && isGrRoom"

    .line 786553
    .line 786554
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->GRPR_SHOW_INVALID:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786558
    .line 786559
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786560
    .line 786561
    const-string v1, "FRAGMENT_HIDDEN"

    .line 786562
    .line 786563
    const/16 v2, 0x9

    .line 786564
    .line 786565
    const/16 v3, 0x3f0

    .line 786566
    .line 786567
    const-string v4, "\u9875\u9762\u4e0d\u53ef\u89c1fragment is hide"

    .line 786568
    .line 786569
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786570
    .line 786571
    .line 786572
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->FRAGMENT_HIDDEN:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786573
    .line 786574
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786575
    .line 786576
    const-string v1, "MULTI_WINDOW_MODE"

    .line 786577
    .line 786578
    const/16 v2, 0xa

    .line 786579
    .line 786580
    const/16 v3, 0x3f1

    .line 786581
    .line 786582
    const-string v4, "\u5206\u5c4f\u6a21\u5f0f"

    .line 786583
    .line 786584
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786585
    .line 786586
    .line 786587
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->MULTI_WINDOW_MODE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786588
    .line 786589
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786590
    .line 786591
    const-string v1, "CLOSE_BEFORE_DISPLAY_BY_SCATTERED"

    .line 786592
    .line 786593
    const/16 v2, 0xb

    .line 786594
    .line 786595
    const/16 v3, 0x3f2

    .line 786596
    .line 786597
    const-string v4, "\u6253\u6563\u540e\uff0c\u672a\u5c55\u793a\u4e4b\u524d\u6536\u5230\u4e86\u5173\u95ed\u4fe1\u4ee4"

    .line 786598
    .line 786599
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786600
    .line 786601
    .line 786602
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CLOSE_BEFORE_DISPLAY_BY_SCATTERED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786603
    .line 786604
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786605
    .line 786606
    const-string v1, "NEW_WIDGET_AB"

    .line 786607
    .line 786608
    const/16 v2, 0xc

    .line 786609
    .line 786610
    const/16 v3, 0x3f3

    .line 786611
    .line 786612
    const-string v4, "\u672a\u547d\u4e2d\u65b0\u6302\u4ef6AB"

    .line 786613
    .line 786614
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786615
    .line 786616
    .line 786617
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->NEW_WIDGET_AB:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786618
    .line 786619
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786620
    .line 786621
    const-string v1, "TK_CONTEXT_NULL"

    .line 786622
    .line 786623
    const/16 v2, 0xd

    .line 786624
    .line 786625
    const/16 v3, 0x7d1

    .line 786626
    .line 786627
    const-string v4, "\u5f53\u524dcontext\u4e3a\u7a7a"

    .line 786628
    .line 786629
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->TK_CONTEXT_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786633
    .line 786634
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786635
    .line 786636
    const-string v1, "LIVE_TK_ITEM_NULL"

    .line 786637
    .line 786638
    const/16 v2, 0xe

    .line 786639
    .line 786640
    const/16 v3, 0x7d2

    .line 786641
    .line 786642
    const-string v4, "liveTkItem == null"

    .line 786643
    .line 786644
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786645
    .line 786646
    .line 786647
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->LIVE_TK_ITEM_NULL:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786648
    .line 786649
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786650
    .line 786651
    const-string v1, "BUNDLE_LOAD_FAILED"

    .line 786652
    .line 786653
    const/16 v2, 0xf

    .line 786654
    .line 786655
    const/16 v3, 0x7d3

    .line 786656
    .line 786657
    const-string v4, "\u52a0\u8f7dbundle\u5931\u8d25"

    .line 786658
    .line 786659
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786660
    .line 786661
    .line 786662
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->BUNDLE_LOAD_FAILED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786663
    .line 786664
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786665
    .line 786666
    const-string v1, "WIDGET_ITEM_LIST_EMPTY"

    .line 786667
    .line 786668
    const/16 v2, 0x10

    .line 786669
    .line 786670
    const/16 v3, 0xbb9

    .line 786671
    .line 786672
    const-string v4, "\u961f\u5217\u4e2d\u6ca1\u6709\u5f85\u5c55\u793a\u6302\u4ef6"

    .line 786673
    .line 786674
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786675
    .line 786676
    .line 786677
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->WIDGET_ITEM_LIST_EMPTY:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786678
    .line 786679
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786680
    .line 786681
    const-string v1, "EXCLUSIVE_WIDGET_SHOWING"

    .line 786682
    .line 786683
    const/16 v2, 0x11

    .line 786684
    .line 786685
    const/16 v3, 0xbba

    .line 786686
    .line 786687
    const-string v4, "\u5f53\u524d\u5c55\u793a\u7684\u662f\u6392\u4ed6\u6027\u6302\u4ef6"

    .line 786688
    .line 786689
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786690
    .line 786691
    .line 786692
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->EXCLUSIVE_WIDGET_SHOWING:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786693
    .line 786694
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786695
    .line 786696
    const-string v1, "LOW_PRIORITY_NOT_SHOWING"

    .line 786697
    .line 786698
    const/16 v2, 0x12

    .line 786699
    .line 786700
    const/16 v3, 0xbbb

    .line 786701
    .line 786702
    const-string v4, "\u4f18\u5148\u7ea7\u4f4e\u4e0d\u5c55\u793a"

    .line 786703
    .line 786704
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786705
    .line 786706
    .line 786707
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->LOW_PRIORITY_NOT_SHOWING:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786708
    .line 786709
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786710
    .line 786711
    const-string v1, "DYNAMIC_WIDGET_LIMIT_REACHED"

    .line 786712
    .line 786713
    const/16 v2, 0x13

    .line 786714
    .line 786715
    const/16 v3, 0xbbc

    .line 786716
    .line 786717
    const-string v4, "\u52a8\u6001\u6302\u4ef6\u8fbe\u5230\u4e0a\u9650\u4e0d\u5c55\u793a"

    .line 786718
    .line 786719
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786720
    .line 786721
    .line 786722
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->DYNAMIC_WIDGET_LIMIT_REACHED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786723
    .line 786724
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786725
    .line 786726
    const-string v1, "SIGNAL_CLOSE_WIDGET"

    .line 786727
    .line 786728
    const/16 v2, 0x14

    .line 786729
    .line 786730
    const/16 v3, 0xfa0

    .line 786731
    .line 786732
    const-string v4, "\u4e0b\u53d1\u4fe1\u4ee4\u5173\u95ed\u6302\u4ef6"

    .line 786733
    .line 786734
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786735
    .line 786736
    .line 786737
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->SIGNAL_CLOSE_WIDGET:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786738
    .line 786739
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786740
    .line 786741
    const-string v1, "SIGNAL_CLOSE_ALL_WIDGETS"

    .line 786742
    .line 786743
    const/16 v2, 0x15

    .line 786744
    .line 786745
    const/16 v3, 0xfa1

    .line 786746
    .line 786747
    const-string v4, "\u4e0b\u53d1\u4fe1\u4ee4\u5173\u95ed\u6240\u6709\u6302\u4ef6"

    .line 786748
    .line 786749
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786750
    .line 786751
    .line 786752
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->SIGNAL_CLOSE_ALL_WIDGETS:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786753
    .line 786754
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786755
    .line 786756
    const-string v1, "CONTAINER_REMOVED_ACTIVE"

    .line 786757
    .line 786758
    const/16 v2, 0x16

    .line 786759
    .line 786760
    const/16 v3, 0x1f40

    .line 786761
    .line 786762
    const-string v4, "\u5bb9\u5668\u4e3b\u52a8\u79fb\u9664\u6302\u4ef6"

    .line 786763
    .line 786764
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786765
    .line 786766
    .line 786767
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_REMOVED_ACTIVE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786768
    .line 786769
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786770
    .line 786771
    const-string v1, "CONTAINER_NOT_VISIBLE"

    .line 786772
    .line 786773
    const/16 v2, 0x17

    .line 786774
    .line 786775
    const/16 v3, 0x1f41

    .line 786776
    .line 786777
    const-string v4, "\u5bb9\u5668\u4e0d\u53ef\u89c1"

    .line 786778
    .line 786779
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786780
    .line 786781
    .line 786782
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_NOT_VISIBLE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786783
    .line 786784
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786785
    .line 786786
    const-string v1, "CONTAINER_INCOMPATIBLE"

    .line 786787
    .line 786788
    const/16 v2, 0x18

    .line 786789
    .line 786790
    const/16 v3, 0x1f42

    .line 786791
    .line 786792
    const-string v4, "\u6302\u4ef6\u4e92\u65a5"

    .line 786793
    .line 786794
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786795
    .line 786796
    .line 786797
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_INCOMPATIBLE:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786798
    .line 786799
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786800
    .line 786801
    const-string v1, "CONTAINER_HEIGHT_NOT_ENOUGH"

    .line 786802
    .line 786803
    const/16 v2, 0x19

    .line 786804
    .line 786805
    const/16 v3, 0x1f43

    .line 786806
    .line 786807
    const-string v4, "\u5bb9\u5668\u5c55\u793a\u4e0d\u4e0b"

    .line 786808
    .line 786809
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786810
    .line 786811
    .line 786812
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_HEIGHT_NOT_ENOUGH:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786813
    .line 786814
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786815
    .line 786816
    const-string v1, "CONTAINER_EXISTING_BUT_REMOVED"

    .line 786817
    .line 786818
    const/16 v2, 0x1a

    .line 786819
    .line 786820
    const/16 v3, 0x1f44

    .line 786821
    .line 786822
    const-string v4, "\u5df2\u5b58\u5728\uff0c\u4f46\u88ab\u79fb\u9664"

    .line 786823
    .line 786824
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786825
    .line 786826
    .line 786827
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_EXISTING_BUT_REMOVED:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786828
    .line 786829
    new-instance v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786830
    .line 786831
    const-string v1, "CONTAINER_DISABLED_CANNOT_ADD"

    .line 786832
    .line 786833
    const/16 v2, 0x1b

    .line 786834
    .line 786835
    const/16 v3, 0x1f45

    .line 786836
    .line 786837
    const-string v4, "\u88ab\u7981\u7528\u65e0\u6cd5\u6dfb\u52a0"

    .line 786838
    .line 786839
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 786840
    .line 786841
    .line 786842
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->CONTAINER_DISABLED_CANNOT_ADD:Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786843
    .line 786844
    invoke-static {}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->$values()[Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786845
    .line 786846
    .line 786847
    move-result-object v0

    .line 786848
    sput-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->$VALUES:[Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 786849
    .line 786850
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p3, p0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->code:I

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->description:Ljava/lang/String;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/live/basic/tk/log/ReasonCode;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/live/basic/tk/log/ReasonCode;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->$VALUES:[Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->code:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->description:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
