.class public Lcom/yxcorp/gifshow/profile/presenter/profile/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final C:Lqvh/q;

.field public D:Z

.field public E:Lfek/b;

.field public t:Z

.field public u:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public w:Lydi/t;

.field public x:Li3i/f2;

.field public y:Lcom/kwai/framework/model/user/UserOwnerCount;

.field public z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;
    .annotation build Lz0/a;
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
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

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
    invoke-static {}, Ljai/y1;->f()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->t:Z

    .line 524307
    .line 524308
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->B:Lio/reactivex/subjects/PublishSubject;

    .line 524313
    .line 524314
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m$a;

    .line 524315
    .line 524316
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 524317
    .line 524318
    .line 524319
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->C:Lqvh/q;

    .line 524320
    .line 524321
    return-void
.end method

.method public static Je(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)Ljava/lang/CharSequence;
    .locals 3

    .line 16908288
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16908292
    .line 16908293
    const-string v1, "20"

    .line 16908294
    .line 16908295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v0

    .line 16908299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v0, v1, :cond_0

    .line 16908302
    .line 16908303
    check-cast v0, Ljava/lang/CharSequence;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->t:Z

    .line 16908307
    .line 16908308
    if-eqz p0, :cond_1

    .line 16908309
    .line 16908310
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    const v0, 0x7f112734

    .line 16908315
    .line 16908316
    .line 16908317
    const-string v1, "no_liked_posts"

    .line 16908318
    .line 16908319
    invoke-virtual {p0, v1, v0}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    const v1, 0x7f1109cd

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v2, "empty_photo_prompt"

    .line 16908337
    .line 16908338
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    const-string v0, "\r\n "

    .line 16908346
    .line 16908347
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    :goto_0
    return-object v0
.end method

.method public static Ke(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)Z
    .locals 2

    .line 16908288
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16908292
    .line 16908293
    const-string v1, "26"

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
    check-cast p0, Ljava/lang/Boolean;

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p0

    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    const/4 p0, 0x1

    .line 16908311
    invoke-static {p0}, Ljai/n;->c(I)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p0

    .line 16908315
    :goto_0
    return p0
.end method

