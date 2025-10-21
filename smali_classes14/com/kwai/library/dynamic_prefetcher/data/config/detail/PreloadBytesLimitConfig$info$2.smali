.class public final Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig$info$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;-><init>(Ljava/lang/Long;[[JLjava/lang/Long;[[J)V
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
.field public final synthetic this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig$info$2;->invoke()Ljava/lang/String;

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
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig$info$2;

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
    const-string v1, "PreloadBytesLimitConfig(bw="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 262170
    .line 262171
    iget-object v1, v1, Lq5a/e;->mBandWidth:[I

    .line 262172
    .line 262173
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const-string/jumbo v2, "toString(this)"

    .line 262178
    .line 262179
    .line 262180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v1, ", time="

    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 262192
    .line 262193
    iget-object v1, v1, Lq5a/e;->mTime:[[I

    .line 262194
    .line 262195
    invoke-static {v1}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    .line 262202
    const-string v1, ", maxPreloadBytes="

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 262208
    .line 262209
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;->a()Ljava/lang/Long;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262214
    .line 262215
    .line 262216
    const-string v1, ", maxPreloadBytesMulti="

    .line 262217
    .line 262218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262219
    .line 262220
    .line 262221
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 262222
    .line 262223
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;->b()[[J

    .line 262224
    .line 262225
    .line 262226
    move-result-object v1

    .line 262227
    invoke-static {v1}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v1

    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    const-string v1, ", minPreloadBytes="

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 262240
    .line 262241
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;->c()Ljava/lang/Long;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v1

    .line 262245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    const-string v1, ", minPreloadBytesMulti="

    .line 262249
    .line 262250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    iget-object v1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig$info$2;->this$0:Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;

    .line 262254
    .line 262255
    invoke-virtual {v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/detail/PreloadBytesLimitConfig;->d()[[J

    .line 262256
    .line 262257
    .line 262258
    move-result-object v1

    .line 262259
    invoke-static {v1}, Lwek/k;->h([Ljava/lang/Object;)Ljava/lang/String;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v1

    .line 262263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262264
    .line 262265
    .line 262266
    const/16 v1, 0x29

    .line 262267
    .line 262268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    .line 262271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262272
    .line 262273
    .line 262274
    move-result-object v0

    .line 262275
    return-object v0
.end method
