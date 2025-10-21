.class public final Lcom/yxcorp/login/model/RequestVerifyCodeResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isCheck:Z

.field public final phone:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/login/model/Phone;",
            ">;"
        }
    .end annotation
.end field

.field public final result:I


# direct methods
.method public constructor <init>(IZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/model/Phone;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    .line 51707908
    .line 51707909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51707910
    .line 51707911
    .line 51707912
    move-result v0

    .line 51707913
    if-eqz v0, :cond_0

    .line 51707914
    .line 51707915
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v1

    .line 51707919
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object v2

    .line 51707923
    const-class v5, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    .line 51707924
    .line 51707925
    const-string v6, "1"

    .line 51707926
    .line 51707927
    move-object v3, p3

    .line 51707928
    move-object v4, p0

    .line 51707929
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707930
    .line 51707931
    .line 51707932
    move-result v0

    .line 51707933
    if-eqz v0, :cond_0

    .line 51707934
    .line 51707935
    return-void

    .line 51707936
    :cond_0
    iput p1, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->result:I

    .line 51707937
    .line 51707938
    iput-boolean p2, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->isCheck:Z

    .line 51707939
    .line 51707940
    iput-object p3, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->phone:Ljava/util/List;

    .line 51707941
    .line 51707942
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/util/List;ILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;-><init>(IZLjava/util/List;)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/login/model/RequestVerifyCodeResponse;IZLjava/util/List;ILjava/lang/Object;)Lcom/yxcorp/login/model/RequestVerifyCodeResponse;
    .locals 4

    const-class v0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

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

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->result:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-boolean p2, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->isCheck:Z

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->phone:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->copy(IZLjava/util/List;)Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->result:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->isCheck:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/model/Phone;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->phone:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IZLjava/util/List;)Lcom/yxcorp/login/model/RequestVerifyCodeResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/model/Phone;",
            ">;)",
            "Lcom/yxcorp/login/model/RequestVerifyCodeResponse;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-class v5, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    const-string v6, "2"

    move-object v3, p3

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;-><init>(IZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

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
    instance-of v1, p1, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

    iget v1, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->result:I

    iget v3, p1, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->result:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->isCheck:Z

    iget-boolean v3, p1, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->isCheck:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->phone:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->phone:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getPhone()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/login/model/Phone;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->phone:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->result:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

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
    iget v0, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->isCheck:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->phone:Ljava/util/List;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isCheck()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->isCheck:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;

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

    const-string v1, "RequestVerifyCodeResponse(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->isCheck:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", phone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/login/model/RequestVerifyCodeResponse;->phone:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
