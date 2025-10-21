.class public final synthetic Lz68/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz68/f;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 17629184
    iget-object p1, p0, Lz68/f;->b:Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 17629185
    .line 17629186
    sget v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->p:I

    .line 17629187
    .line 17629188
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-wide v0

    .line 17629195
    iget-wide v2, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->b:J

    .line 17629196
    .line 17629197
    sub-long/2addr v0, v2

    .line 17629198
    const-wide/16 v2, 0x1f4

    .line 17629199
    .line 17629200
    cmp-long v4, v0, v2

    .line 17629201
    .line 17629202
    if-gez v4, :cond_0

    .line 17629203
    .line 17629204
    goto :goto_0

    .line 17629205
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-wide v0

    .line 17629209
    iput-wide v0, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->b:J

    .line 17629210
    .line 17629211
    const-class v0, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;

    .line 17629212
    .line 17629213
    const-string v1, "8"

    .line 17629214
    .line 17629215
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v0

    .line 17629219
    if-eqz v0, :cond_1

    .line 17629220
    .line 17629221
    goto :goto_0

    .line 17629222
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v0

    .line 17629226
    if-nez v0, :cond_2

    .line 17629227
    .line 17629228
    goto :goto_0

    .line 17629229
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 17629230
    .line 17629231
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17629232
    .line 17629233
    .line 17629234
    new-instance v9, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;

    .line 17629235
    .line 17629236
    iget-object v3, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->i:Ljava/lang/String;

    .line 17629237
    .line 17629238
    iget v4, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->m:I

    .line 17629239
    .line 17629240
    iget v5, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->n:I

    .line 17629241
    .line 17629242
    iget v6, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->k:I

    .line 17629243
    .line 17629244
    iget v7, p1, Lcom/kwai/emotionsdk/customize/CustomizeEmotionPreviewFragment;->l:I

    .line 17629245
    .line 17629246
    const/4 v8, 0x0

    .line 17629247
    move-object v2, v9

    .line 17629248
    invoke-direct/range {v2 .. v8}, Lcom/kwai/emotionsdk/customize/bean/UploadImageInfo;-><init>(Ljava/lang/String;IIIIZ)V

    .line 17629249
    .line 17629250
    .line 17629251
    const-string p1, "key_upload_image_info"

    .line 17629252
    .line 17629253
    invoke-static {v1, p1, v9}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17629254
    .line 17629255
    .line 17629256
    const/4 p1, -0x1

    .line 17629257
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17629258
    .line 17629259
    .line 17629260
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 17629261
    .line 17629262
    .line 17629263
    :goto_0
    return-void
.end method
