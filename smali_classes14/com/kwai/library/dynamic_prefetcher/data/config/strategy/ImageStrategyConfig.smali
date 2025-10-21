.class public final Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;
.super Lq5a/e;
.source "kSourceFile"


# instance fields
.field public final transient a:Ltek/u;

.field public final size:I
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public final volume:[I
    .annotation runtime Lxs/c;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;-><init>([IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>([II)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Lq5a/e;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;->volume:[I

    .line 33882127
    .line 33882128
    iput p2, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;->size:I

    .line 33882129
    .line 33882130
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig$info$2;

    .line 33882131
    .line 33882132
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig$info$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;)V

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;->a:Ltek/u;

    .line 33882140
    .line 33882141
    return-void
.end method

.method public synthetic constructor <init>([IIILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p1, 0x0

    .line 67764225
    and-int/lit8 p3, p3, 0x2

    .line 67764226
    .line 67764227
    if-eqz p3, :cond_0

    .line 67764228
    .line 67764229
    const/4 p2, 0x0

    .line 67764230
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;-><init>([II)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;->size:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()[I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;->volume:[I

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
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;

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
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;->a:Ltek/u;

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
