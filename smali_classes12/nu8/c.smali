.class public final synthetic Lnu8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lnu8/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnu8/c;

    invoke-direct {v0}, Lnu8/c;-><init>()V

    sput-object v0, Lnu8/c;->b:Lnu8/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    check-cast p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;

    .line 17629185
    .line 17629186
    sget-object v0, Lnu8/g;->a:Lcom/yxcorp/gifshow/media/model/WatermarkEncodeConfig;

    .line 17629187
    .line 17629188
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/encode/model/EncodeConfigResponse;->mEncodeConfig:Lcom/yxcorp/gifshow/media/model/EncodeConfig;

    .line 17629189
    .line 17629190
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v0

    .line 17629194
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629195
    .line 17629196
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629197
    .line 17629198
    .line 17629199
    const-string v2, "response w:"

    .line 17629200
    .line 17629201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getWidth()I

    .line 17629205
    .line 17629206
    .line 17629207
    move-result v2

    .line 17629208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629209
    .line 17629210
    .line 17629211
    const-string v2, " h:"

    .line 17629212
    .line 17629213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->getHeight()I

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v2

    .line 17629220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629221
    .line 17629222
    .line 17629223
    const-string v2, "allowHE:"

    .line 17629224
    .line 17629225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/media/model/EncodeConfig;->isAllowHardwareEncodeTest()Z

    .line 17629229
    .line 17629230
    .line 17629231
    move-result p1

    .line 17629232
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    .line 17629235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object p1

    .line 17629239
    const/4 v1, 0x0

    .line 17629240
    new-array v1, v1, [Ljava/lang/Object;

    .line 17629241
    .line 17629242
    const-string v2, "EncodeConfigResponse"

    .line 17629243
    .line 17629244
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629245
    .line 17629246
    .line 17629247
    const-class p1, Lj8j/e;

    .line 17629248
    .line 17629249
    invoke-static {p1}, Lsvi/zf;->p(Ljava/lang/Class;)Lsvi/yf;

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-object p1

    .line 17629253
    check-cast p1, Lj8j/e;

    .line 17629254
    .line 17629255
    if-eqz p1, :cond_0

    .line 17629256
    .line 17629257
    invoke-interface {p1}, Lj8j/e;->Ov0()V

    .line 17629258
    .line 17629259
    .line 17629260
    :cond_0
    return-void
.end method
