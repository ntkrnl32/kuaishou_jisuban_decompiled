.class public final Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel$a;

.field public static final serialVersionUID:J = -0xaL


# instance fields
.field public final bundleId:Ljava/lang/String;

.field public final params:Lcom/google/gson/JsonObject;

.field public final viewKey:Ljava/lang/String;

.field public final vvCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->Companion:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 67960832
    const-string v0, "bundleId"

    .line 67960833
    .line 67960834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960835
    .line 67960836
    .line 67960837
    const-string v0, "viewKey"

    .line 67960838
    .line 67960839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960840
    .line 67960841
    .line 67960842
    const-string v0, "params"

    .line 67960843
    .line 67960844
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67960845
    .line 67960846
    .line 67960847
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960848
    .line 67960849
    .line 67960850
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->bundleId:Ljava/lang/String;

    .line 67960851
    .line 67960852
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->viewKey:Ljava/lang/String;

    .line 67960853
    .line 67960854
    iput p3, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->vvCount:I

    .line 67960855
    .line 67960856
    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->params:Lcom/google/gson/JsonObject;

    .line 67960857
    .line 67960858
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;ILrfk/u;)V
    .locals 1

    .line 102301696
    and-int/lit8 p6, p5, 0x1

    .line 102301697
    .line 102301698
    const-string v0, ""

    .line 102301699
    .line 102301700
    if-eqz p6, :cond_0

    .line 102301701
    .line 102301702
    move-object p1, v0

    .line 102301703
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102301704
    .line 102301705
    if-eqz p6, :cond_1

    .line 102301706
    .line 102301707
    move-object p2, v0

    .line 102301708
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102301709
    .line 102301710
    if-eqz p6, :cond_2

    .line 102301711
    .line 102301712
    const/4 p3, 0x0

    .line 102301713
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102301714
    .line 102301715
    if-eqz p5, :cond_3

    .line 102301716
    .line 102301717
    new-instance p4, Lcom/google/gson/JsonObject;

    .line 102301718
    .line 102301719
    invoke-direct {p4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 102301720
    .line 102301721
    .line 102301722
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)V

    .line 102301723
    .line 102301724
    .line 102301725
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    const-string v2, "2"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->bundleId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->viewKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->vvCount:I

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->params:Lcom/google/gson/JsonObject;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->copy(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->viewKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->vvCount:I

    return v0
.end method

.method public final component4()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->params:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;
    .locals 8

    const-class v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v6, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    const-string v7, "1"

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    return-object v0

    :cond_0
    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->bundleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->bundleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->viewKey:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->viewKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->vvCount:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->vvCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->params:Lcom/google/gson/JsonObject;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->params:Lcom/google/gson/JsonObject;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->bundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getParams()Lcom/google/gson/JsonObject;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->params:Lcom/google/gson/JsonObject;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getViewKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->viewKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVvCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->vvCount:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->bundleId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->viewKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->vvCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->params:Lcom/google/gson/JsonObject;

    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;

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

    const-string v1, "KemTKDialogModel(bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", viewKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->viewKey:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", vvCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->vvCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", params="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemTKDialogModel;->params:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
