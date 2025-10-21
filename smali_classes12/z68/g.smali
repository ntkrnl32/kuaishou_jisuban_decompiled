.class public final synthetic Lz68/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz68/g;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    iget-object v0, p0, Lz68/g;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 17629185
    .line 17629186
    check-cast p1, Landroid/util/Pair;

    .line 17629187
    .line 17629188
    sget v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->p:I

    .line 17629189
    .line 17629190
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17629194
    .line 17629195
    check-cast v1, Ljava/lang/Boolean;

    .line 17629196
    .line 17629197
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629198
    .line 17629199
    .line 17629200
    move-result v1

    .line 17629201
    iput-boolean v1, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->j:Z

    .line 17629202
    .line 17629203
    if-eqz v1, :cond_1

    .line 17629204
    .line 17629205
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17629206
    .line 17629207
    check-cast p1, Landroid/net/Uri;

    .line 17629208
    .line 17629209
    const-class v1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 17629210
    .line 17629211
    const-string v2, "5"

    .line 17629212
    .line 17629213
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v1

    .line 17629217
    if-eqz v1, :cond_0

    .line 17629218
    .line 17629219
    goto :goto_0

    .line 17629220
    :cond_0
    new-instance v1, Lz68/i;

    .line 17629221
    .line 17629222
    invoke-direct {v1, v0}, Lz68/i;-><init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;)V

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v2

    .line 17629229
    invoke-virtual {v2, p1}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p1

    .line 17629233
    const/4 v2, 0x1

    .line 17629234
    invoke-virtual {p1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-virtual {p1, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17629238
    .line 17629239
    .line 17629240
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object p1

    .line 17629244
    iget-object v0, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->h:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17629245
    .line 17629246
    invoke-virtual {v0, p1}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 17629247
    .line 17629248
    .line 17629249
    goto :goto_0

    .line 17629250
    :cond_1
    iget-object v0, v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->h:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17629251
    .line 17629252
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17629253
    .line 17629254
    check-cast p1, Landroid/net/Uri;

    .line 17629255
    .line 17629256
    const/4 v1, 0x0

    .line 17629257
    invoke-virtual {v0, p1, v1, v1}, Lcom/kwai/emotionsdk/widget/FrescoImageView;->w(Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 17629258
    .line 17629259
    .line 17629260
    :goto_0
    return-void
.end method
