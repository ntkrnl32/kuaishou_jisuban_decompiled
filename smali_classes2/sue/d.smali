.class public final Lsue/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Ltek/u;

.field public final c:Lsue/d$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 17235968
    const-string v0, "mPhoto"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lsue/d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235977
    .line 17235978
    new-instance p1, Lsue/c;

    .line 17235979
    .line 17235980
    invoke-direct {p1, p0}, Lsue/c;-><init>(Lsue/d;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    iput-object p1, p0, Lsue/d;->b:Ltek/u;

    .line 17235988
    .line 17235989
    new-instance p1, Lsue/d$a;

    .line 17235990
    .line 17235991
    invoke-direct {p1}, Lsue/d$a;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    iput-object p1, p0, Lsue/d;->c:Lsue/d$a;

    .line 17235995
    .line 17235996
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
    const-class v0, Lsue/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-virtual {p0, p1, v0}, Lsue/d;->c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;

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
    const-class v0, Lsue/d;

    .line 34996225
    .line 34996226
    const-string v1, "4"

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
    if-eqz p1, :cond_6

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
    const/4 p1, 0x0

    .line 34996262
    if-eqz p2, :cond_2

    .line 34996263
    .line 34996264
    sget-object v2, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_403:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 34996265
    .line 34996266
    invoke-virtual {p2, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 34996267
    .line 34996268
    .line 34996269
    move-result v2

    .line 34996270
    if-ne v2, v1, :cond_2

    .line 34996271
    .line 34996272
    const/4 v2, 0x1

    .line 34996273
    goto :goto_0

    .line 34996274
    :cond_2
    const/4 v2, 0x0

    .line 34996275
    :goto_0
    if-nez v2, :cond_5

    .line 34996276
    .line 34996277
    if-eqz p2, :cond_3

    .line 34996278
    .line 34996279
    sget-object v2, Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;->FetchReason_403V2:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 34996280
    .line 34996281
    invoke-virtual {p2, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 34996282
    .line 34996283
    .line 34996284
    move-result p2

    .line 34996285
    if-ne p2, v1, :cond_3

    .line 34996286
    .line 34996287
    goto :goto_1

    .line 34996288
    :cond_3
    const/4 v1, 0x0

    .line 34996289
    :goto_1
    if-eqz v1, :cond_4

    .line 34996290
    .line 34996291
    goto :goto_2

    .line 34996292
    :cond_4
    new-instance p1, Lsue/d$b;

    .line 34996293
    .line 34996294
    invoke-direct {p1, p0}, Lsue/d$b;-><init>(Lsue/d;)V

    .line 34996295
    .line 34996296
    .line 34996297
    invoke-static {p1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object p1

    .line 34996301
    const-string p2, "override fun switchSourc\u2026otImplementedError())\n  }"

    .line 34996302
    .line 34996303
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996304
    .line 34996305
    .line 34996306
    return-object p1

    .line 34996307
    :cond_5
    :goto_2
    new-instance p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 34996308
    .line 34996309
    invoke-direct {p1, v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object p1

    .line 34996316
    const-string p2, "error(PlaySourceSwitcher\u2026rCode.ERROR_DATA_BROKEN))"

    .line 34996317
    .line 34996318
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996319
    .line 34996320
    .line 34996321
    return-object p1

    .line 34996322
    :cond_6
    iget-object p1, p0, Lsue/d;->c:Lsue/d$a;

    .line 34996323
    .line 34996324
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object p1

    .line 34996328
    const-string p2, "just(emptyPlaySource)"

    .line 34996329
    .line 34996330
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996331
    .line 34996332
    .line 34996333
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
