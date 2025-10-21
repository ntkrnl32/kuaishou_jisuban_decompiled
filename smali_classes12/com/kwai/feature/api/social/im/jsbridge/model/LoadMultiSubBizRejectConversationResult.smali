.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "errorInfo"
    .end annotation
.end field

.field public final resultCode:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultCode"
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

    invoke-direct/range {v0 .. v5}, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;-><init>(ILcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->resultCode:I

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->data:Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    .line 51052567
    .line 51052568
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;ILrfk/u;)V
    .locals 1

    .line 84869120
    and-int/lit8 p5, p4, 0x1

    .line 84869121
    .line 84869122
    if-eqz p5, :cond_0

    .line 84869123
    .line 84869124
    const/4 p1, 0x0

    .line 84869125
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84869126
    .line 84869127
    const/4 v0, 0x0

    .line 84869128
    if-eqz p5, :cond_1

    .line 84869129
    .line 84869130
    move-object p2, v0

    .line 84869131
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84869132
    .line 84869133
    if-eqz p4, :cond_2

    .line 84869134
    .line 84869135
    move-object p3, v0

    .line 84869136
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;-><init>(ILcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V

    .line 84869137
    .line 84869138
    .line 84869139
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;ILcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;ILjava/lang/Object;)Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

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

    const-class v2, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->resultCode:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->data:Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->copy(ILcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->resultCode:I

    return v0
.end method

.method public final component2()Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->data:Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;

    return-object v0
.end method

.method public final component3()Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    return-object v0
.end method

.method public final copy(ILcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;
    .locals 6

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

    const-string v1, "2"

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;-><init>(ILcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->resultCode:I

    iget v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->resultCode:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->data:Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->data:Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    iget-object p1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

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
    iget v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->resultCode:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->data:Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;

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

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;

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

    const-string v1, "LoadMultiSubBizRejectConversationResult(resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->resultCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->data:Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationResult;->errorInfo:Lcom/kwai/feature/api/social/im/jsbridge/model/ErrorInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
