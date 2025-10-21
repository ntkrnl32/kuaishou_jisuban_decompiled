.class public Lcom/yxcorp/gifshow/profile/presenter/profile/s0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:I

.field public final B:Lqvh/q;

.field public t:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public v:Lydi/t;

.field public w:Li3i/f2;

.field public x:Lcom/kwai/framework/model/user/UserOwnerCount;

.field public y:Z

.field public final z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 524307
    .line 524308
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0$a;

    .line 524309
    .line 524310
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 524311
    .line 524312
    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->B:Lqvh/q;

    .line 524314
    .line 524315
    return-void
.end method

.method public static Je(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)Ljava/lang/CharSequence;
    .locals 2

    .line 16908288
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 16908292
    .line 16908293
    const-string v1, "14"

    .line 16908294
    .line 16908295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p0

    .line 16908299
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq p0, v0, :cond_0

    .line 16908302
    .line 16908303
    check-cast p0, Ljava/lang/CharSequence;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    const v0, 0x7f11275f

    .line 16908311
    .line 16908312
    .line 16908313
    const-string v1, "nonRecommend"

    .line 16908314
    .line 16908315
    invoke-virtual {p0, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    :goto_0
    return-object p0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->t:Lqvh/i;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->B:Lqvh/q;

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->x:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 524308
    .line 524309
    return-void
.end method

.method public final Ke()I
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->x:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->t:Lqvh/i;

    .line 524310
    .line 524311
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    const/16 v2, 0x17

    .line 524316
    .line 524317
    invoke-static {v0, v1, v2}, Ljai/q5;->b(Lcom/kwai/framework/model/user/UserOwnerCount;II)I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method

.method public final Le(I)Ljava/lang/CharSequence;
    .locals 5

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/CharSequence;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const v1, 0x7f114599

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 v2, 0x1

    .line 16908311
    new-array v3, v2, [Ljava/lang/Object;

    .line 16908312
    .line 16908313
    const/4 v4, 0x0

    .line 16908314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    aput-object p1, v3, v4

    .line 16908319
    .line 16908320
    const-string p1, "profile_recommend_photo_invalid_tip"

    .line 16908321
    .line 16908322
    invoke-virtual {v0, p1, v1, v3}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i0;

    .line 16908327
    .line 16908328
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/i0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {p1, v2, v0}, La7i/f;->a(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)Ljava/lang/CharSequence;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    return-object p1
.end method

.method public final Me()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 524289
    .line 524290
    const-string v1, "13"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Ke()I

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    sget-object v2, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_RECOMMEND:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 524306
    .line 524307
    invoke-static {v0, v1, v2}, Ll7i/c;->e(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "PAGE_LIST"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lqvh/i;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->t:Lqvh/i;

    .line 786452
    .line 786453
    const-class v0, Lydi/t;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lydi/t;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->v:Lydi/t;

    .line 786462
    .line 786463
    const-class v0, Li3i/f2;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Li3i/f2;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->w:Li3i/f2;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->w:Li3i/f2;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786448
    .line 786449
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->x:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786450
    .line 786451
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->t:Lqvh/i;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->B:Lqvh/q;

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->w:Li3i/f2;

    .line 786459
    .line 786460
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/n0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/n0;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    new-instance v1, Lh8i/l0;

    .line 786473
    .line 786474
    invoke-direct {v1, p0}, Lh8i/l0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 786475
    .line 786476
    .line 786477
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786478
    .line 786479
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786484
    .line 786485
    .line 786486
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786487
    .line 786488
    const-wide/16 v1, 0x1f4

    .line 786489
    .line 786490
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786491
    .line 786492
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v0

    .line 786502
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/l0;

    .line 786503
    .line 786504
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/l0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786512
    .line 786513
    .line 786514
    return-void
.end method
