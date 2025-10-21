.class public final Lmk/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmk/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmk/j0;

    invoke-direct {v0}, Lmk/j0;-><init>()V

    sput-object v0, Lmk/j0;->a:Lmk/j0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 55771136
    const-string v0, "acitvity"

    .line 55771137
    .line 55771138
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v0, "params"

    .line 55771142
    .line 55771143
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    const-string v0, "callback"

    .line 55771147
    .line 55771148
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55771149
    .line 55771150
    .line 55771151
    const-class v0, Lok9/d;

    .line 55771152
    .line 55771153
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 55771154
    .line 55771155
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v0

    .line 55771159
    new-instance v1, Lmk/j0$a;

    .line 55771160
    .line 55771161
    invoke-direct {v1, p1}, Lmk/j0$a;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsGetEditDraftDataParams;)V

    .line 55771162
    .line 55771163
    .line 55771164
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object p1

    .line 55771168
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 55771169
    .line 55771170
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 55771171
    .line 55771172
    .line 55771173
    move-result-object p0

    .line 55771174
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object p0

    .line 55771178
    new-instance p1, Lmk/j0$b;

    .line 55771179
    .line 55771180
    invoke-direct {p1, p2}, Lmk/j0$b;-><init>(Lvk7/h;)V

    .line 55771181
    .line 55771182
    .line 55771183
    new-instance v0, Lmk/j0$c;

    .line 55771184
    .line 55771185
    invoke-direct {v0, p2}, Lmk/j0$c;-><init>(Lvk7/h;)V

    .line 55771186
    .line 55771187
    .line 55771188
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 55771189
    .line 55771190
    .line 55771191
    return-void
.end method

.method public static final b(Landroid/app/Activity;Lcom/kwai/feature/post/api/feature/bridge/JsGetEditSmartAlbumDataParams;Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/post/api/feature/bridge/JsGetEditSmartAlbumDataParams;",
            "Lvk7/h<",
            "Ljava/io/Serializable;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-string v0, "acitvity"

    .line 50528257
    .line 50528258
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "params"

    .line 50528262
    .line 50528263
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v0, "callback"

    .line 50528267
    .line 50528268
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isEnableLocalIntelligenceAlbum()Z

    .line 50528276
    .line 50528277
    .line 50528278
    move-result v0

    .line 50528279
    const/4 v1, 0x1

    .line 50528280
    const/4 v2, 0x0

    .line 50528281
    const-string v3, "JsGetWorkDataFun"

    .line 50528282
    .line 50528283
    if-nez v0, :cond_0

    .line 50528284
    .line 50528285
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object p0

    .line 50528289
    new-array p1, v2, [Ljava/lang/Object;

    .line 50528290
    .line 50528291
    const-string v0, "getSmartAlbumData: isEnableLocalIntelligenceAlbum = false"

    .line 50528292
    .line 50528293
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528294
    .line 50528295
    .line 50528296
    new-instance p0, Lcom/kwai/feature/post/api/feature/bridge/JsGetSmartAlbumDataResult;

    .line 50528297
    .line 50528298
    invoke-direct {p0, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsGetSmartAlbumDataResult;-><init>(I)V

    .line 50528299
    .line 50528300
    .line 50528301
    new-instance p1, Ljava/util/ArrayList;

    .line 50528302
    .line 50528303
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50528304
    .line 50528305
    .line 50528306
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGetSmartAlbumDataResult;->mSmartAlbumDataList:Ljava/util/List;

    .line 50528307
    .line 50528308
    invoke-interface {p2, p0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528309
    .line 50528310
    .line 50528311
    return-void

    .line 50528312
    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 50528313
    .line 50528314
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50528315
    .line 50528316
    .line 50528317
    move-result v0

    .line 50528318
    if-nez v0, :cond_1

    .line 50528319
    .line 50528320
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object p0

    .line 50528324
    new-array p1, v2, [Ljava/lang/Object;

    .line 50528325
    .line 50528326
    const-string v0, "getSmartAlbumData: no READ_EXTERNAL_STORAGE permission"

    .line 50528327
    .line 50528328
    invoke-virtual {p0, v3, v0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528329
    .line 50528330
    .line 50528331
    new-instance p0, Lcom/kwai/feature/post/api/feature/bridge/JsGetSmartAlbumDataResult;

    .line 50528332
    .line 50528333
    invoke-direct {p0, v1}, Lcom/kwai/feature/post/api/feature/bridge/JsGetSmartAlbumDataResult;-><init>(I)V

    .line 50528334
    .line 50528335
    .line 50528336
    new-instance p1, Ljava/util/ArrayList;

    .line 50528337
    .line 50528338
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50528339
    .line 50528340
    .line 50528341
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsGetSmartAlbumDataResult;->mSmartAlbumDataList:Ljava/util/List;

    .line 50528342
    .line 50528343
    invoke-interface {p2, p0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50528344
    .line 50528345
    .line 50528346
    return-void

    .line 50528347
    :cond_1
    const-class v0, Luv8/c;

    .line 50528348
    .line 50528349
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 50528350
    .line 50528351
    invoke-static {v0, v1}, Lcmi/d;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 50528352
    .line 50528353
    .line 50528354
    move-result-object v0

    .line 50528355
    new-instance v1, Lmk/j0$d;

    .line 50528356
    .line 50528357
    invoke-direct {v1, p1}, Lmk/j0$d;-><init>(Lcom/kwai/feature/post/api/feature/bridge/JsGetEditSmartAlbumDataParams;)V

    .line 50528358
    .line 50528359
    .line 50528360
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object p1

    .line 50528364
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528365
    .line 50528366
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 50528367
    .line 50528368
    .line 50528369
    move-result-object p0

    .line 50528370
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 50528371
    .line 50528372
    .line 50528373
    move-result-object p0

    .line 50528374
    const-wide/16 v0, 0x1

    .line 50528375
    .line 50528376
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 50528377
    .line 50528378
    .line 50528379
    move-result-object p0

    .line 50528380
    new-instance p1, Lmk/j0$e;

    .line 50528381
    .line 50528382
    invoke-direct {p1, p2}, Lmk/j0$e;-><init>(Lvk7/h;)V

    .line 50528383
    .line 50528384
    .line 50528385
    new-instance v0, Lmk/j0$f;

    .line 50528386
    .line 50528387
    invoke-direct {v0, p2}, Lmk/j0$f;-><init>(Lvk7/h;)V

    .line 50528388
    .line 50528389
    .line 50528390
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528391
    .line 50528392
    .line 50528393
    return-void
.end method
