.class public final Lis0/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final logLevel:I
    .annotation runtime Lxs/c;
        value = "realshowDebugLog"
    .end annotation
.end field

.field public final soConfig:Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;
    .annotation runtime Lxs/c;
        value = "sodlerConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lis0/j;-><init>(ILcom/kuaishou/eve/kit/rerank/config/SodlerConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILcom/kuaishou/eve/kit/rerank/config/SodlerConfig;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lis0/j;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Lis0/j;->logLevel:I

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lis0/j;->soConfig:Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;

    .line 34013201
    .line 34013202
    sget-object p2, Lis0/b;->a:Lis0/b;

    .line 34013203
    .line 34013204
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    const/4 p2, 0x2

    .line 34013208
    const/4 v0, 0x0

    .line 34013209
    const/4 v1, 0x1

    .line 34013210
    if-ne p1, p2, :cond_1

    .line 34013211
    .line 34013212
    const/4 p2, 0x1

    .line 34013213
    goto :goto_0

    .line 34013214
    :cond_1
    const/4 p2, 0x0

    .line 34013215
    :goto_0
    iput-boolean p2, p0, Lis0/j;->a:Z

    .line 34013216
    .line 34013217
    sget-object p2, Lis0/a;->a:Lis0/a;

    .line 34013218
    .line 34013219
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    if-ne p1, v1, :cond_2

    .line 34013223
    .line 34013224
    const/4 v0, 0x1

    .line 34013225
    :cond_2
    iput-boolean v0, p0, Lis0/j;->b:Z

    .line 34013226
    .line 34013227
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kuaishou/eve/kit/rerank/config/SodlerConfig;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p2, p3, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    sget-object p1, Lis0/e;->a:Lis0/e;

    .line 67764229
    .line 67764230
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764231
    .line 67764232
    .line 67764233
    const/4 p1, 0x0

    .line 67764234
    :cond_0
    const/4 p2, 0x0

    .line 67764235
    invoke-direct {p0, p1, p2}, Lis0/j;-><init>(ILcom/kuaishou/eve/kit/rerank/config/SodlerConfig;)V

    .line 67764236
    .line 67764237
    .line 67764238
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lis0/j;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lis0/j;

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
    instance-of v1, p1, Lis0/j;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lis0/j;

    iget v1, p0, Lis0/j;->logLevel:I

    iget v3, p1, Lis0/j;->logLevel:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lis0/j;->soConfig:Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;

    iget-object p1, p1, Lis0/j;->soConfig:Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lis0/j;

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
    iget v0, p0, Lis0/j;->logLevel:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lis0/j;->soConfig:Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lis0/j;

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

    const-string v1, "RankGlobalParam(logLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lis0/j;->logLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", soConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lis0/j;->soConfig:Lcom/kuaishou/eve/kit/rerank/config/SodlerConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
