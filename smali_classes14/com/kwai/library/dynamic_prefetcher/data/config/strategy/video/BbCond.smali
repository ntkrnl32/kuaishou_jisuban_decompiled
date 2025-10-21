.class public final Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final bb:[F
    .annotation runtime Lxs/c;
        value = "bb"
    .end annotation
.end field

.field public final bitrate:[I
    .annotation runtime Lxs/c;
        value = "bitrate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;-><init>([I[FILrfk/u;)V

    return-void
.end method

.method public constructor <init>([I[F)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;->bitrate:[I

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;->bb:[F

    .line 33882129
    .line 33882130
    return-void
.end method

.method public synthetic constructor <init>([I[FILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p1, p3, 0x2

    .line 67764225
    .line 67764226
    const/4 p3, 0x0

    .line 67764227
    if-eqz p1, :cond_0

    .line 67764228
    .line 67764229
    move-object p2, p3

    .line 67764230
    :cond_0
    invoke-direct {p0, p3, p2}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;-><init>([I[F)V

    .line 67764231
    .line 67764232
    .line 67764233
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "BbCond{bitrate="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;->bitrate:[I

    .line 262170
    .line 262171
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    const-string/jumbo v2, "toString(this)"

    .line 262176
    .line 262177
    .line 262178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", bb="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/video/BbCond;->bb:[F

    .line 262190
    .line 262191
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const/16 v1, 0x7d

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    return-object v0
.end method
