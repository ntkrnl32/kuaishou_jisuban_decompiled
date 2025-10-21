.class public final Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig$a;

.field public static final serialVersionUID:J = -0x7b60e325733fd171L


# instance fields
.field public consumptionDurationThreshold:D
    .annotation runtime Lxs/c;
        value = "consumptionDurationThreshold"
    .end annotation
.end field

.field public enableProfileFrequentlyVisit:Z
    .annotation runtime Lxs/c;
        value = "enableProfileFrequentlyVisit"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->Companion:Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig$a;

    return-void
.end method

.method public constructor <init>(ZD)V
    .locals 4

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;

    .line 34078724
    .line 34078725
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v1

    .line 34078739
    const-class v2, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;

    .line 34078740
    .line 34078741
    const-string v3, "1"

    .line 34078742
    .line 34078743
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    if-eqz v0, :cond_0

    .line 34078748
    .line 34078749
    return-void

    .line 34078750
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->enableProfileFrequentlyVisit:Z

    .line 34078751
    .line 34078752
    iput-wide p2, p0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->consumptionDurationThreshold:D

    .line 34078753
    .line 34078754
    return-void
.end method

.method public synthetic constructor <init>(ZDILrfk/u;)V
    .locals 0

    .line 68091904
    and-int/lit8 p4, p4, 0x1

    .line 68091905
    .line 68091906
    if-eqz p4, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, 0x0

    .line 68091909
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;-><init>(ZD)V

    .line 68091910
    .line 68091911
    .line 68091912
    return-void
.end method


# virtual methods
.method public final getConsumptionDurationThreshold()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->consumptionDurationThreshold:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getEnableProfileFrequentlyVisit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->enableProfileFrequentlyVisit:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setConsumptionDurationThreshold(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->consumptionDurationThreshold:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setEnableProfileFrequentlyVisit(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->enableProfileFrequentlyVisit:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "ProfileFrequentlyVisitConfig(enableProfileFrequentlyVisit="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v1, p0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->enableProfileFrequentlyVisit:Z

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", consumptionDurationThreshold="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-wide v1, p0, Lcom/kwai/social/startup/follow/model/ProfileFrequentlyVisitConfig;->consumptionDurationThreshold:D

    .line 720932
    .line 720933
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const/16 v1, 0x29

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    return-object v0
.end method
