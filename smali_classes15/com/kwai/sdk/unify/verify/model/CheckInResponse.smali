.class public final Lcom/kwai/sdk/unify/verify/model/CheckInResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final code:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public final encryptedVerificationData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "encrypted_verification_data"
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "msg"
    .end annotation
.end field

.field public final verificationStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "verification_status"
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

    invoke-direct/range {v0 .. v6}, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->code:Ljava/lang/String;

    .line 68091908
    .line 68091909
    iput-object p2, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->msg:Ljava/lang/String;

    .line 68091910
    .line 68091911
    iput-object p3, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->verificationStatus:Ljava/lang/String;

    .line 68091912
    .line 68091913
    iput-object p4, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->encryptedVerificationData:Ljava/lang/String;

    .line 68091914
    .line 68091915
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 101711872
    and-int/lit8 p6, p5, 0x1

    .line 101711873
    .line 101711874
    const/4 v0, 0x0

    .line 101711875
    if-eqz p6, :cond_0

    .line 101711876
    .line 101711877
    move-object p1, v0

    .line 101711878
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 101711879
    .line 101711880
    if-eqz p6, :cond_1

    .line 101711881
    .line 101711882
    move-object p2, v0

    .line 101711883
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 101711884
    .line 101711885
    if-eqz p6, :cond_2

    .line 101711886
    .line 101711887
    move-object p3, v0

    .line 101711888
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 101711889
    .line 101711890
    if-eqz p5, :cond_3

    .line 101711891
    .line 101711892
    move-object p4, v0

    .line 101711893
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101711894
    .line 101711895
    .line 101711896
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/sdk/unify/verify/model/CheckInResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->code:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->msg:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->verificationStatus:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->encryptedVerificationData:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->code:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->verificationStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->encryptedVerificationData:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/CheckInResponse;
    .locals 1

    new-instance v0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->code:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->code:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->msg:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->msg:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->verificationStatus:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->verificationStatus:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->encryptedVerificationData:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->encryptedVerificationData:Ljava/lang/String;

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

.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->code:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEncryptedVerificationData()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->encryptedVerificationData:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->msg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getVerificationStatus()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->verificationStatus:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->code:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->msg:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->verificationStatus:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->encryptedVerificationData:Ljava/lang/String;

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
    const-string v1, "CheckInResponse{"

    .line 720902
    .line 720903
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720904
    .line 720905
    .line 720906
    const-string v1, "code="

    .line 720907
    .line 720908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720909
    .line 720910
    .line 720911
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->code:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    .line 720916
    const-string v1, ", msg="

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->msg:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const-string v1, ", verificationStatus="

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->verificationStatus:Ljava/lang/String;

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    const-string v1, ", encryptedVerificationData="

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    iget-object v1, p0, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->encryptedVerificationData:Ljava/lang/String;

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
