.class public final enum Lcom/yxcorp/gifshow/share/KwaiOperator$Style;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/KwaiOperator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Style"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/share/KwaiOperator$Style;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

.field public static final enum COPY_TITLE:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

.field public static final enum GRID_LIST:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

.field public static final enum ITEM_LIST_DARK:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

.field public static final enum ITEM_LIST_LIGHT:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

.field public static final enum NONE:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

.field public static final enum SECTION_DARK_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

.field public static final enum SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/share/KwaiOperator$Style;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    sget-object v1, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->NONE:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->GRID_LIST:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->ITEM_LIST_DARK:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->ITEM_LIST_LIGHT:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->COPY_TITLE:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_DARK_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786433
    .line 786434
    const-string v1, "NONE"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;-><init>(Ljava/lang/String;I)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->NONE:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786441
    .line 786442
    new-instance v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786443
    .line 786444
    const-string v1, "GRID_LIST"

    .line 786445
    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;-><init>(Ljava/lang/String;I)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->GRID_LIST:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786453
    .line 786454
    const-string v1, "ITEM_LIST_DARK"

    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;-><init>(Ljava/lang/String;I)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->ITEM_LIST_DARK:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786461
    .line 786462
    new-instance v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786463
    .line 786464
    const-string v1, "ITEM_LIST_LIGHT"

    .line 786465
    .line 786466
    const/4 v2, 0x3

    .line 786467
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;-><init>(Ljava/lang/String;I)V

    .line 786468
    .line 786469
    .line 786470
    sput-object v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->ITEM_LIST_LIGHT:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786471
    .line 786472
    new-instance v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786473
    .line 786474
    const-string v1, "COPY_TITLE"

    .line 786475
    .line 786476
    const/4 v2, 0x4

    .line 786477
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;-><init>(Ljava/lang/String;I)V

    .line 786478
    .line 786479
    .line 786480
    sput-object v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->COPY_TITLE:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786481
    .line 786482
    new-instance v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786483
    .line 786484
    const-string v1, "SECTION_DARK_REFACTOR"

    .line 786485
    .line 786486
    const/4 v2, 0x5

    .line 786487
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;-><init>(Ljava/lang/String;I)V

    .line 786488
    .line 786489
    .line 786490
    sput-object v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_DARK_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786491
    .line 786492
    new-instance v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786493
    .line 786494
    const-string v1, "SECTION_LIGHT_REFACTOR"

    .line 786495
    .line 786496
    const/4 v2, 0x6

    .line 786497
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;-><init>(Ljava/lang/String;I)V

    .line 786498
    .line 786499
    .line 786500
    sput-object v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->SECTION_LIGHT_REFACTOR:Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786501
    .line 786502
    invoke-static {}, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->$values()[Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    sput-object v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->$VALUES:[Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    .line 786507
    .line 786508
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/KwaiOperator$Style;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/share/KwaiOperator$Style;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/KwaiOperator$Style;->$VALUES:[Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/share/KwaiOperator$Style;

    return-object v0
.end method
