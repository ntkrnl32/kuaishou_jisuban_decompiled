.class public final enum Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

.field public static final enum ALL:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

.field public static final enum ENCOURAGE:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

.field public static final enum FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

.field public static final enum LIVE:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

.field public static final enum NONE:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

.field public static final enum SEARCH:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

.field public static final enum SETTING:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

.field public static final enum SHOP:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

.field public static final enum SOCIAL:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

.field public static final enum TAB:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;


# instance fields
.field public final moduleName:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->SOCIAL:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->SHOP:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->LIVE:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->SETTING:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->SEARCH:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->ENCOURAGE:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->TAB:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->ALL:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->NONE:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786433
    .line 786434
    const-string v1, "FEED"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->FEED:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786441
    .line 786442
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786443
    .line 786444
    const-string v1, "SOCIAL"

    .line 786445
    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->SOCIAL:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786453
    .line 786454
    const-string v1, "SHOP"

    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->SHOP:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786461
    .line 786462
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786463
    .line 786464
    const-string v1, "LIVE"

    .line 786465
    .line 786466
    const/4 v2, 0x3

    .line 786467
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->LIVE:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786471
    .line 786472
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786473
    .line 786474
    const-string v1, "SETTING"

    .line 786475
    .line 786476
    const/4 v2, 0x4

    .line 786477
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->SETTING:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786481
    .line 786482
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786483
    .line 786484
    const-string v1, "SEARCH"

    .line 786485
    .line 786486
    const/4 v2, 0x5

    .line 786487
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->SEARCH:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786491
    .line 786492
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786493
    .line 786494
    const-string v1, "ENCOURAGE"

    .line 786495
    .line 786496
    const/4 v2, 0x6

    .line 786497
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->ENCOURAGE:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786501
    .line 786502
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786503
    .line 786504
    const-string v1, "TAB"

    .line 786505
    .line 786506
    const/4 v2, 0x7

    .line 786507
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786508
    .line 786509
    .line 786510
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->TAB:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786511
    .line 786512
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786513
    .line 786514
    const-string v1, "ALL"

    .line 786515
    .line 786516
    const/16 v2, 0x8

    .line 786517
    .line 786518
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786519
    .line 786520
    .line 786521
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->ALL:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786522
    .line 786523
    new-instance v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786524
    .line 786525
    const-string v1, "NONE"

    .line 786526
    .line 786527
    const/16 v2, 0x9

    .line 786528
    .line 786529
    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->NONE:Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786533
    .line 786534
    invoke-static {}, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->$values()[Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    sput-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->$VALUES:[Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 786539
    .line 786540
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    .line 50331652
    .line 50331653
    const-string v1, "1"

    .line 50331654
    .line 50331655
    move-object v2, p0

    .line 50331656
    move-object v3, p1

    .line 50331657
    move v4, p2

    .line 50331658
    move-object v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50331660
    .line 50331661
    .line 50331662
    move-result p1

    .line 50331663
    if-eqz p1, :cond_0

    .line 50331664
    .line 50331665
    return-void

    .line 50331666
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->moduleName:Ljava/lang/String;

    .line 50331667
    .line 50331668
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->$VALUES:[Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;

    return-object v0
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/dialog/permission/ModuleItem;->moduleName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
