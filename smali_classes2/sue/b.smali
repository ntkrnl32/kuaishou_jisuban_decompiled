.class public Lsue/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;


# instance fields
.field public final a:Le38/a;


# direct methods
.method public constructor <init>(Le38/a;)V
    .locals 1

    .line 16777216
    const-string v0, "contentSdkHelper"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lsue/b;->a:Le38/a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(I)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lsue/b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Leek/z;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->UNKNOW:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 17235984
    .line 17235985
    invoke-virtual {p0, p1, v0}, Lsue/b;->c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    return-object p1
.end method

.method public c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;",
            ")",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .line 34996224
    const-class v0, Lsue/b;

    .line 34996225
    .line 34996226
    const-string v1, "2"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34996229
    .line 34996230
    .line 34996231
    move-result-object v0

    .line 34996232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996233
    .line 34996234
    if-eq v0, v1, :cond_0

    .line 34996235
    .line 34996236
    check-cast v0, Leek/z;

    .line 34996237
    .line 34996238
    return-object v0

    .line 34996239
    :cond_0
    if-eqz p1, :cond_9

    .line 34996240
    .line 34996241
    const/4 v0, 0x2

    .line 34996242
    const/4 v1, 0x1

    .line 34996243
    if-eq p1, v0, :cond_1

    .line 34996244
    .line 34996245
    new-instance p1, Lkotlin/NotImplementedError;

    .line 34996246
    .line 34996247
    const/4 p2, 0x0

    .line 34996248
    invoke-direct {p1, p2, v1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 34996249
    .line 34996250
    .line 34996251
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 34996252
    .line 34996253
    .line 34996254
    move-result-object p1

    .line 34996255
    const-string p2, "error(NotImplementedError())"

    .line 34996256
    .line 34996257
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996258
    .line 34996259
    .line 34996260
    return-object p1

    .line 34996261
    :cond_1
    iget-object p1, p0, Lsue/b;->a:Le38/a;

    .line 34996262
    .line 34996263
    if-eqz p1, :cond_8

    .line 34996264
    .line 34996265
    const-class v0, Le38/a;

    .line 34996266
    .line 34996267
    const-string v2, "4"

    .line 34996268
    .line 34996269
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996270
    .line 34996271
    .line 34996272
    move-result v0

    .line 34996273
    if-eqz v0, :cond_2

    .line 34996274
    .line 34996275
    goto :goto_2

    .line 34996276
    :cond_2
    const/4 v0, 0x0

    .line 34996277
    if-eqz p2, :cond_3

    .line 34996278
    .line 34996279
    sget-object v2, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_403:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 34996280
    .line 34996281
    invoke-virtual {p2, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 34996282
    .line 34996283
    .line 34996284
    move-result v2

    .line 34996285
    if-ne v2, v1, :cond_3

    .line 34996286
    .line 34996287
    const/4 v2, 0x1

    .line 34996288
    goto :goto_0

    .line 34996289
    :cond_3
    const/4 v2, 0x0

    .line 34996290
    :goto_0
    if-nez v2, :cond_5

    .line 34996291
    .line 34996292
    if-eqz p2, :cond_4

    .line 34996293
    .line 34996294
    sget-object v2, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_403V2:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 34996295
    .line 34996296
    invoke-virtual {p2, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 34996297
    .line 34996298
    .line 34996299
    move-result v2

    .line 34996300
    if-ne v2, v1, :cond_4

    .line 34996301
    .line 34996302
    goto :goto_1

    .line 34996303
    :cond_4
    const/4 v1, 0x0

    .line 34996304
    :goto_1
    if-eqz v1, :cond_8

    .line 34996305
    .line 34996306
    :cond_5
    iget-object v0, p1, Le38/a;->b:Ljava/lang/ref/WeakReference;

    .line 34996307
    .line 34996308
    if-eqz v0, :cond_6

    .line 34996309
    .line 34996310
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34996311
    .line 34996312
    .line 34996313
    move-result-object v0

    .line 34996314
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34996315
    .line 34996316
    if-eqz v0, :cond_6

    .line 34996317
    .line 34996318
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getCurrentPlayUrl()Ljava/lang/String;

    .line 34996319
    .line 34996320
    .line 34996321
    move-result-object v0

    .line 34996322
    if-nez v0, :cond_7

    .line 34996323
    .line 34996324
    :cond_6
    const-string v0, ""

    .line 34996325
    .line 34996326
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34996327
    .line 34996328
    .line 34996329
    move-result-object v1

    .line 34996330
    invoke-virtual {p2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object p2

    .line 34996334
    invoke-virtual {p1, v0, v1, p2}, Le38/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34996335
    .line 34996336
    .line 34996337
    :cond_8
    :goto_2
    new-instance p1, Lsue/b$a;

    .line 34996338
    .line 34996339
    invoke-direct {p1, p0}, Lsue/b$a;-><init>(Lsue/b;)V

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-static {p1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object p1

    .line 34996346
    const-string p2, "override fun switchSourc\u2026otImplementedError())\n  }"

    .line 34996347
    .line 34996348
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996349
    .line 34996350
    .line 34996351
    return-object p1

    .line 34996352
    :cond_9
    new-instance p1, Lsue/a;

    .line 34996353
    .line 34996354
    invoke-direct {p1}, Lsue/a;-><init>()V

    .line 34996355
    .line 34996356
    .line 34996357
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34996358
    .line 34996359
    .line 34996360
    move-result-object p1

    .line 34996361
    const-string p2, "just(ContentSdkInitPlaySource())"

    .line 34996362
    .line 34996363
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996364
    .line 34996365
    .line 34996366
    return-object p1
.end method

.method public getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
