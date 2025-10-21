.class public final Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask$a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/task/video/VideoPrefetchTask;->t:Ljava/util/Map;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_4

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Ljava/util/Map$Entry;

    .line 262176
    .line 262177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    check-cast v1, Ld6a/a;

    .line 262182
    .line 262183
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    const-class v2, Ld6a/a;

    .line 262187
    .line 262188
    const-string v3, "14"

    .line 262189
    .line 262190
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262191
    .line 262192
    .line 262193
    move-result v2

    .line 262194
    if-eqz v2, :cond_2

    .line 262195
    .line 262196
    goto :goto_0

    .line 262197
    :cond_2
    iget-object v1, v1, Ld6a/a;->b:Ljava/util/Map;

    .line 262198
    .line 262199
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 262200
    .line 262201
    .line 262202
    move-result v2

    .line 262203
    xor-int/lit8 v2, v2, 0x1

    .line 262204
    .line 262205
    if-eqz v2, :cond_3

    .line 262206
    .line 262207
    goto :goto_1

    .line 262208
    :cond_3
    const/4 v1, 0x0

    .line 262209
    :goto_1
    if-eqz v1, :cond_1

    .line 262210
    .line 262211
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 262212
    .line 262213
    .line 262214
    goto :goto_0

    .line 262215
    :cond_4
    return-void
.end method
