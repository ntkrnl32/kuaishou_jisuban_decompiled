.class public final Lcom/kwai/social/startup/reminder/model/ImCustomBackground;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dark:Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;
    .annotation runtime Lxs/c;
        value = "dark"
    .end annotation
.end field

.field public final light:Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;
    .annotation runtime Lxs/c;
        value = "light"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImCustomBackground;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBackground;->light:Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBackground;->dark:Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;

    .line 34078737
    .line 34078738
    return-void
.end method


# virtual methods
.method public final getDark()Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBackground;->dark:Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLight()Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBackground;->light:Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/social/startup/reminder/model/ImCustomBackground;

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
    const-string v1, "ImCustomBackground(light="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBackground;->light:Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", dark="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/social/startup/reminder/model/ImCustomBackground;->dark:Lcom/kwai/social/startup/reminder/model/ImBackgroundDetail;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
