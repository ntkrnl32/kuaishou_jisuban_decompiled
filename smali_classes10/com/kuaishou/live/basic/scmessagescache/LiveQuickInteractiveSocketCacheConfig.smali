.class public final Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final maxCacheSize:I
    .annotation runtime Lxs/c;
        value = "maxCacheSize"
    .end annotation
.end field

.field public final switchOn:Z
    .annotation runtime Lxs/c;
        value = "switchOn"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;-><init>(ZIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->switchOn:Z

    .line 34013199
    .line 34013200
    iput p2, p0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->maxCacheSize:I

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(ZIILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p4, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p4, :cond_0

    .line 67764227
    .line 67764228
    sget-object p1, Lk62/d;->a:Lcom/kuaishou/live/basic/scmessagescache/LiveShowPartySocketCacheConfig;

    .line 67764229
    .line 67764230
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/scmessagescache/LiveShowPartySocketCacheConfig;->b()Z

    .line 67764231
    .line 67764232
    .line 67764233
    move-result p1

    .line 67764234
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 67764235
    .line 67764236
    if-eqz p3, :cond_1

    .line 67764237
    .line 67764238
    sget-object p2, Lk62/d;->a:Lcom/kuaishou/live/basic/scmessagescache/LiveShowPartySocketCacheConfig;

    .line 67764239
    .line 67764240
    invoke-virtual {p2}, Lcom/kuaishou/live/basic/scmessagescache/LiveShowPartySocketCacheConfig;->a()I

    .line 67764241
    .line 67764242
    .line 67764243
    move-result p2

    .line 67764244
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;-><init>(ZI)V

    .line 67764245
    .line 67764246
    .line 67764247
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->maxCacheSize:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->switchOn:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;

    iget-boolean v1, p0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->switchOn:Z

    iget-boolean v3, p1, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->switchOn:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->maxCacheSize:I

    iget p1, p1, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->maxCacheSize:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;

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
    iget-boolean v0, p0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->switchOn:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->maxCacheSize:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;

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

    const-string v1, "LiveQuickInteractiveSocketCacheConfig(switchOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->switchOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", maxCacheSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;->maxCacheSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
