.class public final enum Lcom/yxcorp/gifshow/growth/dialog/InterceptType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/dialog/InterceptType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

.field public static final enum INTERCEPT_TYPE_DELAY:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

.field public static final enum INTERCEPT_TYPE_DISCARD:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

.field public static final enum INTERCEPT_TYPE_NONE:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

.field public static final enum INTERCEPT_TYPE_SHOW:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

.field public static final enum INTERCEPT_TYPE_TEMP:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;


# instance fields
.field public final type:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/dialog/InterceptType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    sget-object v1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_NONE:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_SHOW:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DELAY:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DISCARD:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_TEMP:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65537
    .line 65538
    const-string v1, "INTERCEPT_TYPE_NONE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, -0x1

    .line 65542
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;-><init>(Ljava/lang/String;II)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_NONE:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65546
    .line 65547
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65548
    .line 65549
    const-string v1, "INTERCEPT_TYPE_SHOW"

    .line 65550
    .line 65551
    const/4 v3, 0x1

    .line 65552
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;-><init>(Ljava/lang/String;II)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_SHOW:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65558
    .line 65559
    const-string v1, "INTERCEPT_TYPE_DELAY"

    .line 65560
    .line 65561
    const/4 v2, 0x2

    .line 65562
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;-><init>(Ljava/lang/String;II)V

    .line 65563
    .line 65564
    .line 65565
    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DELAY:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65566
    .line 65567
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65568
    .line 65569
    const-string v1, "INTERCEPT_TYPE_DISCARD"

    .line 65570
    .line 65571
    const/4 v3, 0x3

    .line 65572
    invoke-direct {v0, v1, v3, v2}, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;-><init>(Ljava/lang/String;II)V

    .line 65573
    .line 65574
    .line 65575
    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_DISCARD:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65576
    .line 65577
    new-instance v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65578
    .line 65579
    const-string v1, "INTERCEPT_TYPE_TEMP"

    .line 65580
    .line 65581
    const/4 v2, 0x4

    .line 65582
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;-><init>(Ljava/lang/String;II)V

    .line 65583
    .line 65584
    .line 65585
    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->INTERCEPT_TYPE_TEMP:Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65586
    .line 65587
    invoke-static {}, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->$values()[Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    sput-object v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->$VALUES:[Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 65592
    .line 65593
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    .line 51380228
    .line 51380229
    const-string v1, "1"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->type:I

    .line 51380243
    .line 51380244
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/dialog/InterceptType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/dialog/InterceptType;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->$VALUES:[Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/dialog/InterceptType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dialog/InterceptType;->type:I

    .line 1
    .line 2
    return v0
.end method
