.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 5

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$c;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const/4 p2, 0x0

    .line 34996236
    const-string v2, "mPhoto"

    .line 34996237
    .line 34996238
    const-string v3, "SlidePlayPoorNetworkInsertOfflinePresenter"

    .line 34996239
    .line 34996240
    if-eqz p1, :cond_2

    .line 34996241
    .line 34996242
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996243
    .line 34996244
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996245
    .line 34996246
    .line 34996247
    const-string v4, "onPlayerLoadingChangedListener isLoading start. "

    .line 34996248
    .line 34996249
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996250
    .line 34996251
    .line 34996252
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 34996253
    .line 34996254
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996255
    .line 34996256
    if-nez v4, :cond_1

    .line 34996257
    .line 34996258
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996259
    .line 34996260
    .line 34996261
    goto :goto_0

    .line 34996262
    :cond_1
    move-object p2, v4

    .line 34996263
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object p2

    .line 34996267
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996268
    .line 34996269
    .line 34996270
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object p1

    .line 34996274
    invoke-static {v3, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996275
    .line 34996276
    .line 34996277
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 34996278
    .line 34996279
    const/4 p2, 0x1

    .line 34996280
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->A:Z

    .line 34996281
    .line 34996282
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->Ke()V

    .line 34996283
    .line 34996284
    .line 34996285
    goto :goto_2

    .line 34996286
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34996287
    .line 34996288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996289
    .line 34996290
    .line 34996291
    const-string v4, "onPlayerLoadingChangedListener isLoading end. "

    .line 34996292
    .line 34996293
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996294
    .line 34996295
    .line 34996296
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 34996297
    .line 34996298
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996299
    .line 34996300
    if-nez v4, :cond_3

    .line 34996301
    .line 34996302
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996303
    .line 34996304
    .line 34996305
    goto :goto_1

    .line 34996306
    :cond_3
    move-object p2, v4

    .line 34996307
    :goto_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object p2

    .line 34996311
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996312
    .line 34996313
    .line 34996314
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object p1

    .line 34996318
    invoke-static {v3, p1}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996319
    .line 34996320
    .line 34996321
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;

    .line 34996322
    .line 34996323
    const/4 p2, 0x0

    .line 34996324
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->A:Z

    .line 34996325
    .line 34996326
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/SlidePlayPoorNetworkInsertOfflinePresenter;->C:Ljava/lang/Runnable;

    .line 34996327
    .line 34996328
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 34996329
    .line 34996330
    .line 34996331
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996332
    .line 34996333
    .line 34996334
    return-void
.end method
