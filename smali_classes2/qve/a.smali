.class public final Lqve/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqve/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqve/a;

    invoke-direct {v0}, Lqve/a;-><init>()V

    sput-object v0, Lqve/a;->a:Lqve/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam$a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v5, Lqve/a;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "1"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "activity"

    .line 68747281
    .line 68747282
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v0, "fragment"

    .line 68747286
    .line 68747287
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v0, "currentQPhoto"

    .line 68747291
    .line 68747292
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    :try_start_0
    invoke-static {p1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 68747296
    .line 68747297
    .line 68747298
    move-result-object p1

    .line 68747299
    const-string v0, "buildFetcherId(fragment)"

    .line 68747300
    .line 68747301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747302
    .line 68747303
    .line 68747304
    new-instance v0, Lpve/d;

    .line 68747305
    .line 68747306
    invoke-direct {v0, p2}, Lpve/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747307
    .line 68747308
    .line 68747309
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;->PHOTO:Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 68747310
    .line 68747311
    invoke-static {v0, p1, v1}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object v0

    .line 68747315
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 68747316
    .line 68747317
    .line 68747318
    new-instance v0, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam$a;

    .line 68747319
    .line 68747320
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747321
    .line 68747322
    .line 68747323
    check-cast p3, Lqte/h1;

    .line 68747324
    .line 68747325
    invoke-virtual {p3, v0}, Lqte/h1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747326
    .line 68747327
    .line 68747328
    iget-object p1, v0, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam$a;->a:Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

    .line 68747329
    .line 68747330
    const-string p2, "Builder(slideId, current\u2026       }\n        .build()"

    .line 68747331
    .line 68747332
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747333
    .line 68747334
    .line 68747335
    const p2, 0x66aa3a58

    .line 68747336
    .line 68747337
    .line 68747338
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68747339
    .line 68747340
    .line 68747341
    move-result-object p2

    .line 68747342
    check-cast p2, Loa8/a;

    .line 68747343
    .line 68747344
    invoke-interface {p2, p0, p1}, Loa8/a;->QD(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68747345
    .line 68747346
    .line 68747347
    goto :goto_0

    .line 68747348
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68747349
    .line 68747350
    const-string p1, "open hot photo error"

    .line 68747351
    .line 68747352
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68747353
    .line 68747354
    .line 68747355
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 68747356
    .line 68747357
    .line 68747358
    :goto_0
    const-class p0, Lqve/a;

    .line 68747359
    .line 68747360
    const-string p1, "1"

    .line 68747361
    .line 68747362
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747363
    .line 68747364
    .line 68747365
    return-void
.end method
