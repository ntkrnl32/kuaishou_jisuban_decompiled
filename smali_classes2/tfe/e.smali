.class public final Ltfe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrne/b;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ltfe/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Ltfe/e;->a:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Ltfe/e;->a:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public b(Landroid/app/Activity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34996224
    const-class v0, Ltfe/e;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const v1, 0x7b453fdd

    .line 34996236
    .line 34996237
    .line 34996238
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996239
    .line 34996240
    .line 34996241
    move-result-object v2

    .line 34996242
    check-cast v2, Llri/a;

    .line 34996243
    .line 34996244
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v3

    .line 34996248
    invoke-interface {v2, p1, v3}, Llri/a;->kc(Landroid/app/Activity;I)Z

    .line 34996249
    .line 34996250
    .line 34996251
    move-result v2

    .line 34996252
    if-eqz v2, :cond_1

    .line 34996253
    .line 34996254
    const/4 v2, 0x1

    .line 34996255
    invoke-virtual {p2, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setFromDomino(Z)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996256
    .line 34996257
    .line 34996258
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v1

    .line 34996262
    check-cast v1, Llri/a;

    .line 34996263
    .line 34996264
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 34996265
    .line 34996266
    .line 34996267
    move-result v2

    .line 34996268
    invoke-interface {v1, p1, v2}, Llri/a;->gk(Landroid/app/Activity;I)I

    .line 34996269
    .line 34996270
    .line 34996271
    move-result v1

    .line 34996272
    invoke-virtual {p2, v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996273
    .line 34996274
    .line 34996275
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailLogParam()Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;

    .line 34996276
    .line 34996277
    .line 34996278
    move-result-object v1

    .line 34996279
    const/16 v2, 0x19

    .line 34996280
    .line 34996281
    invoke-virtual {v1, v2}, Lcom/kwai/feature/api/feed/detail/router/DetailLogParam;->setRecoTabId(I)V

    .line 34996282
    .line 34996283
    .line 34996284
    :cond_1
    const-string v1, "4"

    .line 34996285
    .line 34996286
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v0

    .line 34996290
    if-eqz v0, :cond_2

    .line 34996291
    .line 34996292
    goto :goto_0

    .line 34996293
    :cond_2
    if-eqz p1, :cond_7

    .line 34996294
    .line 34996295
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34996296
    .line 34996297
    .line 34996298
    move-result-object v0

    .line 34996299
    if-nez v0, :cond_3

    .line 34996300
    .line 34996301
    goto :goto_0

    .line 34996302
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object p1

    .line 34996306
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object p1

    .line 34996310
    if-nez p1, :cond_4

    .line 34996311
    .line 34996312
    goto :goto_0

    .line 34996313
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p1

    .line 34996317
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v0

    .line 34996321
    if-eqz v0, :cond_5

    .line 34996322
    .line 34996323
    goto :goto_0

    .line 34996324
    :cond_5
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p1

    .line 34996328
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996329
    .line 34996330
    .line 34996331
    move-result v0

    .line 34996332
    if-eqz v0, :cond_6

    .line 34996333
    .line 34996334
    goto :goto_0

    .line 34996335
    :cond_6
    iput-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mStartEncodedUri:Ljava/lang/String;

    .line 34996336
    .line 34996337
    :cond_7
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 65536
    const-class v0, Ltfe/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v0, p0, Ltfe/e;->a:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const v0, 0x2e5315fc

    .line 65552
    .line 65553
    .line 65554
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, Lbk8/d;

    .line 65559
    .line 65560
    const/4 v1, 0x2

    .line 65561
    invoke-interface {v0, v1}, Lbk8/d;->fp0(I)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public d(IILandroid/content/Intent;)V
    .locals 1

    .line 51183616
    const/16 v0, 0x12

    .line 51183617
    .line 51183618
    if-ne p1, v0, :cond_0

    .line 51183619
    .line 51183620
    if-nez p2, :cond_0

    .line 51183621
    .line 51183622
    if-nez p3, :cond_0

    .line 51183623
    .line 51183624
    const/4 p1, 0x1

    .line 51183625
    iput-boolean p1, p0, Ltfe/e;->a:Z

    .line 51183626
    .line 51183627
    :cond_0
    return-void
.end method
