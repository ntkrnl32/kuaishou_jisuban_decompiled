.class public final enum Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

.field public static final enum SEARCH_GUIDE_DIALOG:Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

.field public static final enum TEST:Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    sget-object v1, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->TEST:Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->SEARCH_GUIDE_DIALOG:Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    .line 65537
    .line 65538
    const-string v1, "TEST"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/16 v3, 0x3e8

    .line 65542
    .line 65543
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;-><init>(Ljava/lang/String;II)V

    .line 65544
    .line 65545
    .line 65546
    sput-object v0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->TEST:Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    .line 65547
    .line 65548
    new-instance v0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    .line 65549
    .line 65550
    const-string v1, "SEARCH_GUIDE_DIALOG"

    .line 65551
    .line 65552
    const/4 v2, 0x1

    .line 65553
    const/16 v3, 0x3e9

    .line 65554
    .line 65555
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;-><init>(Ljava/lang/String;II)V

    .line 65556
    .line 65557
    .line 65558
    sput-object v0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->SEARCH_GUIDE_DIALOG:Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    .line 65559
    .line 65560
    invoke-static {}, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->$values()[Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    sput-object v0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->$VALUES:[Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    .line 65565
    .line 65566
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
    const-class v0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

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
    iput p3, p0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->value:I

    .line 51380243
    .line 51380244
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->$VALUES:[Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/model/OneKeyAddWidgetBizIndex;->value:I

    .line 1
    .line 2
    return v0
.end method
