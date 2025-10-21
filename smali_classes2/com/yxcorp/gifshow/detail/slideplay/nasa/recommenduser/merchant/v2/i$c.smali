.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La6f/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;->a:Ljava/util/List;

    .line 33816591
    .line 33816592
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33816593
    .line 33816594
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33816595
    .line 33816596
    .line 33816597
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;->b:Ljava/lang/ref/WeakReference;

    .line 33816598
    .line 33816599
    return-void
.end method


# virtual methods
.method public a(ILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34996236
    .line 34996237
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;->a:Ljava/util/List;

    .line 34996241
    .line 34996242
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996243
    .line 34996244
    .line 34996245
    move-result-object v3

    .line 34996246
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34996247
    .line 34996248
    .line 34996249
    move-result v4

    .line 34996250
    if-eqz v4, :cond_4

    .line 34996251
    .line 34996252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object v4

    .line 34996256
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 34996257
    .line 34996258
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v5

    .line 34996262
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object v5

    .line 34996266
    check-cast v5, Ljava/lang/Integer;

    .line 34996267
    .line 34996268
    if-eqz v5, :cond_3

    .line 34996269
    .line 34996270
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 34996271
    .line 34996272
    .line 34996273
    move-result v5

    .line 34996274
    const/4 v6, 0x1

    .line 34996275
    if-eq v5, v6, :cond_1

    .line 34996276
    .line 34996277
    goto :goto_1

    .line 34996278
    :cond_1
    invoke-static {v4}, Liz/o0;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result v5

    .line 34996282
    if-eqz v5, :cond_2

    .line 34996283
    .line 34996284
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996285
    .line 34996286
    .line 34996287
    :cond_2
    sget-object v5, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34996288
    .line 34996289
    invoke-static {v4, v5}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34996290
    .line 34996291
    .line 34996292
    goto :goto_0

    .line 34996293
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996294
    .line 34996295
    .line 34996296
    return-void

    .line 34996297
    :cond_4
    const-string p2, "4"

    .line 34996298
    .line 34996299
    invoke-static {v2, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996300
    .line 34996301
    .line 34996302
    move-result v3

    .line 34996303
    if-eqz v3, :cond_5

    .line 34996304
    .line 34996305
    goto :goto_2

    .line 34996306
    :cond_5
    invoke-static {v2}, Lkwe/c;->a(Ljava/util/List;)Lio/reactivex/Observable;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v2

    .line 34996310
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/j;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/j;

    .line 34996311
    .line 34996312
    sget-object v4, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 34996313
    .line 34996314
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996315
    .line 34996316
    .line 34996317
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996318
    .line 34996319
    .line 34996320
    :goto_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;->b:Ljava/lang/ref/WeakReference;

    .line 34996321
    .line 34996322
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object p2

    .line 34996326
    if-eqz p2, :cond_6

    .line 34996327
    .line 34996328
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;->b:Ljava/lang/ref/WeakReference;

    .line 34996329
    .line 34996330
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object p2

    .line 34996334
    check-cast p2, Ljava/lang/Runnable;

    .line 34996335
    .line 34996336
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 34996337
    .line 34996338
    .line 34996339
    :cond_6
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;->a:Ljava/util/List;

    .line 34996340
    .line 34996341
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34996342
    .line 34996343
    .line 34996344
    move-result p2

    .line 34996345
    if-lt p1, p2, :cond_7

    .line 34996346
    .line 34996347
    const p1, 0x7f1124b1

    .line 34996348
    .line 34996349
    .line 34996350
    goto :goto_3

    .line 34996351
    :cond_7
    const p1, 0x7f1124aa

    .line 34996352
    .line 34996353
    .line 34996354
    :goto_3
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996355
    .line 34996356
    .line 34996357
    move-result-object p1

    .line 34996358
    const p2, 0x7f120626

    .line 34996359
    .line 34996360
    .line 34996361
    const/4 v2, 0x0

    .line 34996362
    invoke-static {p2, p1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 34996363
    .line 34996364
    .line 34996365
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996366
    .line 34996367
    .line 34996368
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/i$c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const p1, 0x7f120624

    .line 17235980
    .line 17235981
    .line 17235982
    const v2, 0x7f1126f9

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method
