.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

.field public scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

.field public touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V
    .locals 1

    .line 51052544
    const-string v0, "jankMonitorConfig"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "scrollMonitorConfig"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string/jumbo v0, "touchMonitorConfig"

    .line 51052555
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
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 51052564
    .line 51052565
    iput-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 51052566
    .line 51052567
    iput-object p3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 51052568
    .line 51052569
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;ILrfk/u;)V
    .locals 8

    .line 84279296
    and-int/lit8 p5, p4, 0x1

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    new-instance p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 84279301
    .line 84279302
    const/4 v1, 0x0

    .line 84279303
    const-wide/16 v2, 0x0

    .line 84279304
    .line 84279305
    const/4 v4, 0x0

    .line 84279306
    const/4 v5, 0x0

    .line 84279307
    const/16 v6, 0xf

    .line 84279308
    .line 84279309
    const/4 v7, 0x0

    .line 84279310
    move-object v0, p1

    .line 84279311
    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;-><init>(ZJIIILrfk/u;)V

    .line 84279312
    .line 84279313
    .line 84279314
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84279315
    .line 84279316
    const/4 v0, 0x0

    .line 84279317
    const/4 v1, 0x0

    .line 84279318
    const/4 v2, 0x1

    .line 84279319
    if-eqz p5, :cond_1

    .line 84279320
    .line 84279321
    new-instance p2, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 84279322
    .line 84279323
    invoke-direct {p2, v1, v2, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;-><init>(ZILrfk/u;)V

    .line 84279324
    .line 84279325
    .line 84279326
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84279327
    .line 84279328
    if-eqz p4, :cond_2

    .line 84279329
    .line 84279330
    new-instance p3, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 84279331
    .line 84279332
    invoke-direct {p3, v1, v2, v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;-><init>(ZILrfk/u;)V

    .line 84279333
    .line 84279334
    .line 84279335
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V

    .line 84279336
    .line 84279337
    .line 84279338
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;ILjava/lang/Object;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;
    .locals 4

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v1, v3

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/4 v3, 0x2

    aput-object p2, v1, v3

    const/4 v3, 0x3

    aput-object p3, v1, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v3, 0x5

    aput-object p5, v1, v3

    const/4 p5, 0x0

    const-string v3, "5"

    invoke-static {v1, p5, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget-object p2, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    :cond_2
    and-int/2addr p4, v2

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->copy(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    return-object v0
.end method

.method public final component2()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    return-object v0
.end method

.method public final component3()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    return-object v0
.end method

.method public final copy(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;
    .locals 6

    const-class v4, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    const-string v5, "4"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    return-object v0

    :cond_0
    const-string v0, "jankMonitorConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scrollMonitorConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "touchMonitorConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;-><init>(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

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
    instance-of v1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    iget-object v3, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    iget-object p1, p1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getJankMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getScrollMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTouchMonitorConfig()Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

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
    iget-object v0, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setJankMonitorConfig(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setScrollMonitorConfig(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public final setTouchMonitorConfig(Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    .line 16777233
    .line 16777234
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;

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

    const-string v1, "ChildThreadTaskConfig(jankMonitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->jankMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/JankMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollMonitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->scrollMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ScrollMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", touchMonitorConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/ChildThreadTaskConfig;->touchMonitorConfig:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/TouchMonitorConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
