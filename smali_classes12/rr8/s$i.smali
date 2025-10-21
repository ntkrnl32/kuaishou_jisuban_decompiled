.class public final Lrr8/s$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsab/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrr8/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsab/a<",
        "Lcom/kwai/platform/keventbus/KEventBus$a<",
        "Lorg/json/JSONObject;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/platform/keventbus/KEventBus$a<",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lrr8/s$i;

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
    const-string v0, "t"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17629201
    .line 17629202
    invoke-virtual {p1}, Lcom/kwai/platform/keventbus/KEventBus$a;->b()Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object p1

    .line 17629206
    check-cast p1, Lorg/json/JSONObject;

    .line 17629207
    .line 17629208
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object p1

    .line 17629212
    const-class v1, Lcom/kwai/feature/component/photofeatures/reward/RnPanelData;

    .line 17629213
    .line 17629214
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p1

    .line 17629218
    const-string v0, "KWAI_GSON.fromJson(t.val\u2026 RnPanelData::class.java)"

    .line 17629219
    .line 17629220
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629221
    .line 17629222
    .line 17629223
    check-cast p1, Lcom/kwai/feature/component/photofeatures/reward/RnPanelData;

    .line 17629224
    .line 17629225
    sget-object v0, Lrr8/s;->a:Lrr8/s;

    .line 17629226
    .line 17629227
    invoke-virtual {v0, p1}, Lrr8/s;->f(Lcom/kwai/feature/component/photofeatures/reward/RnPanelData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629228
    .line 17629229
    .line 17629230
    goto :goto_0

    .line 17629231
    :catch_0
    move-exception p1

    .line 17629232
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629239
    .line 17629240
    .line 17629241
    const-string v2, "Exception:"

    .line 17629242
    .line 17629243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    .line 17629246
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    const/4 v1, 0x0

    .line 17629254
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629255
    .line 17629256
    const-string v2, "FavorReactHelper"

    .line 17629257
    .line 17629258
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629259
    .line 17629260
    .line 17629261
    :goto_0
    return-void
.end method

.method public bridge synthetic onEvent(Ljava/lang/Object;)V
    .locals 0

    .line 17104896
    check-cast p1, Lcom/kwai/platform/keventbus/KEventBus$a;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lrr8/s$i;->onEvent(Lcom/kwai/platform/keventbus/KEventBus$a;)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
