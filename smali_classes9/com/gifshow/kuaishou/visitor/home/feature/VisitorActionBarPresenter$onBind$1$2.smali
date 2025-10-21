.class public final synthetic Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter$onBind$1$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;

    const/4 v1, 0x0

    const-string v4, "searchIconClick"

    const-string v5, "searchIconClick()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter$onBind$1$2;->invoke()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262148
    .line 262149
    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 393216
    const-class v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter$onBind$1$2;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 393228
    .line 393229
    check-cast v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;

    .line 393230
    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;

    .line 393235
    .line 393236
    const-string v2, "4"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto/16 :goto_2

    .line 393245
    .line 393246
    :cond_1
    iget-object v1, v0, Lcom/gifshow/kuaishou/visitor/home/feature/VisitorActionBarPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393247
    .line 393248
    const/4 v2, 0x0

    .line 393249
    if-nez v1, :cond_2

    .line 393250
    .line 393251
    const-string v1, "mFragment"

    .line 393252
    .line 393253
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    move-object v4, v2

    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    move-object v4, v1

    .line 393259
    :goto_0
    const-class v1, Lko/b;

    .line 393260
    .line 393261
    const-string v3, "3"

    .line 393262
    .line 393263
    invoke-static {v4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393264
    .line 393265
    .line 393266
    move-result v1

    .line 393267
    const-string v2, "search_entrance_guest_button"

    .line 393268
    .line 393269
    if-eqz v1, :cond_3

    .line 393270
    .line 393271
    goto :goto_1

    .line 393272
    :cond_3
    const-string v1, "page"

    .line 393273
    .line 393274
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 393278
    .line 393279
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 393280
    .line 393281
    .line 393282
    const-string v1, "SEARCH_BUTTON"

    .line 393283
    .line 393284
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 393285
    .line 393286
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 393287
    .line 393288
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 393289
    .line 393290
    .line 393291
    const-string v3, "entry_source"

    .line 393292
    .line 393293
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v1

    .line 393300
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 393301
    .line 393302
    const/4 v5, 0x1

    .line 393303
    invoke-static {v4}, Lko/b;->a(Lkbg/o0;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 393304
    .line 393305
    .line 393306
    move-result-object v7

    .line 393307
    const/4 v8, 0x0

    .line 393308
    const-string v3, ""

    .line 393309
    .line 393310
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 393311
    .line 393312
    .line 393313
    :goto_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393314
    .line 393315
    .line 393316
    move-result-object v0

    .line 393317
    if-eqz v0, :cond_4

    .line 393318
    .line 393319
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393320
    .line 393321
    invoke-static {v2}, Lcom/kwai/feature/component/entry/b;->c(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 393322
    .line 393323
    .line 393324
    move-result-object v1

    .line 393325
    const v2, 0x560d43

    .line 393326
    .line 393327
    .line 393328
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393329
    .line 393330
    .line 393331
    move-result-object v2

    .line 393332
    check-cast v2, Lxzh/h;

    .line 393333
    .line 393334
    const-class v3, Lvzh/a0;

    .line 393335
    .line 393336
    sget-object v4, Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;

    .line 393337
    .line 393338
    invoke-virtual {v2, v3, v4}, Lxzh/h;->g(Ljava/lang/Class;Lcom/yxcorp/gifshow/plugin/impl/search/util/SearchLoadPolicy;)Lio/reactivex/Observable;

    .line 393339
    .line 393340
    .line 393341
    move-result-object v2

    .line 393342
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindToLifecycle()Lqvc/b;

    .line 393343
    .line 393344
    .line 393345
    move-result-object v3

    .line 393346
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 393347
    .line 393348
    .line 393349
    move-result-object v2

    .line 393350
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 393351
    .line 393352
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393353
    .line 393354
    .line 393355
    move-result-object v2

    .line 393356
    new-instance v3, Lsoc/a;

    .line 393357
    .line 393358
    invoke-direct {v3, v0, v1}, Lsoc/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/entry/SearchEntryParams;)V

    .line 393359
    .line 393360
    .line 393361
    invoke-static {}, La0i/i;->e()Lhek/g;

    .line 393362
    .line 393363
    .line 393364
    move-result-object v0

    .line 393365
    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393366
    .line 393367
    .line 393368
    :cond_4
    :goto_2
    return-void
.end method
