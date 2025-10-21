.class public final Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final greetInfo:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final greetScene:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final greetType:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public needSendEmojiRetry:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;IIZ)V
    .locals 1

    .line 68747264
    const-string v0, "greetInfo"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747270
    .line 68747271
    .line 68747272
    iput-object p1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetInfo:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    .line 68747273
    .line 68747274
    iput p2, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetScene:I

    .line 68747275
    .line 68747276
    iput p3, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetType:I

    .line 68747277
    .line 68747278
    iput-boolean p4, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->needSendEmojiRetry:Z

    .line 68747279
    .line 68747280
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;IIZILrfk/u;)V
    .locals 0

    .line 102039552
    and-int/lit8 p5, p5, 0x8

    .line 102039553
    .line 102039554
    if-eqz p5, :cond_0

    .line 102039555
    .line 102039556
    const/4 p4, 0x0

    .line 102039557
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;-><init>(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;IIZ)V

    .line 102039558
    .line 102039559
    .line 102039560
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;IIZILjava/lang/Object;)Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p6, v1, v2

    const/4 p6, 0x0

    const-string v2, "2"

    invoke-static {v1, p6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p6

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p6, v0, :cond_0

    check-cast p6, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    return-object p6

    :cond_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetInfo:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget p2, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetScene:I

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget p3, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetType:I

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-boolean p4, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->needSendEmojiRetry:Z

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->copy(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;IIZ)Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetInfo:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetScene:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetType:I

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->needSendEmojiRetry:Z

    return v0
.end method

.method public final copy(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;IIZ)Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;
    .locals 8

    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-class v6, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    const-string v7, "1"

    move-object v1, p1

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    return-object v0

    :cond_0
    const-string v0, "greetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;-><init>(Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;IIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetInfo:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    iget-object v3, p1, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetInfo:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetScene:I

    iget v3, p1, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetScene:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetType:I

    iget v3, p1, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->needSendEmojiRetry:Z

    iget-boolean p1, p1, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->needSendEmojiRetry:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetInfo:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    invoke-virtual {v0}, Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetScene:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->needSendEmojiRetry:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendGreetMessageParams(greetInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetInfo:Lcom/kwai/social/startup/reminder/model/KSIMGreetInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", greetScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetScene:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", greetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->greetType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", needSendEmojiRetry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/social/message/send/message/SendGreetMessageParams;->needSendEmojiRetry:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
