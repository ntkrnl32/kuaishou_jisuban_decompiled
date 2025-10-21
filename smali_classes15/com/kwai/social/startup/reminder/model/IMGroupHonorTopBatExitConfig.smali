.class public final Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public clickExit:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;
    .annotation runtime Lxs/c;
        value = "clickExit"
    .end annotation
.end field

.field public clickExitPlus:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;
    .annotation runtime Lxs/c;
        value = "clickExitPlus"
    .end annotation
.end field

.field public exposureExit:I
    .annotation runtime Lxs/c;
        value = "exposureExit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;-><init>(ILcom/kwai/social/startup/reminder/model/ClickExitConfig;Lcom/kwai/social/startup/reminder/model/ClickExitConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/social/startup/reminder/model/ClickExitConfig;Lcom/kwai/social/startup/reminder/model/ClickExitConfig;)V
    .locals 6

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move v3, p1

    .line 50593801
    move-object v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->exposureExit:I

    .line 50593811
    .line 50593812
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExit:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    .line 50593813
    .line 50593814
    iput-object p3, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExitPlus:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    .line 50593815
    .line 50593816
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/social/startup/reminder/model/ClickExitConfig;Lcom/kwai/social/startup/reminder/model/ClickExitConfig;ILrfk/u;)V
    .locals 1

    .line 85262336
    and-int/lit8 p5, p4, 0x1

    .line 85262337
    .line 85262338
    if-eqz p5, :cond_0

    .line 85262339
    .line 85262340
    const/4 p1, 0x0

    .line 85262341
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85262342
    .line 85262343
    const/4 v0, 0x0

    .line 85262344
    if-eqz p5, :cond_1

    .line 85262345
    .line 85262346
    move-object p2, v0

    .line 85262347
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85262348
    .line 85262349
    if-eqz p4, :cond_2

    .line 85262350
    .line 85262351
    move-object p3, v0

    .line 85262352
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;-><init>(ILcom/kwai/social/startup/reminder/model/ClickExitConfig;Lcom/kwai/social/startup/reminder/model/ClickExitConfig;)V

    .line 85262353
    .line 85262354
    .line 85262355
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;ILcom/kwai/social/startup/reminder/model/ClickExitConfig;Lcom/kwai/social/startup/reminder/model/ClickExitConfig;ILjava/lang/Object;)Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->exposureExit:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExit:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExitPlus:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->copy(ILcom/kwai/social/startup/reminder/model/ClickExitConfig;Lcom/kwai/social/startup/reminder/model/ClickExitConfig;)Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->exposureExit:I

    return v0
.end method

.method public final component2()Lcom/kwai/social/startup/reminder/model/ClickExitConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExit:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    return-object v0
.end method

.method public final component3()Lcom/kwai/social/startup/reminder/model/ClickExitConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExitPlus:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    return-object v0
.end method

.method public final copy(ILcom/kwai/social/startup/reminder/model/ClickExitConfig;Lcom/kwai/social/startup/reminder/model/ClickExitConfig;)Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;
    .locals 6

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    const-string v1, "2"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;-><init>(ILcom/kwai/social/startup/reminder/model/ClickExitConfig;Lcom/kwai/social/startup/reminder/model/ClickExitConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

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
    instance-of v1, p1, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->exposureExit:I

    iget v3, p1, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->exposureExit:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExit:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    iget-object v3, p1, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExit:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExitPlus:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExitPlus:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getClickExit()Lcom/kwai/social/startup/reminder/model/ClickExitConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExit:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getClickExitPlus()Lcom/kwai/social/startup/reminder/model/ClickExitConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExitPlus:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getExposureExit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->exposureExit:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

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
    iget v0, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->exposureExit:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExit:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExitPlus:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final setClickExit(Lcom/kwai/social/startup/reminder/model/ClickExitConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExit:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setClickExitPlus(Lcom/kwai/social/startup/reminder/model/ClickExitConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExitPlus:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setExposureExit(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->exposureExit:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;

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

    const-string v1, "IMGroupHonorTopBatExitConfig(exposureExit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->exposureExit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clickExit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExit:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickExitPlus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/IMGroupHonorTopBatExitConfig;->clickExitPlus:Lcom/kwai/social/startup/reminder/model/ClickExitConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
