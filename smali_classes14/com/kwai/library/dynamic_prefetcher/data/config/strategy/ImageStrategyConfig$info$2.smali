.class public final Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig$info$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;-><init>([II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig$info$2;->invoke()Ljava/lang/String;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig$info$2;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-string v1, "ImageStrategyConfig(volume="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;->b()[I

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    const-string/jumbo v2, "toString(this)"

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v1, ", size="

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;

    .line 262194
    .line 262195
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;->a()I

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v1, ", bw="

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;

    .line 262208
    .line 262209
    iget-object v1, v1, Lq5a/e;->mBandWidth:[I

    .line 262210
    .line 262211
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v1

    .line 262215
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    const-string v1, ", time="

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;

    .line 262227
    .line 262228
    iget-object v1, v1, Lq5a/e;->mTime:[[I

    .line 262229
    .line 262230
    invoke-static {v1}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    const/16 v1, 0x29

    .line 262238
    .line 262239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262240
    .line 262241
    .line 262242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v0

    .line 262246
    return-object v0
.end method
