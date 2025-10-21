.class public final Lnve/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnve/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnve/a;


# direct methods
.method public constructor <init>(Lnve/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnve/a$a;->b:Lnve/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34996224
    const-class v0, Lnve/a$a;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    if-eqz p1, :cond_9

    .line 34996236
    .line 34996237
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996238
    .line 34996239
    .line 34996240
    move-result-object p1

    .line 34996241
    iget-object p2, p0, Lnve/a$a;->b:Lnve/a;

    .line 34996242
    .line 34996243
    iget-object p2, p2, Lnve/a;->t:Ljava/lang/String;

    .line 34996244
    .line 34996245
    const/4 v0, 0x0

    .line 34996246
    new-array v1, v0, [Ljava/lang/Object;

    .line 34996247
    .line 34996248
    const-string v2, "onFinishLoading, init groot"

    .line 34996249
    .line 34996250
    invoke-virtual {p1, p2, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996251
    .line 34996252
    .line 34996253
    iget-object p1, p0, Lnve/a$a;->b:Lnve/a;

    .line 34996254
    .line 34996255
    iget-object p1, p1, Lnve/a;->x:Lww7/b;

    .line 34996256
    .line 34996257
    if-eqz p1, :cond_1

    .line 34996258
    .line 34996259
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->n(Z)V

    .line 34996260
    .line 34996261
    .line 34996262
    :cond_1
    iget-object p1, p0, Lnve/a$a;->b:Lnve/a;

    .line 34996263
    .line 34996264
    iget-object p1, p1, Lnve/a;->y:Landroid/view/View;

    .line 34996265
    .line 34996266
    if-nez p1, :cond_2

    .line 34996267
    .line 34996268
    goto :goto_0

    .line 34996269
    :cond_2
    const/16 p2, 0x8

    .line 34996270
    .line 34996271
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34996272
    .line 34996273
    .line 34996274
    :goto_0
    iget-object p1, p0, Lnve/a$a;->b:Lnve/a;

    .line 34996275
    .line 34996276
    iget-object p2, p1, Lnve/a;->z:Landroid/view/View;

    .line 34996277
    .line 34996278
    if-nez p2, :cond_3

    .line 34996279
    .line 34996280
    iget-object p2, p1, Lnve/a;->A:Landroid/view/View;

    .line 34996281
    .line 34996282
    :cond_3
    iget-object p1, p1, Lnve/a;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996283
    .line 34996284
    const/4 v0, 0x0

    .line 34996285
    if-nez p1, :cond_4

    .line 34996286
    .line 34996287
    const-string p1, "mPhotoDetailParam"

    .line 34996288
    .line 34996289
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996290
    .line 34996291
    .line 34996292
    move-object p1, v0

    .line 34996293
    :cond_4
    iget-object v1, p0, Lnve/a$a;->b:Lnve/a;

    .line 34996294
    .line 34996295
    iget-object v1, v1, Lnve/a;->C:Lpve/d;

    .line 34996296
    .line 34996297
    if-eqz v1, :cond_5

    .line 34996298
    .line 34996299
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34996300
    .line 34996301
    .line 34996302
    move-result-object v1

    .line 34996303
    if-eqz v1, :cond_5

    .line 34996304
    .line 34996305
    const-string v0, "items"

    .line 34996306
    .line 34996307
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996308
    .line 34996309
    .line 34996310
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v0

    .line 34996314
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996315
    .line 34996316
    :cond_5
    iput-object v0, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996317
    .line 34996318
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object p1

    .line 34996322
    if-eqz p1, :cond_6

    .line 34996323
    .line 34996324
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34996325
    .line 34996326
    .line 34996327
    :cond_6
    iget-object p1, p0, Lnve/a$a;->b:Lnve/a;

    .line 34996328
    .line 34996329
    iget-object p1, p1, Lnve/a;->C:Lpve/d;

    .line 34996330
    .line 34996331
    if-eqz p1, :cond_7

    .line 34996332
    .line 34996333
    invoke-virtual {p1, p0}, Lqvh/a;->l(Lqvh/q;)V

    .line 34996334
    .line 34996335
    .line 34996336
    :cond_7
    iget-object p1, p0, Lnve/a$a;->b:Lnve/a;

    .line 34996337
    .line 34996338
    iget-object p1, p1, Lnve/a;->B:Ljava/lang/Runnable;

    .line 34996339
    .line 34996340
    if-eqz p1, :cond_8

    .line 34996341
    .line 34996342
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34996343
    .line 34996344
    .line 34996345
    :cond_8
    if-eqz p2, :cond_9

    .line 34996346
    .line 34996347
    new-instance p1, Lnve/a$a$a;

    .line 34996348
    .line 34996349
    invoke-direct {p1, p2}, Lnve/a$a$a;-><init>(Landroid/view/View;)V

    .line 34996350
    .line 34996351
    .line 34996352
    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34996353
    .line 34996354
    .line 34996355
    :cond_9
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lnve/a$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lnve/a$a;->b:Lnve/a;

    .line 34209804
    .line 34209805
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    if-eqz p2, :cond_1

    .line 34209810
    .line 34209811
    iget-object p2, p0, Lnve/a$a;->b:Lnve/a;

    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    invoke-static {p2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p2

    .line 34209821
    if-nez p2, :cond_1

    .line 34209822
    .line 34209823
    const p2, 0x7f120624

    .line 34209824
    .line 34209825
    .line 34209826
    const v0, 0x7f1126fd

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-static {p2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_1
    if-eqz p1, :cond_5

    .line 34209833
    .line 34209834
    iget-object p1, p0, Lnve/a$a;->b:Lnve/a;

    .line 34209835
    .line 34209836
    iget-object p1, p1, Lnve/a;->C:Lpve/d;

    .line 34209837
    .line 34209838
    if-eqz p1, :cond_2

    .line 34209839
    .line 34209840
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object p1

    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_2
    const/4 p1, 0x0

    .line 34209846
    :goto_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p1

    .line 34209850
    if-nez p1, :cond_3

    .line 34209851
    .line 34209852
    return-void

    .line 34209853
    :cond_3
    iget-object p1, p0, Lnve/a$a;->b:Lnve/a;

    .line 34209854
    .line 34209855
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209856
    .line 34209857
    .line 34209858
    const-class p2, Lnve/a;

    .line 34209859
    .line 34209860
    const-string v0, "4"

    .line 34209861
    .line 34209862
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result p2

    .line 34209866
    if-eqz p2, :cond_4

    .line 34209867
    .line 34209868
    goto :goto_1

    .line 34209869
    :cond_4
    iget-object p2, p1, Lnve/a;->x:Lww7/b;

    .line 34209870
    .line 34209871
    if-eqz p2, :cond_5

    .line 34209872
    .line 34209873
    new-instance v0, Lnve/b;

    .line 34209874
    .line 34209875
    invoke-direct {v0, p1}, Lnve/b;-><init>(Lnve/a;)V

    .line 34209876
    .line 34209877
    .line 34209878
    invoke-virtual {p2, v0}, Lww7/b;->o(Landroid/view/View$OnClickListener;)V

    .line 34209879
    .line 34209880
    .line 34209881
    :cond_5
    :goto_1
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
