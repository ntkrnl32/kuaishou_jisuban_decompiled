.class public Liid/i;
.super Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnStateChangedListener;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/preview/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Liid/i;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnStateChangedListener;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onScaleChanged(FI)V
    .locals 4

    .line 39518208
    const-class v0, Liid/i;

    .line 39518209
    .line 39518210
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 39518211
    .line 39518212
    .line 39518213
    move-result v1

    .line 39518214
    if-eqz v1, :cond_0

    .line 39518215
    .line 39518216
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39518217
    .line 39518218
    .line 39518219
    move-result-object v1

    .line 39518220
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518221
    .line 39518222
    .line 39518223
    move-result-object v2

    .line 39518224
    const-string v3, "1"

    .line 39518225
    .line 39518226
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518227
    .line 39518228
    .line 39518229
    move-result v0

    .line 39518230
    if-eqz v0, :cond_0

    .line 39518231
    .line 39518232
    return-void

    .line 39518233
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView$DefaultOnStateChangedListener;->onScaleChanged(FI)V

    .line 39518234
    .line 39518235
    .line 39518236
    iget-object p2, p0, Liid/i;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 39518237
    .line 39518238
    iget-object v0, p2, Lcom/yxcorp/gifshow/album/widget/preview/b;->v:Lwhd/w0;

    .line 39518239
    .line 39518240
    instance-of v1, v0, Lwhd/w0;

    .line 39518241
    .line 39518242
    if-eqz v1, :cond_5

    .line 39518243
    .line 39518244
    iget p2, p2, Lcom/yxcorp/gifshow/album/widget/preview/b;->z:F

    .line 39518245
    .line 39518246
    cmpl-float v1, p2, p1

    .line 39518247
    .line 39518248
    if-eqz v1, :cond_5

    .line 39518249
    .line 39518250
    const/4 v1, 0x1

    .line 39518251
    cmpl-float p2, p1, p2

    .line 39518252
    .line 39518253
    if-lez p2, :cond_1

    .line 39518254
    .line 39518255
    const/4 p2, 0x1

    .line 39518256
    goto :goto_0

    .line 39518257
    :cond_1
    const/4 p2, 0x0

    .line 39518258
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518259
    .line 39518260
    .line 39518261
    const-class v2, Lwhd/w0;

    .line 39518262
    .line 39518263
    const-string v3, "23"

    .line 39518264
    .line 39518265
    invoke-static {v2, v3, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 39518266
    .line 39518267
    .line 39518268
    move-result v2

    .line 39518269
    if-eqz v2, :cond_2

    .line 39518270
    .line 39518271
    goto :goto_1

    .line 39518272
    :cond_2
    iget-boolean v2, v0, Lwhd/w0;->N:Z

    .line 39518273
    .line 39518274
    if-nez v2, :cond_3

    .line 39518275
    .line 39518276
    if-eqz p2, :cond_3

    .line 39518277
    .line 39518278
    iget-boolean v2, v0, Lwhd/w0;->M:Z

    .line 39518279
    .line 39518280
    invoke-static {v2, p2}, Lbid/e;->t(ZZ)V

    .line 39518281
    .line 39518282
    .line 39518283
    iput-boolean v1, v0, Lwhd/w0;->N:Z

    .line 39518284
    .line 39518285
    :cond_3
    iget-boolean v2, v0, Lwhd/w0;->O:Z

    .line 39518286
    .line 39518287
    if-nez v2, :cond_4

    .line 39518288
    .line 39518289
    if-nez p2, :cond_4

    .line 39518290
    .line 39518291
    iget-boolean v2, v0, Lwhd/w0;->M:Z

    .line 39518292
    .line 39518293
    invoke-static {v2, p2}, Lbid/e;->t(ZZ)V

    .line 39518294
    .line 39518295
    .line 39518296
    iput-boolean v1, v0, Lwhd/w0;->O:Z

    .line 39518297
    .line 39518298
    :cond_4
    :goto_1
    iget-object p2, p0, Liid/i;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 39518299
    .line 39518300
    iput p1, p2, Lcom/yxcorp/gifshow/album/widget/preview/b;->z:F

    .line 39518301
    .line 39518302
    :cond_5
    return-void
.end method
