.class public final Lyie/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyie/b;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyie/b;


# direct methods
.method public constructor <init>(Lyie/b;)V
    .locals 0

    iput-object p1, p0, Lyie/b$b;->b:Lyie/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 9

    .line 34996224
    const-class v0, Lyie/b$b;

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
    iget-object p2, p0, Lyie/b$b;->b:Lyie/b;

    .line 34996236
    .line 34996237
    invoke-virtual {p2}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 34996238
    .line 34996239
    .line 34996240
    move-result-object p2

    .line 34996241
    check-cast p2, Lyie/m;

    .line 34996242
    .line 34996243
    iget-object v0, p0, Lyie/b$b;->b:Lyie/b;

    .line 34996244
    .line 34996245
    const-string v1, "currentPosition"

    .line 34996246
    .line 34996247
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34996251
    .line 34996252
    .line 34996253
    move-result-wide v1

    .line 34996254
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996255
    .line 34996256
    .line 34996257
    const-class p1, Lyie/b;

    .line 34996258
    .line 34996259
    const-string v3, "8"

    .line 34996260
    .line 34996261
    invoke-static {p1, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object p1

    .line 34996265
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996266
    .line 34996267
    if-eq p1, v3, :cond_1

    .line 34996268
    .line 34996269
    check-cast p1, Ljava/lang/Number;

    .line 34996270
    .line 34996271
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34996272
    .line 34996273
    .line 34996274
    move-result p1

    .line 34996275
    goto :goto_1

    .line 34996276
    :cond_1
    iget-object p1, v0, Lyie/b;->A:Ljava/util/List;

    .line 34996277
    .line 34996278
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34996279
    .line 34996280
    .line 34996281
    move-result p1

    .line 34996282
    if-eqz p1, :cond_2

    .line 34996283
    .line 34996284
    iget-object p1, v0, Lyie/b;->z:Ljava/util/List;

    .line 34996285
    .line 34996286
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34996287
    .line 34996288
    .line 34996289
    move-result-object p1

    .line 34996290
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996291
    .line 34996292
    .line 34996293
    move-result v3

    .line 34996294
    if-eqz v3, :cond_2

    .line 34996295
    .line 34996296
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996297
    .line 34996298
    .line 34996299
    move-result-object v3

    .line 34996300
    check-cast v3, Lcom/kuaishou/android/model/mix/ProgressChapterItem;

    .line 34996301
    .line 34996302
    iget-object v4, v0, Lyie/b;->A:Ljava/util/List;

    .line 34996303
    .line 34996304
    iget-wide v5, v3, Lcom/kuaishou/android/model/mix/ProgressChapterItem;->mTimeStart:J

    .line 34996305
    .line 34996306
    const/16 v3, 0x3e8

    .line 34996307
    .line 34996308
    int-to-long v7, v3

    .line 34996309
    mul-long v5, v5, v7

    .line 34996310
    .line 34996311
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v3

    .line 34996315
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34996316
    .line 34996317
    .line 34996318
    goto :goto_0

    .line 34996319
    :cond_2
    iget-object p1, v0, Lyie/b;->A:Ljava/util/List;

    .line 34996320
    .line 34996321
    const/16 v3, 0x64

    .line 34996322
    .line 34996323
    int-to-long v3, v3

    .line 34996324
    add-long/2addr v1, v3

    .line 34996325
    iget-object v0, v0, Lyie/b;->B:Lrv7/b;

    .line 34996326
    .line 34996327
    if-nez v0, :cond_3

    .line 34996328
    .line 34996329
    const-string v0, "mPlayModule"

    .line 34996330
    .line 34996331
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996332
    .line 34996333
    .line 34996334
    const/4 v0, 0x0

    .line 34996335
    :cond_3
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object v0

    .line 34996339
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-wide v3

    .line 34996343
    rem-long/2addr v1, v3

    .line 34996344
    invoke-static {p1, v1, v2}, Lwxe/p;->a(Ljava/util/List;J)I

    .line 34996345
    .line 34996346
    .line 34996347
    move-result p1

    .line 34996348
    :goto_1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996349
    .line 34996350
    .line 34996351
    const-class v0, Lyie/m;

    .line 34996352
    .line 34996353
    const-string v1, "4"

    .line 34996354
    .line 34996355
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34996356
    .line 34996357
    .line 34996358
    move-result v0

    .line 34996359
    if-eqz v0, :cond_4

    .line 34996360
    .line 34996361
    goto :goto_2

    .line 34996362
    :cond_4
    iget-object p2, p2, Lyie/m;->h:Lfkb/a;

    .line 34996363
    .line 34996364
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object p1

    .line 34996368
    invoke-virtual {p2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34996369
    .line 34996370
    .line 34996371
    :goto_2
    return-void
.end method
