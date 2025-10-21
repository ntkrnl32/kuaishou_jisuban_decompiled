.class public final enum Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

.field public static final enum MULTI_WINDOW:Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    sget-object v1, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;->MULTI_WINDOW:Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    .line 65537
    .line 65538
    const-string v1, "MULTI_WINDOW"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x1

    .line 65542
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;-><init>(Ljava/lang/String;II)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;->MULTI_WINDOW:Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    .line 65546
    .line 65547
    invoke-static {}, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;->$values()[Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;->$VALUES:[Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p3, p0, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;->value:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;
    .locals 3

    const-class v0, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;
    .locals 3

    const-class v0, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;->$VALUES:[Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/component/photo/detail/core/event/GrowthRelatedCardInterruptType;->value:I

    .line 65537
    .line 65538
    return v0
.end method
