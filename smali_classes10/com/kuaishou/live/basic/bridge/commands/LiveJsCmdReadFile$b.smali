.class public final Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public filePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filePath"
    .end annotation
.end field

.field public maxSize:D
    .annotation runtime Lxs/c;
        value = "maxSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;-><init>(Ljava/lang/String;DILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1

    .line 34013184
    const-string v0, "filePath"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->filePath:Ljava/lang/String;

    .line 34013193
    .line 34013194
    iput-wide p2, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->maxSize:D

    .line 34013195
    .line 34013196
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p1, p4, 0x1

    .line 67764225
    .line 67764226
    if-eqz p1, :cond_0

    .line 67764227
    .line 67764228
    const-string p1, ""

    .line 67764229
    .line 67764230
    goto :goto_0

    .line 67764231
    :cond_0
    const/4 p1, 0x0

    .line 67764232
    :goto_0
    and-int/lit8 p4, p4, 0x2

    .line 67764233
    .line 67764234
    if-eqz p4, :cond_1

    .line 67764235
    .line 67764236
    const-wide/high16 p2, 0x4130000000000000L    # 1048576.0

    .line 67764237
    .line 67764238
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;-><init>(Ljava/lang/String;D)V

    .line 67764239
    .line 67764240
    .line 67764241
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->filePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->maxSize:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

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
    instance-of v1, p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

    iget-object v1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->filePath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->filePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->maxSize:D

    iget-wide v5, p1, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->maxSize:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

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
    iget-object v0, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->maxSize:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;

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

    const-string v1, "Request(filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->filePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/live/basic/bridge/commands/LiveJsCmdReadFile$b;->maxSize:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
