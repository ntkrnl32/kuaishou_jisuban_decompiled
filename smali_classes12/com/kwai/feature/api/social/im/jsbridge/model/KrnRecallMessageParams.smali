.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final conversationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "conversationId"
    .end annotation
.end field

.field public final messageSeqId:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "messageSeqId"
    .end annotation
.end field

.field public final subbiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subbiz"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->conversationId:Ljava/lang/String;

    .line 68747284
    .line 68747285
    iput-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->type:Ljava/lang/Integer;

    .line 68747286
    .line 68747287
    iput-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->subbiz:Ljava/lang/String;

    .line 68747288
    .line 68747289
    iput-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->messageSeqId:Ljava/lang/Long;

    .line 68747290
    .line 68747291
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const/4 v1, 0x2

    aput-object p2, v0, v1

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const/4 v1, 0x4

    aput-object p4, v0, v1

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 p6, 0x0

    const-class v1, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

    const-string v2, "3"

    invoke-static {v0, p6, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->conversationId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->type:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->subbiz:Ljava/lang/String;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->messageSeqId:Ljava/lang/Long;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->type:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->subbiz:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->messageSeqId:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;
    .locals 7

    const-class v5, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

    const-string v6, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->type:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->subbiz:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->subbiz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->messageSeqId:Ljava/lang/Long;

    iget-object p1, p1, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->messageSeqId:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->conversationId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMessageSeqId()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->messageSeqId:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubbiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->subbiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->type:Ljava/lang/Integer;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->conversationId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->type:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->subbiz:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->messageSeqId:Ljava/lang/Long;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;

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

    const-string v1, "KrnRecallMessageParams(conversationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->conversationId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->type:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subbiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->subbiz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", messageSeqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/KrnRecallMessageParams;->messageSeqId:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
