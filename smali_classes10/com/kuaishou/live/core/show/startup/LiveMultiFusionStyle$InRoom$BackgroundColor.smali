.class public final Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BackgroundColor"
.end annotation


# instance fields
.field public final transient a:Ltek/u;

.field public final transient b:Ltek/u;

.field public final currentRoom:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currentRoom"
    .end annotation
.end field

.field public final otherRoom:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "otherRoom"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->currentRoom:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->otherRoom:Ljava/lang/String;

    .line 34013201
    .line 34013202
    new-instance p1, Lx84/h;

    .line 34013203
    .line 34013204
    invoke-direct {p1, p0}, Lx84/h;-><init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;)V

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    iput-object p1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->a:Ltek/u;

    .line 34013212
    .line 34013213
    new-instance p1, Lx84/i;

    .line 34013214
    .line 34013215
    invoke-direct {p1, p0}, Lx84/i;-><init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;)V

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p1

    .line 34013222
    iput-object p1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->b:Ltek/u;

    .line 34013223
    .line 34013224
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p1, 0x0

    .line 67764225
    invoke-direct {p0, p1, p1}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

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
    instance-of v1, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->currentRoom:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->currentRoom:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->otherRoom:Ljava/lang/String;

    iget-object p1, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->otherRoom:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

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
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->currentRoom:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->otherRoom:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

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

    const-string v1, "BackgroundColor(currentRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->currentRoom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", otherRoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->otherRoom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
