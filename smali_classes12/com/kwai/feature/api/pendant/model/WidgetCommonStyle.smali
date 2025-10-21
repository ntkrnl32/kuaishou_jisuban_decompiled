.class public final Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle$a;

.field public static final serialVersionUID:J = -0x15bba907c9e9L


# instance fields
.field public initialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
    .annotation runtime Lxs/c;
        value = "initialPosition"
    .end annotation
.end field

.field public sizeInfo:Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;
    .annotation runtime Lxs/c;
        value = "containerSize"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->Companion:Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->initialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->sizeInfo:Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;ILjava/lang/Object;)Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    aput-object p2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->initialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->sizeInfo:Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->copy(Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;)Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->initialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    return-object v0
.end method

.method public final component2()Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->sizeInfo:Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;)Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    invoke-direct {v0, p1, p2}, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;-><init>(Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->initialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    iget-object v3, p1, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->initialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->sizeInfo:Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    iget-object p1, p1, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->sizeInfo:Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getInitialPosition()Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->initialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSizeInfo()Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->sizeInfo:Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->initialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->sizeInfo:Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setInitialPosition(Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->initialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setSizeInfo(Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->sizeInfo:Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WidgetCommonStyle(initialPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->initialPosition:Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/pendant/model/WidgetCommonStyle;->sizeInfo:Lcom/kwai/feature/api/pendant/model/WidgetSizeInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
