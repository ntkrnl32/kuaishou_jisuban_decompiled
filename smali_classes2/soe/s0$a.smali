.class public Lsoe/s0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnij/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsoe/s0;


# direct methods
.method public constructor <init>(Lsoe/s0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lsoe/s0$a;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const/4 p1, 0x0

    .line 16777228
    invoke-virtual {p0, p1}, Lsoe/s0$a;->c(Z)V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public synthetic b(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnij/k;->c(Lnij/l$a;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lsoe/s0$a;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-static {}, Lf3k/c;->j()Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result v0

    .line 17956879
    if-nez v0, :cond_1

    .line 17956880
    .line 17956881
    return-void

    .line 17956882
    :cond_1
    if-eqz p1, :cond_2

    .line 17956883
    .line 17956884
    iget-object p1, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 17956885
    .line 17956886
    iget-object p1, p1, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17956887
    .line 17956888
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->D:Lio/reactivex/subjects/PublishSubject;

    .line 17956889
    .line 17956890
    const v0, 0x7f115fac

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-static {v0}, Ln88/f;->h(I)Ljava/lang/String;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v0

    .line 17956897
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17956898
    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_2
    iget-object p1, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 17956902
    .line 17956903
    iget-object p1, p1, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 17956904
    .line 17956905
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->D:Lio/reactivex/subjects/PublishSubject;

    .line 17956906
    .line 17956907
    const-string v0, ""

    .line 17956908
    .line 17956909
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_0
    return-void
.end method

.method public synthetic onCancel()V
    .locals 0

    invoke-static {p0}, Lnij/k;->a(Lnij/l$a;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/s0$a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0}, Lsoe/s0$a;->c(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34996224
    const-class v0, Lsoe/s0$a;

    .line 34996225
    .line 34996226
    const-string v1, "2"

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
    iget-object p2, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 34996236
    .line 34996237
    iget-object p2, p2, Lsoe/s0;->S:Llpe/e$b$t;

    .line 34996238
    .line 34996239
    if-eqz p2, :cond_4

    .line 34996240
    .line 34996241
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996242
    .line 34996243
    .line 34996244
    move-result p2

    .line 34996245
    if-eqz p2, :cond_1

    .line 34996246
    .line 34996247
    goto/16 :goto_0

    .line 34996248
    .line 34996249
    :cond_1
    iget-object p2, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 34996250
    .line 34996251
    iget-object p2, p2, Lsoe/s0;->z:Lvba/a;

    .line 34996252
    .line 34996253
    invoke-interface {p2}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object p2

    .line 34996257
    if-eqz p2, :cond_2

    .line 34996258
    .line 34996259
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object v0

    .line 34996263
    if-eqz v0, :cond_2

    .line 34996264
    .line 34996265
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object v0

    .line 34996269
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996270
    .line 34996271
    if-eqz v0, :cond_2

    .line 34996272
    .line 34996273
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object p2

    .line 34996277
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996278
    .line 34996279
    :cond_2
    if-eqz p2, :cond_4

    .line 34996280
    .line 34996281
    iget-object v0, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 34996282
    .line 34996283
    iget-object v0, v0, Lsoe/s0;->S:Llpe/e$b$t;

    .line 34996284
    .line 34996285
    invoke-virtual {v0}, Llpe/e$b$t;->a()Luwd/e;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object v0

    .line 34996289
    iget-object v0, v0, Luwd/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996290
    .line 34996291
    if-eqz v0, :cond_4

    .line 34996292
    .line 34996293
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v0

    .line 34996297
    iget-object v1, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 34996298
    .line 34996299
    iget-object v1, v1, Lsoe/s0;->S:Llpe/e$b$t;

    .line 34996300
    .line 34996301
    invoke-virtual {v1}, Llpe/e$b$t;->a()Luwd/e;

    .line 34996302
    .line 34996303
    .line 34996304
    move-result-object v1

    .line 34996305
    iget-object v1, v1, Luwd/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996306
    .line 34996307
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v1

    .line 34996311
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34996312
    .line 34996313
    .line 34996314
    move-result v0

    .line 34996315
    if-eqz v0, :cond_4

    .line 34996316
    .line 34996317
    iget-object v0, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 34996318
    .line 34996319
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v0

    .line 34996323
    if-eqz v0, :cond_3

    .line 34996324
    .line 34996325
    iget-object v0, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 34996326
    .line 34996327
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object v0

    .line 34996331
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34996332
    .line 34996333
    .line 34996334
    move-result v0

    .line 34996335
    iget-object v1, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 34996336
    .line 34996337
    iget-object v1, v1, Lsoe/s0;->S:Llpe/e$b$t;

    .line 34996338
    .line 34996339
    invoke-virtual {v1}, Llpe/e$b$t;->a()Luwd/e;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v1

    .line 34996343
    iget v1, v1, Luwd/e;->n:I

    .line 34996344
    .line 34996345
    if-eq v0, v1, :cond_3

    .line 34996346
    .line 34996347
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34996348
    .line 34996349
    .line 34996350
    move-result-object v0

    .line 34996351
    if-eqz v0, :cond_3

    .line 34996352
    .line 34996353
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v0

    .line 34996357
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996358
    .line 34996359
    if-nez v0, :cond_3

    .line 34996360
    .line 34996361
    goto :goto_0

    .line 34996362
    :cond_3
    iget-object v0, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 34996363
    .line 34996364
    iget-object v0, v0, Lsoe/s0;->u:Llpe/e;

    .line 34996365
    .line 34996366
    new-instance v1, Llpe/e$b$u;

    .line 34996367
    .line 34996368
    invoke-direct {v1, p1, p2}, Llpe/e$b$u;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996369
    .line 34996370
    .line 34996371
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 34996372
    .line 34996373
    .line 34996374
    iget-object p2, p0, Lsoe/s0$a;->a:Lsoe/s0;

    .line 34996375
    .line 34996376
    iget-object p2, p2, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 34996377
    .line 34996378
    iget-object p2, p2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->C:Lio/reactivex/subjects/PublishSubject;

    .line 34996379
    .line 34996380
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34996381
    .line 34996382
    .line 34996383
    :cond_4
    :goto_0
    return-void
.end method
