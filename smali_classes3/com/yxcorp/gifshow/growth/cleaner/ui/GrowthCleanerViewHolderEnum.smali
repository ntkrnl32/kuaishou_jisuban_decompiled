.class public final enum Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

.field public static final enum SelectItem:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

.field public static final enum SelectTitle:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;


# instance fields
.field public final clazz:Lbgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgk/d<",
            "+",
            "Lonf/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->SelectItem:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->SelectTitle:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 65537
    .line 65538
    const-class v1, Lonf/i$a;

    .line 65539
    .line 65540
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const-string v2, "SelectItem"

    .line 65545
    .line 65546
    const/4 v3, 0x0

    .line 65547
    invoke-direct {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;-><init>(Ljava/lang/String;ILbgk/d;)V

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->SelectItem:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 65551
    .line 65552
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 65553
    .line 65554
    const-class v1, Lonf/i$b;

    .line 65555
    .line 65556
    invoke-static {v1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "SelectTitle"

    .line 65561
    .line 65562
    const/4 v3, 0x1

    .line 65563
    invoke-direct {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;-><init>(Ljava/lang/String;ILbgk/d;)V

    .line 65564
    .line 65565
    .line 65566
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->SelectTitle:Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 65567
    .line 65568
    invoke-static {}, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->$values()[Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->$VALUES:[Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    .line 65573
    .line 65574
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILbgk/d;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "+",
            "Lonf/i;",
            ">;)V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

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
    move-object v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->clazz:Lbgk/d;

    .line 51380243
    .line 51380244
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->$VALUES:[Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;

    return-object v0
.end method


# virtual methods
.method public final getClazz()Lbgk/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbgk/d<",
            "+",
            "Lonf/i;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/cleaner/ui/GrowthCleanerViewHolderEnum;->clazz:Lbgk/d;

    .line 1
    .line 2
    return-object v0
.end method
