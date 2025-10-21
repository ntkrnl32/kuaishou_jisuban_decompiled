.class public final Lcom/kwai/sdk/unify/verify/model/ActionItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public actionCode:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionCode"
    .end annotation
.end field

.field public actionData:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "actionData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/sdk/unify/verify/model/ActionItem;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionCode:Ljava/lang/String;

    .line 34078724
    .line 34078725
    iput-object p2, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionData:Lcom/google/gson/JsonElement;

    .line 34078726
    .line 34078727
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/gson/JsonElement;ILrfk/u;)V
    .locals 1

    .line 68091904
    and-int/lit8 p4, p3, 0x1

    .line 68091905
    .line 68091906
    const/4 v0, 0x0

    .line 68091907
    if-eqz p4, :cond_0

    .line 68091908
    .line 68091909
    move-object p1, v0

    .line 68091910
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 68091911
    .line 68091912
    if-eqz p3, :cond_1

    .line 68091913
    .line 68091914
    move-object p2, v0

    .line 68091915
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/sdk/unify/verify/model/ActionItem;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 68091916
    .line 68091917
    .line 68091918
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/unify/verify/model/ActionItem;Ljava/lang/String;Lcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/kwai/sdk/unify/verify/model/ActionItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionCode:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionData:Lcom/google/gson/JsonElement;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->copy(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/kwai/sdk/unify/verify/model/ActionItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionData:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/kwai/sdk/unify/verify/model/ActionItem;
    .locals 1

    new-instance v0, Lcom/kwai/sdk/unify/verify/model/ActionItem;

    invoke-direct {v0, p1, p2}, Lcom/kwai/sdk/unify/verify/model/ActionItem;-><init>(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/sdk/unify/verify/model/ActionItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/sdk/unify/verify/model/ActionItem;

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionCode:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionCode:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionData:Lcom/google/gson/JsonElement;

    iget-object p1, p1, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionData:Lcom/google/gson/JsonElement;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getActionCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionCode:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getActionData()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionData:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionCode:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionData:Lcom/google/gson/JsonElement;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final setActionCode(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionCode:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setActionData(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionData:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "ActionItem{"

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    const-string v1, "actionCode="

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327693
    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionCode:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327698
    .line 327699
    .line 327700
    const-string v1, ", actionData="

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/ActionItem;->actionData:Lcom/google/gson/JsonElement;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    const-string/jumbo v1, "}"

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327714
    .line 327715
    .line 327716
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 327721
    .line 327722
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327723
    .line 327724
    .line 327725
    return-object v0
.end method
