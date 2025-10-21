.class public final synthetic Lbie/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbie/a;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 34996224
    iget-object v6, p0, Lbie/a;->b:Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 34996225
    .line 34996226
    check-cast p1, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 34996227
    .line 34996228
    check-cast p2, Ljava/lang/Boolean;

    .line 34996229
    .line 34996230
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996231
    .line 34996232
    .line 34996233
    move-result p2

    .line 34996234
    const-class v7, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 34996235
    .line 34996236
    const-class v0, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;

    .line 34996237
    .line 34996238
    const/4 v2, 0x0

    .line 34996239
    const-string v1, "36"

    .line 34996240
    .line 34996241
    move-object v3, v6

    .line 34996242
    move-object v4, p1

    .line 34996243
    move v5, p2

    .line 34996244
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object v0

    .line 34996248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34996249
    .line 34996250
    if-eq v0, v1, :cond_0

    .line 34996251
    .line 34996252
    check-cast v0, Ltek/q1;

    .line 34996253
    .line 34996254
    goto/16 :goto_1

    .line 34996255
    .line 34996256
    :cond_0
    const-string v0, "this$0"

    .line 34996257
    .line 34996258
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996259
    .line 34996260
    .line 34996261
    const-string v0, "info"

    .line 34996262
    .line 34996263
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996267
    .line 34996268
    .line 34996269
    const-string v0, "32"

    .line 34996270
    .line 34996271
    invoke-static {v7, v0, v6, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996272
    .line 34996273
    .line 34996274
    move-result v0

    .line 34996275
    if-eqz v0, :cond_1

    .line 34996276
    .line 34996277
    goto :goto_0

    .line 34996278
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996279
    .line 34996280
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v0

    .line 34996284
    if-eqz v0, :cond_5

    .line 34996285
    .line 34996286
    invoke-static {}, Ln5k/d;->l()Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v0

    .line 34996290
    if-eqz v0, :cond_5

    .line 34996291
    .line 34996292
    invoke-static {}, Lc28/c;->I()Z

    .line 34996293
    .line 34996294
    .line 34996295
    move-result v0

    .line 34996296
    if-eqz v0, :cond_2

    .line 34996297
    .line 34996298
    goto :goto_0

    .line 34996299
    :cond_2
    const-string v0, "33"

    .line 34996300
    .line 34996301
    invoke-static {v7, v0, v6, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996302
    .line 34996303
    .line 34996304
    move-result v0

    .line 34996305
    if-eqz v0, :cond_3

    .line 34996306
    .line 34996307
    goto :goto_0

    .line 34996308
    :cond_3
    const v0, -0x3e39257e

    .line 34996309
    .line 34996310
    .line 34996311
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996312
    .line 34996313
    .line 34996314
    move-result-object v0

    .line 34996315
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 34996316
    .line 34996317
    iget-object v3, v6, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->O:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996318
    .line 34996319
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->P0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996320
    .line 34996321
    .line 34996322
    move-result-object v4

    .line 34996323
    iget-object v1, v6, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996324
    .line 34996325
    if-nez v1, :cond_4

    .line 34996326
    .line 34996327
    const-string v1, "mFragment"

    .line 34996328
    .line 34996329
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996330
    .line 34996331
    .line 34996332
    const/4 v1, 0x0

    .line 34996333
    :cond_4
    move-object v5, v1

    .line 34996334
    move-object v1, p1

    .line 34996335
    move v2, p2

    .line 34996336
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->x8(Lcom/yxcorp/gifshow/tube/SerialInfo;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Lio/reactivex/Observable;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object p1

    .line 34996340
    new-instance p2, Lbie/c;

    .line 34996341
    .line 34996342
    invoke-direct {p2, v6}, Lbie/c;-><init>(Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;)V

    .line 34996343
    .line 34996344
    .line 34996345
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object p1

    .line 34996349
    const-string p2, "private fun realChangeCo\u2026}\n            }\n    )\n  }"

    .line 34996350
    .line 34996351
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996352
    .line 34996353
    .line 34996354
    invoke-virtual {v6, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 34996355
    .line 34996356
    .line 34996357
    :cond_5
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34996358
    .line 34996359
    const-string p1, "36"

    .line 34996360
    .line 34996361
    invoke-static {v7, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996362
    .line 34996363
    .line 34996364
    :goto_1
    return-object v0
.end method
