.class public final Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public showTimes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "showTimes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final clearData$uxfrequency_control_release()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;->showTimes:Ljava/util/List;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final getTimes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;->isInvalid()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    return-object v0

    .line 327703
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;->showTimes:Ljava/util/List;

    .line 327704
    .line 327705
    return-object v0
.end method

.method public final isInvalid()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;->showTimes:Ljava/util/List;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    goto :goto_0

    .line 327709
    :cond_1
    const/4 v0, 0x0

    .line 327710
    :goto_0
    if-gtz v0, :cond_2

    .line 327711
    .line 327712
    const/4 v1, 0x1

    .line 327713
    :cond_2
    return v1
.end method

.method public final recordShow$uxfrequency_control_release()V
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;->showTimes:Ljava/util/List;

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    new-instance v0, Ljava/util/ArrayList;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    :cond_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/uxfrequency/control/KSUXFrequencyCycleRecord;->showTimes:Ljava/util/List;

    .line 327701
    .line 327702
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327703
    .line 327704
    .line 327705
    move-result-wide v1

    .line 327706
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327711
    .line 327712
    .line 327713
    return-void
.end method
