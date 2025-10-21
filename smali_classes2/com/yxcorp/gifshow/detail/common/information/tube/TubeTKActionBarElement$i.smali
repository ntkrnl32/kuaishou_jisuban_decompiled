.class public final Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->j1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$i;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 0

    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$i;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p2

    .line 34996232
    if-eqz p2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$i;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 34996236
    .line 34996237
    iput-object p1, p2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->C:Lfb7/h;

    .line 34996238
    .line 34996239
    if-eqz p1, :cond_1

    .line 34996240
    .line 34996241
    new-instance v0, Lfle/h;

    .line 34996242
    .line 34996243
    invoke-direct {v0, p1}, Lfle/h;-><init>(Lfb7/h;)V

    .line 34996244
    .line 34996245
    .line 34996246
    goto :goto_0

    .line 34996247
    :cond_1
    const/4 v0, 0x0

    .line 34996248
    :goto_0
    iput-object v0, p2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 34996249
    .line 34996250
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$i;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 34996251
    .line 34996252
    const/4 v0, 0x0

    .line 34996253
    invoke-virtual {p2, v0, v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->l1(II)V

    .line 34996254
    .line 34996255
    .line 34996256
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$i;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 34996257
    .line 34996258
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->i1()V

    .line 34996259
    .line 34996260
    .line 34996261
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$i;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 34996262
    .line 34996263
    iget-object v0, p2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 34996264
    .line 34996265
    if-eqz v0, :cond_3

    .line 34996266
    .line 34996267
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->F:Ljava/lang/String;

    .line 34996268
    .line 34996269
    if-nez p2, :cond_2

    .line 34996270
    .line 34996271
    const-string p2, ""

    .line 34996272
    .line 34996273
    :cond_2
    invoke-virtual {v0, p2}, Lfle/h;->g(Ljava/lang/String;)V

    .line 34996274
    .line 34996275
    .line 34996276
    :cond_3
    if-eqz p1, :cond_4

    .line 34996277
    .line 34996278
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$i;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 34996279
    .line 34996280
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object p2

    .line 34996284
    check-cast p2, Lele/z1;

    .line 34996285
    .line 34996286
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object p1

    .line 34996290
    invoke-virtual {p2, p1}, Lele/z1;->n(Landroid/view/View;)V

    .line 34996291
    .line 34996292
    .line 34996293
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement$i;->a:Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 34996294
    .line 34996295
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996296
    .line 34996297
    .line 34996298
    const-class p2, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;

    .line 34996299
    .line 34996300
    const-string v0, "44"

    .line 34996301
    .line 34996302
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996303
    .line 34996304
    .line 34996305
    move-result p2

    .line 34996306
    if-eqz p2, :cond_5

    .line 34996307
    .line 34996308
    goto :goto_2

    .line 34996309
    :cond_5
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->b0:Z

    .line 34996310
    .line 34996311
    if-eqz p2, :cond_6

    .line 34996312
    .line 34996313
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 34996314
    .line 34996315
    if-eqz p2, :cond_7

    .line 34996316
    .line 34996317
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996318
    .line 34996319
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v0

    .line 34996323
    const-string v1, "onResume"

    .line 34996324
    .line 34996325
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v0

    .line 34996329
    invoke-virtual {p2, v0}, Lfle/h;->d(Ljava/lang/String;)V

    .line 34996330
    .line 34996331
    .line 34996332
    goto :goto_1

    .line 34996333
    :cond_6
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 34996334
    .line 34996335
    if-eqz p2, :cond_7

    .line 34996336
    .line 34996337
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996338
    .line 34996339
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v0

    .line 34996343
    const-string v1, "onPause"

    .line 34996344
    .line 34996345
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object v0

    .line 34996349
    invoke-virtual {p2, v0}, Lfle/h;->d(Ljava/lang/String;)V

    .line 34996350
    .line 34996351
    .line 34996352
    :cond_7
    :goto_1
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->a0:Z

    .line 34996353
    .line 34996354
    if-eqz p2, :cond_8

    .line 34996355
    .line 34996356
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 34996357
    .line 34996358
    if-eqz p2, :cond_9

    .line 34996359
    .line 34996360
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996361
    .line 34996362
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v0

    .line 34996366
    const-string v1, "onAttach"

    .line 34996367
    .line 34996368
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996369
    .line 34996370
    .line 34996371
    move-result-object p1

    .line 34996372
    invoke-virtual {p2, p1}, Lfle/h;->d(Ljava/lang/String;)V

    .line 34996373
    .line 34996374
    .line 34996375
    goto :goto_2

    .line 34996376
    :cond_8
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->E:Lfle/h;

    .line 34996377
    .line 34996378
    if-eqz p2, :cond_9

    .line 34996379
    .line 34996380
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996381
    .line 34996382
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->O0(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 34996383
    .line 34996384
    .line 34996385
    move-result-object v0

    .line 34996386
    const-string v1, "onDetach"

    .line 34996387
    .line 34996388
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/common/information/tube/TubeTKActionBarElement;->N0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996389
    .line 34996390
    .line 34996391
    move-result-object p1

    .line 34996392
    invoke-virtual {p2, p1}, Lfle/h;->d(Ljava/lang/String;)V

    .line 34996393
    .line 34996394
    .line 34996395
    :cond_9
    :goto_2
    return-void
.end method
