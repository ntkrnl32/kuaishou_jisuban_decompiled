.class public final Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Agreement"
.end annotation


# instance fields
.field public agreementName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "value"
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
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

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v4, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    .line 51707908
    .line 51707909
    const-string v5, "1"

    .line 51707910
    .line 51707911
    move-object v0, p1

    .line 51707912
    move-object v1, p2

    .line 51707913
    move-object v2, p3

    .line 51707914
    move-object v3, p0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->type:Ljava/lang/String;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->agreementName:Ljava/lang/String;

    .line 51707925
    .line 51707926
    iput-object p3, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->link:Ljava/lang/String;

    .line 51707927
    .line 51707928
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 1

    .line 85524480
    and-int/lit8 p5, p4, 0x1

    .line 85524481
    .line 85524482
    const/4 v0, 0x0

    .line 85524483
    if-eqz p5, :cond_0

    .line 85524484
    .line 85524485
    move-object p1, v0

    .line 85524486
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 85524487
    .line 85524488
    if-eqz p5, :cond_1

    .line 85524489
    .line 85524490
    move-object p2, v0

    .line 85524491
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 85524492
    .line 85524493
    if-eqz p4, :cond_2

    .line 85524494
    .line 85524495
    move-object p3, v0

    .line 85524496
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524497
    .line 85524498
    .line 85524499
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;
    .locals 4

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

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

    const-class v2, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->type:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->agreementName:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->link:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->agreementName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;
    .locals 6

    const-class v4, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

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
    instance-of v1, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->agreementName:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->agreementName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->link:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->link:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAgreementName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->agreementName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->link:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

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
    iget-object v0, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->agreementName:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->link:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setAgreementName(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->agreementName:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->link:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->type:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;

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

    const-string v1, "Agreement(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", agreementName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->agreementName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/http/response/AuthInfoResult$AgreementInfo$Agreement;->link:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
