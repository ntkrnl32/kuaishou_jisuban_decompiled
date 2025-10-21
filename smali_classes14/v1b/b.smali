.class public final Lv1b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public blackPaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blacklist"
    .end annotation
.end field

.field public cachePaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cachePathList"
    .end annotation
.end field

.field public whitePaths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whitelist"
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

    invoke-direct/range {v0 .. v5}, Lv1b/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string/jumbo v0, "whitePaths"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    const-string v0, "blackPaths"

    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    const-string v0, "cachePaths"

    .line 51052556
    .line 51052557
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p1, p0, Lv1b/b;->whitePaths:Ljava/util/ArrayList;

    .line 51052564
    .line 51052565
    iput-object p2, p0, Lv1b/b;->blackPaths:Ljava/util/ArrayList;

    .line 51052566
    .line 51052567
    iput-object p3, p0, Lv1b/b;->cachePaths:Ljava/util/ArrayList;

    .line 51052568
    .line 51052569
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p1, p4, 0x1

    .line 84279297
    .line 84279298
    const/4 p2, 0x0

    .line 84279299
    if-eqz p1, :cond_0

    .line 84279300
    .line 84279301
    new-instance p1, Ljava/util/ArrayList;

    .line 84279302
    .line 84279303
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84279304
    .line 84279305
    .line 84279306
    goto :goto_0

    .line 84279307
    :cond_0
    move-object p1, p2

    .line 84279308
    :goto_0
    and-int/lit8 p3, p4, 0x2

    .line 84279309
    .line 84279310
    if-eqz p3, :cond_1

    .line 84279311
    .line 84279312
    new-instance p3, Ljava/util/ArrayList;

    .line 84279313
    .line 84279314
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 84279315
    .line 84279316
    .line 84279317
    goto :goto_1

    .line 84279318
    :cond_1
    move-object p3, p2

    .line 84279319
    :goto_1
    and-int/lit8 p4, p4, 0x4

    .line 84279320
    .line 84279321
    if-eqz p4, :cond_2

    .line 84279322
    .line 84279323
    new-instance p2, Ljava/util/ArrayList;

    .line 84279324
    .line 84279325
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 84279326
    .line 84279327
    .line 84279328
    :cond_2
    invoke-direct {p0, p1, p3, p2}, Lv1b/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 84279329
    .line 84279330
    .line 84279331
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lv1b/b;->blackPaths:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lv1b/b;->whitePaths:Ljava/util/ArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lv1b/b;

    const-string v1, "8"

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
    instance-of v1, p1, Lv1b/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lv1b/b;

    iget-object v1, p0, Lv1b/b;->whitePaths:Ljava/util/ArrayList;

    iget-object v3, p1, Lv1b/b;->whitePaths:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lv1b/b;->blackPaths:Ljava/util/ArrayList;

    iget-object v3, p1, Lv1b/b;->blackPaths:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lv1b/b;->cachePaths:Ljava/util/ArrayList;

    iget-object p1, p1, Lv1b/b;->cachePaths:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lv1b/b;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lv1b/b;->whitePaths:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv1b/b;->blackPaths:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv1b/b;->cachePaths:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lv1b/b;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiDDCBizControlConfig(whitePaths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1b/b;->whitePaths:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blackPaths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1b/b;->blackPaths:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cachePaths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv1b/b;->cachePaths:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
