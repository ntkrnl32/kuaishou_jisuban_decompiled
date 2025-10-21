.class public final Ltye/i7;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ltye/i7;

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
    const-string v0, "PHOTO_DETAIL_DATA_SOURCE_READ"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PHOTO_DETAIL_DATA_SOURCE_READ)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lio/reactivex/Observable;

    .line 786455
    .line 786456
    iput-object v0, p0, Ltye/i7;->w:Lio/reactivex/Observable;

    .line 786457
    .line 786458
    const-string v0, "DETAIL_PHOTO_UPDATED_EVENT"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.DETAIL_PHOTO_UPDATED_EVENT)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iput-object v0, p0, Ltye/i7;->x:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    const-string v0, "FRAGMENT"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786485
    .line 786486
    iput-object v0, p0, Ltye/i7;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ltye/i7;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v0, 0x7f090621

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    const-string v1, "bindWidget(rootView, R.id.close_icon)"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    check-cast v0, Landroid/widget/ImageView;

    .line 18022424
    .line 18022425
    iput-object v0, p0, Ltye/i7;->t:Landroid/widget/ImageView;

    .line 18022426
    .line 18022427
    if-nez v0, :cond_1

    .line 18022428
    .line 18022429
    const-string v0, "closeIconView"

    .line 18022430
    .line 18022431
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    const/4 v0, 0x0

    .line 18022435
    :cond_1
    new-instance v1, Ltye/i7$a;

    .line 18022436
    .line 18022437
    invoke-direct {v1, p0}, Ltye/i7$a;-><init>(Ltye/i7;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022441
    .line 18022442
    .line 18022443
    const v0, 0x7f09165a

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    const-string v0, "bindWidget(rootView, R.id.post_mood)"

    .line 18022451
    .line 18022452
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    check-cast p1, Landroid/widget/TextView;

    .line 18022456
    .line 18022457
    iput-object p1, p0, Ltye/i7;->u:Landroid/widget/TextView;

    .line 18022458
    .line 18022459
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Ltye/i7;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Ltye/i7;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-nez v0, :cond_1

    .line 1376271
    .line 1376272
    const-string v0, "mFragment"

    .line 1376273
    .line 1376274
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v1

    .line 1376278
    :cond_1
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v0

    .line 1376282
    iput-object v0, p0, Ltye/i7;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    iget-object v0, p0, Ltye/i7;->w:Lio/reactivex/Observable;

    .line 1376285
    .line 1376286
    if-nez v0, :cond_2

    .line 1376287
    .line 1376288
    const-string v0, "mPhotoDetailDataSourceReadObservable"

    .line 1376289
    .line 1376290
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    move-object v0, v1

    .line 1376294
    :cond_2
    new-instance v2, Ltye/i7$b;

    .line 1376295
    .line 1376296
    invoke-direct {v2, p0}, Ltye/i7$b;-><init>(Ltye/i7;)V

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376304
    .line 1376305
    .line 1376306
    iget-object v0, p0, Ltye/i7;->x:Lio/reactivex/subjects/PublishSubject;

    .line 1376307
    .line 1376308
    if-nez v0, :cond_3

    .line 1376309
    .line 1376310
    const-string v0, "mPhotoUpdatedPublisher"

    .line 1376311
    .line 1376312
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376313
    .line 1376314
    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_3
    move-object v1, v0

    .line 1376317
    :goto_0
    new-instance v0, Ltye/i7$c;

    .line 1376318
    .line 1376319
    invoke-direct {v0, p0}, Ltye/i7$c;-><init>(Ltye/i7;)V

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376327
    .line 1376328
    .line 1376329
    return-void
.end method
