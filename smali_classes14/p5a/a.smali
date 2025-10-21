.class public final Lp5a/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lr5a/e;

.field public final b:Lr5a/e;

.field public final c:Lp5a/b;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lp5a/a;-><init>(Lr5a/e;Lr5a/e;Lp5a/b;ZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lr5a/e;Lr5a/e;Lp5a/b;ZZ)V
    .locals 4

    .line 84279296
    const-class v0, Lp5a/a;

    .line 84279297
    .line 84279298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 v2, 0x1

    .line 84279314
    aput-object p2, v1, v2

    .line 84279315
    .line 84279316
    const/4 v2, 0x2

    .line 84279317
    aput-object p3, v1, v2

    .line 84279318
    .line 84279319
    const/4 v2, 0x3

    .line 84279320
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279321
    .line 84279322
    .line 84279323
    move-result-object v3

    .line 84279324
    aput-object v3, v1, v2

    .line 84279325
    .line 84279326
    const/4 v2, 0x4

    .line 84279327
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279328
    .line 84279329
    .line 84279330
    move-result-object v3

    .line 84279331
    aput-object v3, v1, v2

    .line 84279332
    .line 84279333
    const-string v2, "1"

    .line 84279334
    .line 84279335
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279336
    .line 84279337
    .line 84279338
    move-result v0

    .line 84279339
    if-eqz v0, :cond_0

    .line 84279340
    .line 84279341
    return-void

    .line 84279342
    :cond_0
    iput-object p1, p0, Lp5a/a;->a:Lr5a/e;

    .line 84279343
    .line 84279344
    iput-object p2, p0, Lp5a/a;->b:Lr5a/e;

    .line 84279345
    .line 84279346
    iput-object p3, p0, Lp5a/a;->c:Lp5a/b;

    .line 84279347
    .line 84279348
    iput-boolean p4, p0, Lp5a/a;->d:Z

    .line 84279349
    .line 84279350
    iput-boolean p5, p0, Lp5a/a;->e:Z

    .line 84279351
    .line 84279352
    return-void
.end method

.method public synthetic constructor <init>(Lr5a/e;Lr5a/e;Lp5a/b;ZZILrfk/u;)V
    .locals 2

    .line 118816768
    const/4 p2, 0x0

    .line 118816769
    const/4 p3, 0x0

    .line 118816770
    const/4 p7, 0x0

    .line 118816771
    and-int/lit8 p1, p6, 0x8

    .line 118816772
    .line 118816773
    const/4 v0, 0x0

    .line 118816774
    if-eqz p1, :cond_0

    .line 118816775
    .line 118816776
    const/4 v1, 0x0

    .line 118816777
    goto :goto_0

    .line 118816778
    :cond_0
    move v1, p4

    .line 118816779
    :goto_0
    and-int/lit8 p1, p6, 0x10

    .line 118816780
    .line 118816781
    if-eqz p1, :cond_1

    .line 118816782
    .line 118816783
    const/4 p6, 0x0

    .line 118816784
    goto :goto_1

    .line 118816785
    :cond_1
    move p6, p5

    .line 118816786
    :goto_1
    move-object p1, p0

    .line 118816787
    move-object p4, p7

    .line 118816788
    move p5, v1

    .line 118816789
    invoke-direct/range {p1 .. p6}, Lp5a/a;-><init>(Lr5a/e;Lr5a/e;Lp5a/b;ZZ)V

    .line 118816790
    .line 118816791
    .line 118816792
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lp5a/a;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Lr5a/e;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp5a/a;->a:Lr5a/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lr5a/e;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp5a/a;->b:Lr5a/e;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lp5a/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lp5a/a;->c:Lp5a/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lp5a/a;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lp5a/a;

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
    instance-of v1, p1, Lp5a/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lp5a/a;

    iget-object v1, p0, Lp5a/a;->a:Lr5a/e;

    iget-object v3, p1, Lp5a/a;->a:Lr5a/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lp5a/a;->b:Lr5a/e;

    iget-object v3, p1, Lp5a/a;->b:Lr5a/e;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lp5a/a;->c:Lp5a/b;

    iget-object v3, p1, Lp5a/a;->c:Lp5a/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lp5a/a;->d:Z

    iget-boolean v3, p1, Lp5a/a;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lp5a/a;->e:Z

    iget-boolean p1, p1, Lp5a/a;->e:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lp5a/a;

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
    iget-object v0, p0, Lp5a/a;->a:Lr5a/e;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lr5a/e;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lp5a/a;->b:Lr5a/e;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lr5a/e;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lp5a/a;->c:Lp5a/b;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lp5a/a;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lp5a/a;->e:Z

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lp5a/a;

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

    const-string v1, "PrefetchConfig2(enterTypeVideoStrategy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp5a/a;->a:Lr5a/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enterTypeVideoStrategyWifi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp5a/a;->b:Lr5a/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", globalConfigWifi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp5a/a;->c:Lp5a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchStrategyV2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp5a/a;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", allowDualChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp5a/a;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
