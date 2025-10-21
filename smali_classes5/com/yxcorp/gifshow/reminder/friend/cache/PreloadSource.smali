.class public final enum Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

.field public static final enum ALL:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

.field public static final enum KWAI_LINK:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

.field public static final enum NONE:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

.field public static final enum RED_DOT:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;


# instance fields
.field public final source:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->NONE:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->RED_DOT:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->KWAI_LINK:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->ALL:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 786433
    .line 786434
    const-string v1, "NONE"

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;-><init>(Ljava/lang/String;II)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->NONE:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 786441
    .line 786442
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 786443
    .line 786444
    const-string v1, "RED_DOT"

    .line 786445
    .line 786446
    const/4 v2, 0x1

    .line 786447
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;-><init>(Ljava/lang/String;II)V

    .line 786448
    .line 786449
    .line 786450
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->RED_DOT:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 786451
    .line 786452
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 786453
    .line 786454
    const-string v1, "KWAI_LINK"

    .line 786455
    .line 786456
    const/4 v2, 0x2

    .line 786457
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;-><init>(Ljava/lang/String;II)V

    .line 786458
    .line 786459
    .line 786460
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->KWAI_LINK:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 786461
    .line 786462
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 786463
    .line 786464
    const-string v1, "ALL"

    .line 786465
    .line 786466
    const/4 v2, 0x3

    .line 786467
    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;-><init>(Ljava/lang/String;II)V

    .line 786468
    .line 786469
    .line 786470
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->ALL:Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 786471
    .line 786472
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->$values()[Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->$VALUES:[Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    .line 786477
    .line 786478
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50331648
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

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
    move v5, p3

    .line 50331659
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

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
    iput p3, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->source:I

    .line 50331667
    .line 50331668
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->$VALUES:[Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;

    return-object v0
.end method


# virtual methods
.method public final getSource()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/PreloadSource;->source:I

    .line 65537
    .line 65538
    return v0
.end method
