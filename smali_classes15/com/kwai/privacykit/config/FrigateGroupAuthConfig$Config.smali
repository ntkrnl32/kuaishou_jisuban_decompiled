.class public Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/privacykit/config/FrigateGroupAuthConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field public relatedGroups:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "relatedGroups"
    .end annotation
.end field

.field public trulyEffect:Z
    .annotation runtime Lxs/c;
        value = "trulyEffect"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;->trulyEffect:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public getRelatedGroups(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;->relatedGroups:Ljava/util/Map;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    const/4 p1, 0x0

    .line 17170452
    return-object p1

    .line 17170453
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Ljava/util/List;

    .line 17170458
    .line 17170459
    return-object p1
.end method

.method public isTrulyEffect()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;->trulyEffect:Z

    .line 1
    .line 2
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    const-string v1, "Config{trulyEffect="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-boolean v1, p0, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;->trulyEffect:Z

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", relatedGroups="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;->relatedGroups:Ljava/util/Map;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const/16 v1, 0x7d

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
