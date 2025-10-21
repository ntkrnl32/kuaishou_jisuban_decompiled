.class public final Lir0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final starLinkInfo:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;
    .annotation runtime Lxs/c;
        value = "star_link_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lir0/b;-><init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;)V
    .locals 1

    .line 16908288
    const-string v0, "starLinkInfo"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lir0/b;->starLinkInfo:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;ILrfk/u;)V
    .locals 7

    .line 50659328
    and-int/lit8 p1, p2, 0x1

    .line 50659329
    .line 50659330
    if-eqz p1, :cond_0

    .line 50659331
    .line 50659332
    new-instance p1, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 50659333
    .line 50659334
    const-wide/16 v1, 0x0

    .line 50659335
    .line 50659336
    const/4 v3, 0x0

    .line 50659337
    const/4 v4, 0x0

    .line 50659338
    const/4 v5, 0x7

    .line 50659339
    const/4 v6, 0x0

    .line 50659340
    move-object v0, p1

    .line 50659341
    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;-><init>(JLjava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 50659342
    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    const/4 p1, 0x0

    .line 50659346
    :goto_0
    invoke-direct {p0, p1}, Lir0/b;-><init>(Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;)V

    .line 50659347
    .line 50659348
    .line 50659349
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lir0/b;->starLinkInfo:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lir0/b;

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
    instance-of v1, p1, Lir0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lir0/b;

    iget-object v1, p0, Lir0/b;->starLinkInfo:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    iget-object p1, p1, Lir0/b;->starLinkInfo:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lir0/b;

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
    iget-object v0, p0, Lir0/b;->starLinkInfo:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lir0/b;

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

    const-string v1, "EveStarLinkResponse(starLinkInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lir0/b;->starLinkInfo:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
