.class public final Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public content:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public tagId:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "tagId"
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

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->content:Ljava/lang/String;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->id:Ljava/lang/String;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->tagId:Ljava/lang/Integer;

    .line 50528279
    .line 50528280
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x1

    .line 84803585
    .line 84803586
    const/4 v0, 0x0

    .line 84803587
    if-eqz p5, :cond_0

    .line 84803588
    .line 84803589
    move-object p1, v0

    .line 84803590
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84803591
    .line 84803592
    if-eqz p5, :cond_1

    .line 84803593
    .line 84803594
    move-object p2, v0

    .line 84803595
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84803596
    .line 84803597
    if-eqz p4, :cond_2

    .line 84803598
    .line 84803599
    const/4 p3, 0x0

    .line 84803600
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803601
    .line 84803602
    .line 84803603
    move-result-object p3

    .line 84803604
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84803605
    .line 84803606
    .line 84803607
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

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

    const-class v2, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->content:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->id:Ljava/lang/String;

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->tagId:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->tagId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;
    .locals 6

    const-class v4, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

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
    instance-of v1, p1, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->content:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->tagId:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->tagId:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->content:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->id:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTagId()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->tagId:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->content:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->id:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->tagId:Ljava/lang/Integer;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->content:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->id:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTagId(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->tagId:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;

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

    const-string v1, "EmotionQuickReplyLocalItem(content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tagId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/host/common/biz/quickreply/data/EmotionQuickReplyLocalItem;->tagId:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
