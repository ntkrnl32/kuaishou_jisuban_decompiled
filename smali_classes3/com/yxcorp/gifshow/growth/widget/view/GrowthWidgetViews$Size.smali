.class public final enum Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Size"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

.field public static final enum SIZE_1X1:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

.field public static final enum SIZE_4X2:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;


# instance fields
.field public final logType:I

.field public final widgetType:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_4X2:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_1X1:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 65537
    .line 65538
    const-string v1, "SIZE_4X2"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "encourageWidget4x2"

    .line 65542
    .line 65543
    const/4 v4, 0x4

    .line 65544
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 65545
    .line 65546
    .line 65547
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_4X2:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 65548
    .line 65549
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 65550
    .line 65551
    const-string v1, "SIZE_1X1"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    const-string v3, "encourageWidget1x1"

    .line 65555
    .line 65556
    invoke-direct {v0, v1, v2, v3, v2}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 65557
    .line 65558
    .line 65559
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_1X1:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 65560
    .line 65561
    invoke-static {}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->$values()[Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->$VALUES:[Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 65566
    .line 65567
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 67960832
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v2

    .line 67960847
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v4

    .line 67960851
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 67960852
    .line 67960853
    const-string v7, "1"

    .line 67960854
    .line 67960855
    move-object v1, p1

    .line 67960856
    move-object v3, p3

    .line 67960857
    move-object v5, p0

    .line 67960858
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960859
    .line 67960860
    .line 67960861
    move-result p1

    .line 67960862
    if-eqz p1, :cond_0

    .line 67960863
    .line 67960864
    return-void

    .line 67960865
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->widgetType:Ljava/lang/String;

    .line 67960866
    .line 67960867
    iput p4, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->logType:I

    .line 67960868
    .line 67960869
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->$VALUES:[Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    return-object v0
.end method


# virtual methods
.method public final getLogType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->logType:I

    .line 1
    .line 2
    return v0
.end method

.method public final getWidgetType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->widgetType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
