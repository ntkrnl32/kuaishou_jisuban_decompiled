.class public final Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final transient a:Ltek/u;

.field public final bb:[F
    .annotation runtime Lxs/c;
        value = "bb"
    .end annotation
.end field

.field public cond:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;
    .annotation runtime Lxs/c;
        value = "cond"
    .end annotation
.end field

.field public final duration:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public final durations:[[J
    .annotation runtime Lxs/c;
        value = "durations"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;-><init>([FLcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;Ljava/lang/Long;[[JILrfk/u;)V

    return-void
.end method

.method public constructor <init>([FLcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;Ljava/lang/Long;[[J)V
    .locals 7

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v5, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;

    .line 67764228
    .line 67764229
    const-string v6, "1"

    .line 67764230
    .line 67764231
    move-object v0, p1

    .line 67764232
    move-object v1, p2

    .line 67764233
    move-object v2, p3

    .line 67764234
    move-object v3, p4

    .line 67764235
    move-object v4, p0

    .line 67764236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764237
    .line 67764238
    .line 67764239
    move-result v0

    .line 67764240
    if-eqz v0, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->bb:[F

    .line 67764244
    .line 67764245
    iput-object p2, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->cond:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;

    .line 67764246
    .line 67764247
    iput-object p3, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->duration:Ljava/lang/Long;

    .line 67764248
    .line 67764249
    iput-object p4, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->durations:[[J

    .line 67764250
    .line 67764251
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy$info$2;

    .line 67764252
    .line 67764253
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy$info$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;)V

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p1

    .line 67764260
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->a:Ltek/u;

    .line 67764261
    .line 67764262
    return-void
.end method

.method public synthetic constructor <init>([FLcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;Ljava/lang/Long;[[JILrfk/u;)V
    .locals 0

    .line 101908480
    const/4 p1, 0x0

    .line 101908481
    invoke-direct {p0, p1, p1, p1, p1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;-><init>([FLcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;Ljava/lang/Long;[[J)V

    .line 101908482
    .line 101908483
    .line 101908484
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->cond:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->bb:[F

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    new-instance v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;

    .line 262164
    .line 262165
    const/4 v2, 0x1

    .line 262166
    const/4 v3, 0x0

    .line 262167
    invoke-direct {v1, v3, v0, v2, v3}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;-><init>([I[FILrfk/u;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->cond:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;

    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->duration:Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()[[J
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->durations:[[J

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;

    .line 262147
    .line 262148
    const-string v2, "3"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "2"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Ljava/lang/String;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbStrategy;->a:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Ljava/lang/String;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method
