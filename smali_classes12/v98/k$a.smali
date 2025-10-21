.class public final Lv98/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv98/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

    invoke-direct {p0}, Lv98/k$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lv98/k$a;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 7

    .line 68747264
    const-class p3, Lv98/k$a;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lv98/k$a;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "4"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object p3

    .line 68747291
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68747292
    .line 68747293
    if-eq p3, v0, :cond_0

    .line 68747294
    .line 68747295
    check-cast p3, Lio/reactivex/Observable;

    .line 68747296
    .line 68747297
    return-object p3

    .line 68747298
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747299
    .line 68747300
    if-eqz p2, :cond_1

    .line 68747301
    .line 68747302
    const/4 p1, 0x0

    .line 68747303
    :cond_1
    invoke-virtual {p0, p1}, Lv98/k$a;->a(Z)Lio/reactivex/Observable;

    .line 68747304
    .line 68747305
    .line 68747306
    move-result-object p0

    .line 68747307
    return-object p0
.end method


# virtual methods
.method public final a(Z)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lv98/k$a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lv98/k$a$a;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lv98/k$a$a;-><init>(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object p1

    .line 17170456
    const-string v0, "isFromSwitch:Boolean = f\u2026  }\n\n          })\n      }"

    .line 17170457
    .line 17170458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    return-object p1
.end method

.method public final c(Landroid/content/Context;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Lv98/k$a;

    .line 17629187
    .line 17629188
    const-string v2, "5"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v2

    .line 17629194
    if-eq v2, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast v2, Lio/reactivex/Observable;

    .line 17629197
    .line 17629198
    return-object v2

    .line 17629199
    :cond_0
    const-string v2, "context"

    .line 17629200
    .line 17629201
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    const-string v2, "7"

    .line 17629205
    .line 17629206
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v1

    .line 17629210
    if-eq v1, v0, :cond_1

    .line 17629211
    .line 17629212
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17629213
    .line 17629214
    goto :goto_1

    .line 17629215
    :cond_1
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 17629216
    .line 17629217
    if-eqz v0, :cond_3

    .line 17629218
    .line 17629219
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17629220
    .line 17629221
    if-eqz v0, :cond_2

    .line 17629222
    .line 17629223
    move-object v1, p1

    .line 17629224
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 17629225
    .line 17629226
    goto :goto_1

    .line 17629227
    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    .line 17629228
    .line 17629229
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object p1

    .line 17629233
    const-string v0, "context.baseContext"

    .line 17629234
    .line 17629235
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629236
    .line 17629237
    .line 17629238
    goto :goto_0

    .line 17629239
    :cond_3
    const/4 v1, 0x0

    .line 17629240
    :goto_1
    if-nez v1, :cond_4

    .line 17629241
    .line 17629242
    const/4 p1, 0x1

    .line 17629243
    invoke-virtual {p0, p1}, Lv98/k$a;->a(Z)Lio/reactivex/Observable;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object p1

    .line 17629247
    return-object p1

    .line 17629248
    :cond_4
    new-instance p1, Lv98/k$a$b;

    .line 17629249
    .line 17629250
    invoke-direct {p1, v1}, Lv98/k$a$b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 17629251
    .line 17629252
    .line 17629253
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object p1

    .line 17629257
    const-string v0, "activity = getFragmentAc\u2026IN_NAME, builder)\n      }"

    .line 17629258
    .line 17629259
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629260
    .line 17629261
    .line 17629262
    return-object p1
.end method

.method public final d()Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lv98/k$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-string v0, "danmaku_plugin"

    .line 524308
    .line 524309
    invoke-static {v0}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-nez v1, :cond_2

    .line 524314
    .line 524315
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-eqz v0, :cond_1

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    goto :goto_1

    .line 524328
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524329
    :goto_1
    return v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 33816576
    const-class v0, Lv98/k$a;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v1, Laa8/b;->a:Laa8/b;

    .line 33816588
    .line 33816589
    const/4 v4, 0x0

    .line 33816590
    const/4 v5, 0x0

    .line 33816591
    const/4 v7, 0x0

    .line 33816592
    const/16 v8, 0x2c

    .line 33816593
    .line 33816594
    const/4 v9, 0x0

    .line 33816595
    const-string v2, "DanmakuPluginUtils"

    .line 33816596
    .line 33816597
    move-object v3, p2

    .line 33816598
    move-object v6, p1

    .line 33816599
    invoke-static/range {v1 .. v9}, Laa8/b;->j(Laa8/b;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method
