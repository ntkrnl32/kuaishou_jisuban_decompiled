.class public final Lnye/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnye/i;


# instance fields
.field public final a:Lcom/kwai/framework/model/user/User;

.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lcom/kwai/library/widget/button/SlipSwitchButton;

.field public h:Lfek/b;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 1

    .line 68747264
    const-string v0, "view"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "user"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "fragment"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    const-string v0, "activity"

    .line 68747280
    .line 68747281
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747282
    .line 68747283
    .line 68747284
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747285
    .line 68747286
    .line 68747287
    iput-object p2, p0, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 68747288
    .line 68747289
    iput-object p3, p0, Lnye/f;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747290
    .line 68747291
    iput-object p4, p0, Lnye/f;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747292
    .line 68747293
    const-string p2, "FavoriteItemProcessor"

    .line 68747294
    .line 68747295
    iput-object p2, p0, Lnye/f;->d:Ljava/lang/String;

    .line 68747296
    .line 68747297
    const p2, 0x7f091d17

    .line 68747298
    .line 68747299
    .line 68747300
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747301
    .line 68747302
    .line 68747303
    move-result-object p2

    .line 68747304
    const-string p3, "view.findViewById(R.id.switch_icon)"

    .line 68747305
    .line 68747306
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747307
    .line 68747308
    .line 68747309
    check-cast p2, Landroid/widget/ImageView;

    .line 68747310
    .line 68747311
    iput-object p2, p0, Lnye/f;->e:Landroid/widget/ImageView;

    .line 68747312
    .line 68747313
    const p3, 0x7f091d18

    .line 68747314
    .line 68747315
    .line 68747316
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747317
    .line 68747318
    .line 68747319
    move-result-object p3

    .line 68747320
    const-string p4, "view.findViewById(R.id.switch_label)"

    .line 68747321
    .line 68747322
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747323
    .line 68747324
    .line 68747325
    check-cast p3, Landroid/widget/TextView;

    .line 68747326
    .line 68747327
    iput-object p3, p0, Lnye/f;->f:Landroid/widget/TextView;

    .line 68747328
    .line 68747329
    const p3, 0x7f091d10

    .line 68747330
    .line 68747331
    .line 68747332
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747333
    .line 68747334
    .line 68747335
    move-result-object p1

    .line 68747336
    const-string p3, "view.findViewById(R.id.switch_btn)"

    .line 68747337
    .line 68747338
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747339
    .line 68747340
    .line 68747341
    check-cast p1, Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 68747342
    .line 68747343
    iput-object p1, p0, Lnye/f;->g:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 68747344
    .line 68747345
    const p3, 0x7f0718d4

    .line 68747346
    .line 68747347
    .line 68747348
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68747349
    .line 68747350
    .line 68747351
    new-instance p2, Lnye/f$a;

    .line 68747352
    .line 68747353
    invoke-direct {p2, p0}, Lnye/f$a;-><init>(Lnye/f;)V

    .line 68747354
    .line 68747355
    .line 68747356
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->setOnSwitchChangeListener2(Lcom/kwai/library/widget/button/SlipSwitchButton$a;)V

    .line 68747357
    .line 68747358
    .line 68747359
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lnye/f;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 786446
    .line 786447
    iput-boolean v1, p0, Lnye/f;->j:Z

    .line 786448
    .line 786449
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-object v1, p0, Lnye/f;->a:Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    invoke-static {v0, v1}, Lio/reactivex/Observable;->merge(Leek/v;Leek/v;)Lio/reactivex/Observable;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    sget-object v1, Lnye/f$b;->b:Lnye/f$b;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    new-instance v1, Lnye/f$c;

    .line 786470
    .line 786471
    invoke-direct {v1, p0}, Lnye/f$c;-><init>(Lnye/f;)V

    .line 786472
    .line 786473
    .line 786474
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iput-object v0, p0, Lnye/f;->h:Lfek/b;

    .line 786483
    .line 786484
    return-void
.end method

.method public unbind()V
    .locals 2

    .line 65536
    const-class v0, Lnye/f;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lnye/f;->h:Lfek/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lnye/f;->h:Lfek/b;

    .line 65556
    .line 65557
    return-void
.end method
