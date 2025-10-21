.class public final enum Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

.field public static final COMMON_STATUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus$a;

.field public static final FULL_STATUS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final enum LIVE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

.field public static final enum ONLINE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

.field public static final enum PENDANT:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

.field public static final enum VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->LIVE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->ONLINE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->PENDANT:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 10

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786433
    .line 786434
    const-string v1, "LIVE"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "living"

    .line 786438
    .line 786439
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786440
    .line 786441
    .line 786442
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->LIVE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786443
    .line 786444
    new-instance v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786445
    .line 786446
    const-string v3, "ONLINE"

    .line 786447
    .line 786448
    const/4 v4, 0x1

    .line 786449
    const-string v5, "online"

    .line 786450
    .line 786451
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    sput-object v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->ONLINE:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786455
    .line 786456
    new-instance v3, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786457
    .line 786458
    const-string v5, "VIP"

    .line 786459
    .line 786460
    const/4 v6, 0x2

    .line 786461
    const-string v7, "verify"

    .line 786462
    .line 786463
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    sput-object v3, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->VIP:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786467
    .line 786468
    new-instance v5, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786469
    .line 786470
    const-string v7, "PENDANT"

    .line 786471
    .line 786472
    const/4 v8, 0x3

    .line 786473
    const-string v9, "pendant"

    .line 786474
    .line 786475
    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    sput-object v5, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->PENDANT:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786479
    .line 786480
    invoke-static {}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->$values()[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v7

    .line 786484
    sput-object v7, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->$VALUES:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786485
    .line 786486
    new-instance v7, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus$a;

    .line 786487
    .line 786488
    const/4 v9, 0x0

    .line 786489
    invoke-direct {v7, v9}, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus$a;-><init>(Lrfk/u;)V

    .line 786490
    .line 786491
    .line 786492
    sput-object v7, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->Companion:Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus$a;

    .line 786493
    .line 786494
    const/4 v7, 0x4

    .line 786495
    new-array v7, v7, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786496
    .line 786497
    aput-object v0, v7, v2

    .line 786498
    .line 786499
    aput-object v1, v7, v4

    .line 786500
    .line 786501
    aput-object v3, v7, v6

    .line 786502
    .line 786503
    aput-object v5, v7, v8

    .line 786504
    .line 786505
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v5

    .line 786509
    sput-object v5, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->FULL_STATUS:Ljava/util/List;

    .line 786510
    .line 786511
    new-array v5, v8, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    .line 786512
    .line 786513
    aput-object v0, v5, v2

    .line 786514
    .line 786515
    aput-object v1, v5, v4

    .line 786516
    .line 786517
    aput-object v3, v5, v6

    .line 786518
    .line 786519
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    sput-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->COMMON_STATUS:Ljava/util/List;

    .line 786524
    .line 786525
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
    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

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
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->value:Ljava/lang/String;

    .line 50331667
    .line 50331668
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->$VALUES:[Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/widget/avatar/AvatarStatus;->value:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
