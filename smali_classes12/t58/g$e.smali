.class public final Lt58/g$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt58/g;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lt58/g;


# direct methods
.method public constructor <init>(Lt58/g;)V
    .locals 0

    iput-object p1, p0, Lt58/g$e;->b:Lt58/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17629184
    check-cast p1, Ljava/lang/Long;

    .line 17629185
    .line 17629186
    const-class v0, Lt58/g$e;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result p1

    .line 17629194
    if-eqz p1, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_0

    .line 17629197
    :cond_0
    iget-object p1, p0, Lt58/g$e;->b:Lt58/g;

    .line 17629198
    .line 17629199
    const-string v0, "loopDecide loop eve."

    .line 17629200
    .line 17629201
    invoke-virtual {p1, v0}, Lt58/g;->Je(Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    sget-object p1, Lt58/e;->a:Lt58/e;

    .line 17629205
    .line 17629206
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629207
    .line 17629208
    .line 17629209
    const-class v0, Lt58/e;

    .line 17629210
    .line 17629211
    const-string v1, "7"

    .line 17629212
    .line 17629213
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v0

    .line 17629217
    if-eqz v0, :cond_1

    .line 17629218
    .line 17629219
    goto :goto_0

    .line 17629220
    :cond_1
    const-string v0, "decidePollEve"

    .line 17629221
    .line 17629222
    invoke-virtual {p1, v0}, Lt58/e;->c(Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 17629226
    .line 17629227
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v0

    .line 17629231
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 17629232
    .line 17629233
    const/4 v1, 0x1

    .line 17629234
    new-array v2, v1, [Ljava/lang/Object;

    .line 17629235
    .line 17629236
    const/4 v3, 0x0

    .line 17629237
    const-string v4, "MusicWheelDecider"

    .line 17629238
    .line 17629239
    aput-object v4, v2, v3

    .line 17629240
    .line 17629241
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v1

    .line 17629245
    const-string v2, "custom_infer_%s"

    .line 17629246
    .line 17629247
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object v1

    .line 17629251
    const-string v2, "format(format, *args)"

    .line 17629252
    .line 17629253
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 17629257
    .line 17629258
    .line 17629259
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 17629260
    .line 17629261
    .line 17629262
    move-result-object v0

    .line 17629263
    const-string v1, "newBuilder().apply {\n   \u2026R, TASK_ID)\n    }.build()"

    .line 17629264
    .line 17629265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629266
    .line 17629267
    .line 17629268
    invoke-virtual {p1, v0}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 17629269
    .line 17629270
    .line 17629271
    :goto_0
    return-void
.end method
