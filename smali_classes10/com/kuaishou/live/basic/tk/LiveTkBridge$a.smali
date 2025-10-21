.class public final Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/tk/LiveTkBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final data:Ljava/lang/Object;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public final subscribeId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subscribeId"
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

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;-><init>(ILjava/lang/String;Ljava/lang/Object;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move-object v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->result:I

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->subscribeId:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->data:Ljava/lang/Object;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Object;ILrfk/u;)V
    .locals 1

    .line 84934656
    and-int/lit8 p5, p4, 0x1

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p1, 0x1

    .line 84934661
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84934662
    .line 84934663
    const/4 v0, 0x0

    .line 84934664
    if-eqz p5, :cond_1

    .line 84934665
    .line 84934666
    move-object p2, v0

    .line 84934667
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84934668
    .line 84934669
    if-eqz p4, :cond_2

    .line 84934670
    .line 84934671
    move-object p3, v0

    .line 84934672
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 84934673
    .line 84934674
    .line 84934675
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;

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
    instance-of v1, p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;

    iget v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->result:I

    iget v3, p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->result:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->subscribeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->subscribeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->data:Ljava/lang/Object;

    iget-object p1, p1, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->data:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;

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
    iget v0, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->subscribeId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->data:Ljava/lang/Object;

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

    const-class v0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;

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

    const-string v1, "SubscribeResultParams(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subscribeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->subscribeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/tk/LiveTkBridge$a;->data:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
