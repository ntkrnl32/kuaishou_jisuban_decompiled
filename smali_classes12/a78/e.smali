.class public final synthetic La78/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La78/e;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    iget-object v0, p0, La78/e;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;

    .line 17629185
    .line 17629186
    check-cast p1, Ljava/lang/Throwable;

    .line 17629187
    .line 17629188
    sget-object v1, Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;->m:Ljava/lang/String;

    .line 17629189
    .line 17629190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17629191
    .line 17629192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629193
    .line 17629194
    .line 17629195
    const-string v3, "upload custom emotion: error="

    .line 17629196
    .line 17629197
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v3

    .line 17629204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    .line 17629207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v2

    .line 17629211
    invoke-static {v1, v2}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629212
    .line 17629213
    .line 17629214
    const/4 v1, 0x0

    .line 17629215
    invoke-static {v1, v1}, Lj78/b;->h(ZZ)V

    .line 17629216
    .line 17629217
    .line 17629218
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v1

    .line 17629222
    invoke-static {v1}, Lj78/b;->g(Ljava/lang/String;)V

    .line 17629223
    .line 17629224
    .line 17629225
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17629226
    .line 17629227
    if-nez v1, :cond_1

    .line 17629228
    .line 17629229
    instance-of v1, p1, Lcom/kwai/emotionsdk/bean/KEmotionException;

    .line 17629230
    .line 17629231
    if-eqz v1, :cond_0

    .line 17629232
    .line 17629233
    goto :goto_0

    .line 17629234
    :cond_0
    const/4 p1, 0x0

    .line 17629235
    goto :goto_1

    .line 17629236
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object p1

    .line 17629240
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629241
    .line 17629242
    .line 17629243
    move-result v1

    .line 17629244
    if-eqz v1, :cond_2

    .line 17629245
    .line 17629246
    const p1, 0x7f1109f4

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-static {p1}, Ln88/f;->h(I)Ljava/lang/String;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    :cond_2
    invoke-static {p1}, Lkea/s;->b(Ljava/lang/CharSequence;)Lkea/i;

    .line 17629254
    .line 17629255
    .line 17629256
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/customize/CustomizeEmotionActivity;->t3()V

    .line 17629257
    .line 17629258
    .line 17629259
    return-void
.end method
