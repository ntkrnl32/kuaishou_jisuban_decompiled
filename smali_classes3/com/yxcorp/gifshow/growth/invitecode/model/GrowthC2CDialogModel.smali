.class public final Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel$a;

.field public static final serialVersionUID:J = -0x44c088a0c2e1d8L


# instance fields
.field public final popupType:Ljava/lang/String;

.field public final tkBundleId:Ljava/lang/String;

.field public final tkData:Lcom/google/gson/JsonObject;

.field public final tkMinVer:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->Companion:Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 67960832
    const-string v0, "tkData"

    .line 67960833
    .line 67960834
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960838
    .line 67960839
    .line 67960840
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkBundleId:Ljava/lang/String;

    .line 67960841
    .line 67960842
    iput p2, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkMinVer:I

    .line 67960843
    .line 67960844
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->popupType:Ljava/lang/String;

    .line 67960845
    .line 67960846
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkData:Lcom/google/gson/JsonObject;

    .line 67960847
    .line 67960848
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;ILrfk/u;)V
    .locals 1

    .line 102301696
    and-int/lit8 p6, p5, 0x1

    .line 102301697
    .line 102301698
    const/4 v0, 0x0

    .line 102301699
    if-eqz p6, :cond_0

    .line 102301700
    .line 102301701
    move-object p1, v0

    .line 102301702
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102301703
    .line 102301704
    if-eqz p6, :cond_1

    .line 102301705
    .line 102301706
    const/4 p2, -0x1

    .line 102301707
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102301708
    .line 102301709
    if-eqz p6, :cond_2

    .line 102301710
    .line 102301711
    move-object p3, v0

    .line 102301712
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102301713
    .line 102301714
    if-eqz p5, :cond_3

    .line 102301715
    .line 102301716
    new-instance p4, Lcom/google/gson/JsonObject;

    .line 102301717
    .line 102301718
    invoke-direct {p4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 102301719
    .line 102301720
    .line 102301721
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 102301722
    .line 102301723
    .line 102301724
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    const-string v2, "2"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkBundleId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkMinVer:I

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->popupType:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkData:Lcom/google/gson/JsonObject;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->copy(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkBundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkMinVer:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->popupType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkData:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v6, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    const-string v7, "1"

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    return-object v0

    :cond_0
    const-string v0, "tkData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkBundleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkBundleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkMinVer:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkMinVer:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->popupType:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->popupType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkData:Lcom/google/gson/JsonObject;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkData:Lcom/google/gson/JsonObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getPopupType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->popupType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTkBundleId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkBundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTkData()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkData:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTkMinVer()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkMinVer:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkBundleId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkMinVer:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->popupType:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkData:Lcom/google/gson/JsonObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GrowthC2CDialogModel(tkBundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkBundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tkMinVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkMinVer:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", popupType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->popupType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tkData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthC2CDialogModel;->tkData:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
