.class public final Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field public final data:Ljava/lang/String;

.field public final timestamp:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "data"

    .line 34013185
    .line 34013186
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-wide p1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->timestamp:J

    .line 34013193
    .line 34013194
    iput-object p3, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->data:Ljava/lang/String;

    .line 34013195
    .line 34013196
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p4, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-wide p1

    .line 67764232
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;-><init>(JLjava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;JLjava/lang/String;ILjava/lang/Object;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;
    .locals 5

    const-class v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    aput-object p3, v1, v2

    const/4 v3, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x4

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "3"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-wide p1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->timestamp:J

    :cond_1
    and-int/2addr p4, v2

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->data:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->copy(JLjava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->timestamp:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->data:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;
    .locals 6

    const-class v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    const-string v1, "2"

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    return-object v0

    :cond_0
    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    invoke-direct {v0, p1, p2, p3}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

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
    instance-of v1, p1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    iget-wide v3, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->timestamp:J

    iget-wide v5, p1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->data:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->data:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->data:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->timestamp:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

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
    iget-wide v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->timestamp:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->data:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "ts="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-wide v1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->timestamp:J

    .line 393242
    .line 393243
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", d="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->data:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    return-object v0
.end method
