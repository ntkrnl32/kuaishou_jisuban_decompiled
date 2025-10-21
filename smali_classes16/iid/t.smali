.class public final synthetic Liid/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Landroid/view/GestureDetector;

.field public final synthetic c:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;


# direct methods
.method public synthetic constructor <init>(Landroid/view/GestureDetector;Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liid/t;->b:Landroid/view/GestureDetector;

    iput-object p2, p0, Liid/t;->c:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 39518208
    iget-object v7, p0, Liid/t;->b:Landroid/view/GestureDetector;

    .line 39518209
    .line 39518210
    iget-object v8, p0, Liid/t;->c:Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 39518211
    .line 39518212
    const-class v5, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 39518213
    .line 39518214
    const/4 v4, 0x0

    .line 39518215
    const-string v6, "47"

    .line 39518216
    .line 39518217
    move-object v0, v7

    .line 39518218
    move-object v1, v8

    .line 39518219
    move-object v2, p1

    .line 39518220
    move-object v3, p2

    .line 39518221
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39518222
    .line 39518223
    .line 39518224
    move-result-object p1

    .line 39518225
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 39518226
    .line 39518227
    if-eq p1, v0, :cond_0

    .line 39518228
    .line 39518229
    check-cast p1, Ljava/lang/Boolean;

    .line 39518230
    .line 39518231
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39518232
    .line 39518233
    .line 39518234
    move-result p1

    .line 39518235
    goto :goto_2

    .line 39518236
    :cond_0
    const-string p1, "$gestureDetector"

    .line 39518237
    .line 39518238
    invoke-static {v7, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    const-string p1, "this$0"

    .line 39518242
    .line 39518243
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518244
    .line 39518245
    .line 39518246
    invoke-virtual {v7, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 39518247
    .line 39518248
    .line 39518249
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39518250
    .line 39518251
    .line 39518252
    move-result p1

    .line 39518253
    const/4 p2, 0x1

    .line 39518254
    const/4 v0, 0x0

    .line 39518255
    if-eq p1, p2, :cond_1

    .line 39518256
    .line 39518257
    const/4 v1, 0x3

    .line 39518258
    if-eq p1, v1, :cond_1

    .line 39518259
    .line 39518260
    const/4 p1, 0x1

    .line 39518261
    goto :goto_1

    .line 39518262
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 39518263
    .line 39518264
    const-string p2, "LivePhotoSdkPlayerPreviewItem"

    .line 39518265
    .line 39518266
    if-eqz p1, :cond_2

    .line 39518267
    .line 39518268
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39518269
    .line 39518270
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518271
    .line 39518272
    .line 39518273
    const-string v1, "onTouch: event=ACTION_UP or ACTION_CANCEL, isLongPressing="

    .line 39518274
    .line 39518275
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518276
    .line 39518277
    .line 39518278
    iget-boolean v1, v8, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->M:Z

    .line 39518279
    .line 39518280
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39518281
    .line 39518282
    .line 39518283
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object p1

    .line 39518287
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518288
    .line 39518289
    .line 39518290
    :cond_2
    iget-boolean p1, v8, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->M:Z

    .line 39518291
    .line 39518292
    if-eqz p1, :cond_4

    .line 39518293
    .line 39518294
    iget-object p1, v8, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->x:Lfid/e;

    .line 39518295
    .line 39518296
    instance-of v1, p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 39518297
    .line 39518298
    if-eqz v1, :cond_3

    .line 39518299
    .line 39518300
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.models.QMedia"

    .line 39518301
    .line 39518302
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518303
    .line 39518304
    .line 39518305
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 39518306
    .line 39518307
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePConvertedToStatic()Z

    .line 39518308
    .line 39518309
    .line 39518310
    move-result p1

    .line 39518311
    if-eqz p1, :cond_3

    .line 39518312
    .line 39518313
    sget p1, Lhjd/b;->a:I

    .line 39518314
    .line 39518315
    if-eqz p1, :cond_4

    .line 39518316
    .line 39518317
    const-string p1, "livePConvertedToStatic return"

    .line 39518318
    .line 39518319
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518320
    .line 39518321
    .line 39518322
    goto :goto_0

    .line 39518323
    :cond_3
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->O()V

    .line 39518324
    .line 39518325
    .line 39518326
    :cond_4
    :goto_0
    iput-boolean v0, v8, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;->M:Z

    .line 39518327
    .line 39518328
    const/4 p1, 0x0

    .line 39518329
    :goto_1
    const-class p2, Lcom/yxcorp/gifshow/album/widget/preview/LivePhotoSdkPlayerPreviewItem;

    .line 39518330
    .line 39518331
    const-string v0, "47"

    .line 39518332
    .line 39518333
    invoke-static {p2, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 39518334
    .line 39518335
    .line 39518336
    :goto_2
    return p1
.end method
