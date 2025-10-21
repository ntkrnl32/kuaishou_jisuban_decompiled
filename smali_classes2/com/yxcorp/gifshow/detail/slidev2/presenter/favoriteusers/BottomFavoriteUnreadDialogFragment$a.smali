.class public final Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;ILcom/yxcorp/gifshow/entity/QPhoto;)Luld/q;
    .locals 10

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;

    .line 68747265
    .line 68747266
    const-string v1, "1"

    .line 68747267
    .line 68747268
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747269
    .line 68747270
    .line 68747271
    move-result v2

    .line 68747272
    if-eqz v2, :cond_0

    .line 68747273
    .line 68747274
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747275
    .line 68747276
    .line 68747277
    move-result-object v5

    .line 68747278
    const-class v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment$a;

    .line 68747279
    .line 68747280
    const-string v9, "1"

    .line 68747281
    .line 68747282
    move-object v3, p1

    .line 68747283
    move-object v4, p2

    .line 68747284
    move-object v6, p4

    .line 68747285
    move-object v7, p0

    .line 68747286
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747287
    .line 68747288
    .line 68747289
    move-result-object v2

    .line 68747290
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 68747291
    .line 68747292
    if-eq v2, v3, :cond_0

    .line 68747293
    .line 68747294
    check-cast v2, Luld/q;

    .line 68747295
    .line 68747296
    return-object v2

    .line 68747297
    :cond_0
    const-string v2, "gifshowActivity"

    .line 68747298
    .line 68747299
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747300
    .line 68747301
    .line 68747302
    const-string v2, "favoriteUnreadUserList"

    .line 68747303
    .line 68747304
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747305
    .line 68747306
    .line 68747307
    const-string v2, "photo"

    .line 68747308
    .line 68747309
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747310
    .line 68747311
    .line 68747312
    new-instance v2, Landroid/os/Bundle;

    .line 68747313
    .line 68747314
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 68747315
    .line 68747316
    .line 68747317
    const-string v3, "FAVORITE_UNREAD_USER_LIST"

    .line 68747318
    .line 68747319
    invoke-static {v2, v3, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68747320
    .line 68747321
    .line 68747322
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747323
    .line 68747324
    .line 68747325
    move-result-object p3

    .line 68747326
    const-string v3, "FROM_PAGE_NAME"

    .line 68747327
    .line 68747328
    invoke-static {v2, v3, p3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68747329
    .line 68747330
    .line 68747331
    const-string p3, "PHOTO"

    .line 68747332
    .line 68747333
    invoke-static {v2, p3, p4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68747334
    .line 68747335
    .line 68747336
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/slide/model/FavoriteUnreadUserList;->getUserList()Ljava/util/List;

    .line 68747337
    .line 68747338
    .line 68747339
    move-result-object p2

    .line 68747340
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 68747341
    .line 68747342
    .line 68747343
    move-result p2

    .line 68747344
    const/4 p3, 0x3

    .line 68747345
    if-gt p2, p3, :cond_1

    .line 68747346
    .line 68747347
    const-wide p2, 0x3fd90624dd2f1aa0L    # 0.391

    .line 68747348
    .line 68747349
    .line 68747350
    .line 68747351
    .line 68747352
    goto :goto_0

    .line 68747353
    :cond_1
    const-wide p2, 0x3fe3c6a7ef9db22dL    # 0.618

    .line 68747354
    .line 68747355
    .line 68747356
    .line 68747357
    .line 68747358
    :goto_0
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 68747359
    .line 68747360
    .line 68747361
    move-result p4

    .line 68747362
    int-to-double v3, p4

    .line 68747363
    mul-double v3, v3, p2

    .line 68747364
    .line 68747365
    double-to-int p2, v3

    .line 68747366
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 68747367
    .line 68747368
    .line 68747369
    move-result-object p1

    .line 68747370
    const-class p3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;

    .line 68747371
    .line 68747372
    const-class p4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/favoriteusers/BottomFavoriteUnreadDialogFragment;

    .line 68747373
    .line 68747374
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 68747375
    .line 68747376
    .line 68747377
    move-result-object p4

    .line 68747378
    const/4 v3, 0x0

    .line 68747379
    invoke-virtual {p4, v3}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 68747380
    .line 68747381
    .line 68747382
    move-result-object p4

    .line 68747383
    invoke-virtual {p4, p2}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 68747384
    .line 68747385
    .line 68747386
    move-result-object p2

    .line 68747387
    const/4 p4, 0x1

    .line 68747388
    invoke-virtual {p2, v3, p4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setCancelable(ZZ)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 68747389
    .line 68747390
    .line 68747391
    move-result-object p2

    .line 68747392
    const-string p4, "BottomFavoriteUnreadDialogFragment"

    .line 68747393
    .line 68747394
    invoke-static {p1, p3, p4, v2, p2}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 68747395
    .line 68747396
    .line 68747397
    move-result-object p1

    .line 68747398
    const-string p2, "show(\n          gifshowA\u2026able(false, true)\n      )"

    .line 68747399
    .line 68747400
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747401
    .line 68747402
    .line 68747403
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747404
    .line 68747405
    .line 68747406
    return-object p1
.end method
