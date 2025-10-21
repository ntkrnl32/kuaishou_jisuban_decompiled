.class public final Lcom/kwai/sdk/unify/verify/model/VerificationData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final loggerInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "logInfo"
    .end annotation
.end field

.field public final methodData:Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;
    .annotation runtime Lxs/c;
        value = "verificationMethodData"
    .end annotation
.end field

.field public final sessionVariableMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sessionVariableMap"
    .end annotation
.end field

.field public final verificationApplyNo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verificationApplyNo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/unify/verify/model/VerificationData;-><init>(Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-string v0, "methodData"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string/jumbo v0, "verificationApplyNo"

    .line 68288518
    .line 68288519
    .line 68288520
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288521
    .line 68288522
    .line 68288523
    const-string v0, "sessionVariableMap"

    .line 68288524
    .line 68288525
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288526
    .line 68288527
    .line 68288528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288529
    .line 68288530
    .line 68288531
    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->methodData:Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->verificationApplyNo:Ljava/lang/String;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->sessionVariableMap:Ljava/util/Map;

    .line 68288536
    .line 68288537
    iput-object p4, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->loggerInfo:Ljava/util/Map;

    .line 68288538
    .line 68288539
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILrfk/u;)V
    .locals 1

    .line 101711872
    and-int/lit8 p6, p5, 0x1

    .line 101711873
    .line 101711874
    if-eqz p6, :cond_0

    .line 101711875
    .line 101711876
    new-instance p1, Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    .line 101711877
    .line 101711878
    const/4 p6, 0x0

    .line 101711879
    const/4 v0, 0x1

    .line 101711880
    invoke-direct {p1, p6, v0, p6}, Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 101711881
    .line 101711882
    .line 101711883
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101711884
    .line 101711885
    if-eqz p6, :cond_1

    .line 101711886
    .line 101711887
    const-string p2, ""

    .line 101711888
    .line 101711889
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101711890
    .line 101711891
    if-eqz p6, :cond_2

    .line 101711892
    .line 101711893
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 101711894
    .line 101711895
    .line 101711896
    move-result-object p3

    .line 101711897
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101711898
    .line 101711899
    if-eqz p5, :cond_3

    .line 101711900
    .line 101711901
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 101711902
    .line 101711903
    .line 101711904
    move-result-object p4

    .line 101711905
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/unify/verify/model/VerificationData;-><init>(Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 101711906
    .line 101711907
    .line 101711908
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/unify/verify/model/VerificationData;Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/kwai/sdk/unify/verify/model/VerificationData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->methodData:Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->verificationApplyNo:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->sessionVariableMap:Ljava/util/Map;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->loggerInfo:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/unify/verify/model/VerificationData;->copy(Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/kwai/sdk/unify/verify/model/VerificationData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->methodData:Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->verificationApplyNo:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->sessionVariableMap:Ljava/util/Map;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->loggerInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/kwai/sdk/unify/verify/model/VerificationData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/kwai/sdk/unify/verify/model/VerificationData;"
        }
    .end annotation

    const-string v0, "methodData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "verificationApplyNo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionVariableMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/sdk/unify/verify/model/VerificationData;-><init>(Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->methodData:Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;->methodData:Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->verificationApplyNo:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;->verificationApplyNo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->sessionVariableMap:Ljava/util/Map;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;->sessionVariableMap:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->loggerInfo:Ljava/util/Map;

    iget-object p1, p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;->loggerInfo:Ljava/util/Map;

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

.method public final getLoggerInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->loggerInfo:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMethodData()Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->methodData:Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSessionVariableMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->sessionVariableMap:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVerificationApplyNo()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->verificationApplyNo:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->methodData:Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->verificationApplyNo:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->sessionVariableMap:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->loggerInfo:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 720896
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "VerificationData{"

    .line 720902
    .line 720903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720904
    .line 720905
    .line 720906
    const-string v1, "methodData="

    .line 720907
    .line 720908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720909
    .line 720910
    .line 720911
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->methodData:Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    .line 720912
    .line 720913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    .line 720916
    const-string v1, ", verificationApplyNo="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->verificationApplyNo:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", sessionVariableMap="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->sessionVariableMap:Ljava/util/Map;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", logInfo="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/VerificationData;->loggerInfo:Ljava/util/Map;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string/jumbo v1, "}"

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 720957
    .line 720958
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    return-object v0
.end method
