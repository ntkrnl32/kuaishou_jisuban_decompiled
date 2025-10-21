.class public final Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InRoom"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;
    }
.end annotation


# instance fields
.field public final transient a:Ltek/u;

.field public final liveMultiFusionStyleInRoomBackgroundColor:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;
    .annotation runtime Lxs/c;
        value = "backgroundColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;-><init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;->liveMultiFusionStyleInRoomBackgroundColor:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 16908303
    .line 16908304
    new-instance p1, Lx84/g;

    .line 16908305
    .line 16908306
    invoke-direct {p1, p0}, Lx84/g;-><init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    iput-object p1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;->a:Ltek/u;

    .line 16908314
    .line 16908315
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;ILrfk/u;)V
    .locals 0

    .line 50659328
    and-int/lit8 p1, p2, 0x1

    .line 50659329
    .line 50659330
    const/4 p2, 0x0

    .line 50659331
    if-eqz p1, :cond_0

    .line 50659332
    .line 50659333
    new-instance p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 50659334
    .line 50659335
    const/4 p3, 0x3

    .line 50659336
    invoke-direct {p1, p2, p2, p3, p2}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;-><init>(Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 50659337
    .line 50659338
    .line 50659339
    move-object p2, p1

    .line 50659340
    :cond_0
    invoke-direct {p0, p2}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;-><init>(Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;)V

    .line 50659341
    .line 50659342
    .line 50659343
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;->a:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    const-string v1, "7"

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
    instance-of v1, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;->liveMultiFusionStyleInRoomBackgroundColor:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    iget-object p1, p1, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;->liveMultiFusionStyleInRoomBackgroundColor:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;->liveMultiFusionStyleInRoomBackgroundColor:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InRoom(liveMultiFusionStyleInRoomBackgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom;->liveMultiFusionStyleInRoomBackgroundColor:Lcom/kuaishou/live/core/show/startup/LiveMultiFusionStyle$InRoom$BackgroundColor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
