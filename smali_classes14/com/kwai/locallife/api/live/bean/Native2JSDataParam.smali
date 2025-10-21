.class public final Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public componentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public data:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mountInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mountInfo"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public widgetId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "widgetId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 84279296
    const-string v0, "componentName"

    .line 84279297
    .line 84279298
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "data"

    .line 84279302
    .line 84279303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string/jumbo v0, "widgetId"

    .line 84279307
    .line 84279308
    .line 84279309
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279310
    .line 84279311
    .line 84279312
    const-string v0, "source"

    .line 84279313
    .line 84279314
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279315
    .line 84279316
    .line 84279317
    const-string v0, "mountInfo"

    .line 84279318
    .line 84279319
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279320
    .line 84279321
    .line 84279322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279323
    .line 84279324
    .line 84279325
    iput-object p1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->componentName:Ljava/lang/String;

    .line 84279326
    .line 84279327
    iput-object p2, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->data:Ljava/lang/String;

    .line 84279328
    .line 84279329
    iput-object p3, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->widgetId:Ljava/lang/String;

    .line 84279330
    .line 84279331
    iput-object p4, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->source:Ljava/lang/String;

    .line 84279332
    .line 84279333
    iput-object p5, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->mountInfo:Ljava/lang/String;

    .line 84279334
    .line 84279335
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 6

    .line 118816768
    and-int/lit8 p4, p6, 0x8

    .line 118816769
    .line 118816770
    const/4 p5, 0x0

    .line 118816771
    const-string p7, ""

    .line 118816772
    .line 118816773
    if-eqz p4, :cond_0

    .line 118816774
    .line 118816775
    move-object v4, p7

    .line 118816776
    goto :goto_0

    .line 118816777
    :cond_0
    move-object v4, p5

    .line 118816778
    :goto_0
    and-int/lit8 p4, p6, 0x10

    .line 118816779
    .line 118816780
    if-eqz p4, :cond_1

    .line 118816781
    .line 118816782
    move-object v5, p7

    .line 118816783
    goto :goto_1

    .line 118816784
    :cond_1
    move-object v5, p5

    .line 118816785
    :goto_1
    move-object v0, p0

    .line 118816786
    move-object v1, p1

    .line 118816787
    move-object v2, p2

    .line 118816788
    move-object v3, p3

    .line 118816789
    invoke-direct/range {v0 .. v5}, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118816790
    .line 118816791
    .line 118816792
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;

    const-string v1, "10"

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
    instance-of v1, p1, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;

    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->componentName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->componentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->data:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->data:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->widgetId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->widgetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->mountInfo:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->mountInfo:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->componentName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->data:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->widgetId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->source:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->mountInfo:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;

    const-string v1, "8"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Native2JSDataParam(componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->data:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->widgetId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mountInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/locallife/api/live/bean/Native2JSDataParam;->mountInfo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