.method public static Me(Lqvh/i;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)I"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "17"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Number;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-interface {p0}, Lqvh/i;->getCount()I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    const/4 v1, 0x0

    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    return v1

    .line 16908316
    :cond_1
    invoke-interface {p0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    const/4 v2, 0x0

    .line 16908325
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v3

    .line 16908329
    if-eqz v3, :cond_3

    .line 16908330
    .line 16908331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908336
    .line 16908337
    invoke-static {v3}, Ls7i/h;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v3

    .line 16908341
    if-eqz v3, :cond_2

    .line 16908342
    .line 16908343
    add-int/lit8 v2, v2, 0x1

    .line 16908344
    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_3
    invoke-interface {p0}, Lqvh/i;->getCount()I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p0

    .line 16908350
    sub-int/2addr p0, v2

    .line 16908351
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result p0

    .line 16908355
    return p0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->u:Lqvh/i;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->C:Lqvh/q;

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 524304
    .line 524305
    .line 524306
    const/4 v0, 0x0

    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->y:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 524308
    .line 524309
    return-void
.end method

.method public final Le()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->y:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 524308
    .line 524309
    iget v0, v0, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 524310
    .line 524311
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->u:Lqvh/i;

    .line 524312
    .line 524313
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Me(Lqvh/i;)I

    .line 524314
    .line 524315
    .line 524316
    move-result v1

    .line 524317
    sub-int/2addr v0, v1

    .line 524318
    const/4 v1, 0x0

    .line 524319
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    return v0
.end method

.method public final Ne()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->E:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786451
    .line 786452
    const-class v1, Ljai/u;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    new-instance v1, Lh8i/j;

    .line 786465
    .line 786466
    invoke-direct {v1, p0}, Lh8i/j;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 786467
    .line 786468
    .line 786469
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786470
    .line 786471
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->E:Lfek/b;

    .line 786476
    .line 786477
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public final Oe()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 524289
    .line 524290
    const-string v1, "18"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Le()I

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    sget-object v2, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_LIKE:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 524306
    .line 524307
    invoke-static {v0, v1, v2}, Ll7i/c;->e(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 524308
    .line 524309
    .line 524310
    return-void
.end method

.method public final Qe()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786433
    .line 786434
    const-string v1, "19"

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
    new-instance v0, Ljava/util/HashMap;

    .line 786444
    .line 786445
    const/4 v1, 0x3

    .line 786446
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 786447
    .line 786448
    .line 786449
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786450
    .line 786451
    const-string v2, "MAIN_KEY"

    .line 786452
    .line 786453
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    const-string v1, "profileRefreshSource"

    .line 786457
    .line 786458
    const-string v2, "LIKE_CLEAN_INVALID"

    .line 786459
    .line 786460
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786464
    .line 786465
    const-string v2, "PROFILE_REFRESH"

    .line 786466
    .line 786467
    invoke-virtual {v1, v2, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method

.method public final Re()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->x:Li3i/f2;

    .line 786457
    .line 786458
    iget v2, v2, Li3i/f2;->y:I

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Le()I

    .line 786461
    .line 786462
    .line 786463
    move-result v3

    .line 786464
    new-instance v4, Lcom/yxcorp/gifshow/profile/presenter/profile/l;

    .line 786465
    .line 786466
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/l;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0, v1, v2, v3, v4}, La7i/f;->b(Landroid/app/Activity;Lkbg/o0;IILqfk/a;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786473
    .line 786474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Le()I

    .line 786475
    .line 786476
    .line 786477
    move-result v1

    .line 786478
    sget-object v2, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_LIKE:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 786479
    .line 786480
    invoke-static {v0, v1, v2}, Ll7i/c;->b(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 786481
    .line 786482
    .line 786483
    return-void
.end method

.method public final Se(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->w:Lydi/t;

    .line 16908300
    .line 16908301
    instance-of v1, v0, La7i/l0;

    .line 16908302
    .line 16908303
    if-nez v1, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    check-cast v0, La7i/l0;

    .line 16908307
    .line 16908308
    new-instance v1, Lh8i/p;

    .line 16908309
    .line 16908310
    invoke-direct {v1, p0}, Lh8i/p;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, La7i/l0;->y(Lg5k/b;)V

    .line 16908314
    .line 16908315
    .line 16908316
    new-instance v1, Lh8i/e;

    .line 16908317
    .line 16908318
    invoke-direct {v1, p0, p1}, Lh8i/e;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;I)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, La7i/l0;->x(Lg5k/b;)V

    .line 16908322
    .line 16908323
    .line 16908324
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->t:Z

    .line 16908325
    .line 16908326
    if-eqz p1, :cond_2

    .line 16908327
    .line 16908328
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/f;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/f;

    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, La7i/l0;->w(Lg5k/b;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908334
    .line 16908335
    const-string v1, "MyInvalidPhotoTipPresenter"

    .line 16908336
    .line 16908337
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    const-string v1, "showClickedEmpty"

    .line 16908342
    .line 16908343
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-virtual {v0}, La7i/l0;->M7()V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method

.method public final Ve(La7i/l0;)V
    .locals 2
    .param p1    # La7i/l0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/b;

    .line 16908300
    .line 16908301
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, La7i/l0;->y(Lg5k/b;)V

    .line 16908305
    .line 16908306
    .line 16908307
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/c;

    .line 16908308
    .line 16908309
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/c;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0}, La7i/l0;->x(Lg5k/b;)V

    .line 16908313
    .line 16908314
    .line 16908315
    new-instance v0, Lh8i/r;

    .line 16908316
    .line 16908317
    invoke-direct {v0, p0}, Lh8i/r;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iput-object v0, p1, La7i/l0;->H:Lg5k/b;

    .line 16908321
    .line 16908322
    new-instance v0, Lh8i/q;

    .line 16908323
    .line 16908324
    invoke-direct {v0, p0}, Lh8i/q;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {p1, v0}, La7i/l0;->D(Lg5k/b;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->t:Z

    .line 16908331
    .line 16908332
    if-eqz v0, :cond_1

    .line 16908333
    .line 16908334
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/i;

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v0}, La7i/l0;->w(Lg5k/b;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_1
    const/high16 v0, 0x41000000    # 8.0f

    .line 16908340
    .line 16908341
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    int-to-float v0, v0

    .line 16908346
    invoke-virtual {p1, v0}, La7i/l0;->v(F)V

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Oe()V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void
.end method

.method public final We(IZ)V
    .locals 6

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    .line 34406401
    .line 34406402
    const-string v1, "13"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->w:Lydi/t;

    .line 34406412
    .line 34406413
    instance-of v1, v0, La7i/l0;

    .line 34406414
    .line 34406415
    if-nez v1, :cond_1

    .line 34406416
    .line 34406417
    return-void

    .line 34406418
    :cond_1
    check-cast v0, La7i/l0;

    .line 34406419
    .line 34406420
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 34406421
    .line 34406422
    .line 34406423
    move-result-object v1

    .line 34406424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406425
    .line 34406426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406427
    .line 34406428
    .line 34406429
    const-string v3, "show no more footer count "

    .line 34406430
    .line 34406431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406432
    .line 34406433
    .line 34406434
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406435
    .line 34406436
    .line 34406437
    const-string v3, " cleaned "

    .line 34406438
    .line 34406439
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406440
    .line 34406441
    .line 34406442
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406443
    .line 34406444
    .line 34406445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-object v2

    .line 34406449
    const/4 v3, 0x0

    .line 34406450
    new-array v4, v3, [Ljava/lang/Object;

    .line 34406451
    .line 34406452
    const-string v5, "MyInvalidPhotoTipPresenter"

    .line 34406453
    .line 34406454
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34406455
    .line 34406456
    .line 34406457
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->y:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 34406458
    .line 34406459
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->u:Lqvh/i;

    .line 34406460
    .line 34406461
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Me(Lqvh/i;)I

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v2

    .line 34406465
    if-nez v1, :cond_2

    .line 34406466
    .line 34406467
    goto :goto_0

    .line 34406468
    :cond_2
    iget v1, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mLike:I

    .line 34406469
    .line 34406470
    if-lez v1, :cond_3

    .line 34406471
    .line 34406472
    if-nez v2, :cond_3

    .line 34406473
    .line 34406474
    const/4 v3, 0x1

    .line 34406475
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 34406476
    .line 34406477
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/a;

    .line 34406478
    .line 34406479
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 34406480
    .line 34406481
    .line 34406482
    invoke-virtual {v0, p1}, La7i/l0;->H(Lg5k/b;)V

    .line 34406483
    .line 34406484
    .line 34406485
    goto :goto_1

    .line 34406486
    :cond_4
    if-eqz p2, :cond_5

    .line 34406487
    .line 34406488
    new-instance p2, Lh8i/o;

    .line 34406489
    .line 34406490
    invoke-direct {p2, p1}, Lh8i/o;-><init>(I)V

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v0, p2}, La7i/l0;->H(Lg5k/b;)V

    .line 34406494
    .line 34406495
    .line 34406496
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/g;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/g;

    .line 34406497
    .line 34406498
    invoke-virtual {v0, p1}, La7i/l0;->G(Lg5k/b;)V

    .line 34406499
    .line 34406500
    .line 34406501
    goto :goto_1

    .line 34406502
    :cond_5
    new-instance p1, Lh8i/q;

    .line 34406503
    .line 34406504
    invoke-direct {p1, p0}, Lh8i/q;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {v0, p1}, La7i/l0;->D(Lg5k/b;)V

    .line 34406508
    .line 34406509
    .line 34406510
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/d;

    .line 34406511
    .line 34406512
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/d;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {v0, p1}, La7i/l0;->H(Lg5k/b;)V

    .line 34406516
    .line 34406517
    .line 34406518
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/h;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/h;

    .line 34406519
    .line 34406520
    invoke-virtual {v0, p1}, La7i/l0;->G(Lg5k/b;)V

    .line 34406521
    .line 34406522
    .line 34406523
    :goto_1
    invoke-virtual {v0}, La7i/l0;->Gl()V

    .line 34406524
    .line 34406525
    .line 34406526
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->u:Lqvh/i;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->w:Lydi/t;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->x:Li3i/f2;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786482
    .line 786483
    const-class v0, Li3i/a;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Li3i/a;

    .line 786490
    .line 786491
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786492
    .line 786493
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->z:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786494
    .line 786495
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->x:Li3i/f2;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/k;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/k;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Lh8i/g;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lh8i/g;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 786460
    .line 786461
    .line 786462
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786463
    .line 786464
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->x:Li3i/f2;

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 786474
    .line 786475
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786476
    .line 786477
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->y:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786478
    .line 786479
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->B:Lio/reactivex/subjects/PublishSubject;

    .line 786480
    .line 786481
    const-wide/16 v1, 0x1f4

    .line 786482
    .line 786483
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786484
    .line 786485
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786490
    .line 786491
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/j;

    .line 786496
    .line 786497
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/j;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786505
    .line 786506
    .line 786507
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->u:Lqvh/i;

    .line 786508
    .line 786509
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->C:Lqvh/q;

    .line 786510
    .line 786511
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786512
    .line 786513
    .line 786514
    new-instance v0, Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786515
    .line 786516
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786517
    .line 786518
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragment;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    new-instance v2, Lh8i/h;

    .line 786526
    .line 786527
    invoke-direct {v2, p0}, Lh8i/h;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 786528
    .line 786529
    .line 786530
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 786531
    .line 786532
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->n()Lio/reactivex/Observable;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v0

    .line 786543
    new-instance v1, Lh8i/i;

    .line 786544
    .line 786545
    invoke-direct {v1, p0}, Lh8i/i;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786553
    .line 786554
    .line 786555
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->w:Lydi/t;

    .line 786556
    .line 786557
    instance-of v1, v0, La7i/l0;

    .line 786558
    .line 786559
    if-eqz v1, :cond_1

    .line 786560
    .line 786561
    check-cast v0, La7i/l0;

    .line 786562
    .line 786563
    new-instance v1, Lh8i/t;

    .line 786564
    .line 786565
    invoke-direct {v1, p0}, Lh8i/t;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v0, v1}, La7i/l0;->F(Lg5k/b;)V

    .line 786569
    .line 786570
    .line 786571
    :cond_1
    return-void
.end method
