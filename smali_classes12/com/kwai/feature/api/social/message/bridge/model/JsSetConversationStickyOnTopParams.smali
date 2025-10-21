.class public final Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final callback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public final conversationId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "conversationId"
    .end annotation
.end field

.field public conversationType:I
    .annotation runtime Lxs/c;
        value = "conversationType"
    .end annotation
.end field

.field public final isStickOnTop:Z
    .annotation runtime Lxs/c;
        value = "isStickyOnTop"
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v2

    .line 84869142
    aput-object v2, v0, v1

    .line 84869143
    .line 84869144
    const/4 v1, 0x2

    .line 84869145
    aput-object p3, v0, v1

    .line 84869146
    .line 84869147
    const/4 v1, 0x3

    .line 84869148
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v2

    .line 84869152
    aput-object v2, v0, v1

    .line 84869153
    .line 84869154
    const/4 v1, 0x4

    .line 84869155
    aput-object p5, v0, v1

    .line 84869156
    .line 84869157
    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    .line 84869158
    .line 84869159
    const-string v2, "1"

    .line 84869160
    .line 84869161
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869162
    .line 84869163
    .line 84869164
    move-result v0

    .line 84869165
    if-eqz v0, :cond_0

    .line 84869166
    .line 84869167
    return-void

    .line 84869168
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->subBiz:Ljava/lang/String;

    .line 84869169
    .line 84869170
    iput p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationType:I

    .line 84869171
    .line 84869172
    iput-object p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationId:Ljava/lang/String;

    .line 84869173
    .line 84869174
    iput-boolean p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->isStickOnTop:Z

    .line 84869175
    .line 84869176
    iput-object p5, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->callback:Ljava/lang/String;

    .line 84869177
    .line 84869178
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p3, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    const/4 p7, 0x0

    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    const-string v2, "3"

    invoke-static {v0, p7, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p7

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p7, v0, :cond_0

    check-cast p7, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    return-object p7

    :cond_0
    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->subBiz:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_2

    iget p2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationType:I

    :cond_2
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_3

    iget-object p3, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationId:Ljava/lang/String;

    :cond_3
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_4

    iget-boolean p4, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->isStickOnTop:Z

    :cond_4
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->callback:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move-object p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->copy(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->subBiz:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationType:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->isStickOnTop:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->callback:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;
    .locals 7

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const-class v1, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    const-string v2, "2"

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;-><init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->subBiz:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->subBiz:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationType:I

    iget v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->isStickOnTop:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->isStickOnTop:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->callback:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->callback:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCallback()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->callback:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getConversationType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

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
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->subBiz:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationId:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->isStickOnTop:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->callback:Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final isStickOnTop()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->isStickOnTop:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final setConversationType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;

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

    const-string v1, "JsSetConversationStickyOnTopParams(subBiz="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->subBiz:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", conversationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", conversationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->conversationId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isStickOnTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->isStickOnTop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/bridge/model/JsSetConversationStickyOnTopParams;->callback:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
