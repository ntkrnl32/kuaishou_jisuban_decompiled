.class public final Lc58/n$b;
.super Lpq0/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc58/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpq0/c<",
        "Lf58/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lpq0/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic o(Ljava/lang/Object;)V
    .locals 0

    .line 17104896
    check-cast p1, Lf58/b;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lc58/n$b;->p(Lf58/b;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public p(Lf58/b;)V
    .locals 2

    .line 17629184
    const-class v0, Lc58/n$b;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "inferTrigger"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17629201
    .line 17629202
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v0

    .line 17629206
    const-string v1, "KWAI_GSON.toJson(inferTrigger)"

    .line 17629207
    .line 17629208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629209
    .line 17629210
    .line 17629211
    const-string v1, "FollowCtrPredictionInfer"

    .line 17629212
    .line 17629213
    invoke-static {v1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629214
    .line 17629215
    .line 17629216
    sget v0, Lhjd/b;->a:I

    .line 17629217
    .line 17629218
    if-eqz v0, :cond_1

    .line 17629219
    .line 17629220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629223
    .line 17629224
    .line 17629225
    const-string v1, "infer start, triggerType is "

    .line 17629226
    .line 17629227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629228
    .line 17629229
    .line 17629230
    invoke-virtual {p1}, Lf58/b;->a()Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    invoke-virtual {p1}, Lcom/kwai/edge/reco/followctr/model/FollowCTRTriggerCustomValue;->a()I

    .line 17629235
    .line 17629236
    .line 17629237
    move-result p1

    .line 17629238
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object p1

    .line 17629245
    const-string v0, "FollowCTRPredictor"

    .line 17629246
    .line 17629247
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629248
    .line 17629249
    .line 17629250
    :cond_1
    return-void
.end method
