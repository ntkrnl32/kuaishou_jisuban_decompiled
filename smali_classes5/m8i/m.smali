.class public final Lm8i/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final t:I

.field public u:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Lq7i/b;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lq9i/c;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/model/user/UserProfile;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public y:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

.field public final z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lm8i/m;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lm8i/m;->t:I

    .line 16908303
    .line 16908304
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    const-string v1, "create<Boolean>()"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object v0, p0, Lm8i/m;->z:Lio/reactivex/subjects/PublishSubject;

    .line 16908314
    .line 16908315
    const/4 v0, 0x2

    .line 16908316
    if-ne p1, v0, :cond_1

    .line 16908317
    .line 16908318
    new-instance p1, Lm8i/g;

    .line 16908319
    .line 16908320
    invoke-direct {p1}, Lm8i/g;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    new-instance p1, Lm8i/d;

    .line 16908327
    .line 16908328
    invoke-direct {p1}, Lm8i/d;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908332
    .line 16908333
    .line 16908334
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;

    .line 16908335
    .line 16908336
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/background/c;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method


# virtual methods
.method public final Je(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 4

    .line 16908288
    const-class v0, Lm8i/m;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lm8i/m;->u:Lvai/d;

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    const-string v0, "mBackgroundStatus"

    .line 16908305
    .line 16908306
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    move-object v0, v1

    .line 16908310
    :cond_1
    iget v2, p0, Lm8i/m;->t:I

    .line 16908311
    .line 16908312
    iget-object v3, p0, Lm8i/m;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908313
    .line 16908314
    if-nez v3, :cond_2

    .line 16908315
    .line 16908316
    const-string v3, "mParam"

    .line 16908317
    .line 16908318
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_2
    move-object v1, v3

    .line 16908323
    :goto_0
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16908324
    .line 16908325
    invoke-static {p1, v2, v1}, Lm8i/c;->c(Lcom/kwai/framework/model/user/UserProfile;ILcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lq7i/b;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-virtual {v0, p1}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lm8i/m;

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
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(ProfileCommonAccessIds.PROFILE_LOAD_STATE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lq9i/c;

    .line 786455
    .line 786456
    iput-object v0, p0, Lm8i/m;->v:Lq9i/c;

    .line 786457
    .line 786458
    const-string v0, "PROFILE_BACKGROUND_STYLE"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(AccessIds.PROFILE_BACKGROUND_STYLE)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lvai/d;

    .line 786470
    .line 786471
    iput-object v0, p0, Lm8i/m;->u:Lvai/d;

    .line 786472
    .line 786473
    const-string v0, "DATA_USER_PROFILE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "injectRef(SocialAccessIds.DATA_USER_PROFILE)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    iput-object v0, p0, Lm8i/m;->w:Leqc/f;

    .line 786485
    .line 786486
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const-string v1, "inject(ProfileParam::class.java)"

    .line 786493
    .line 786494
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786498
    .line 786499
    iput-object v0, p0, Lm8i/m;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786500
    .line 786501
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lm8i/m;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f0919e9

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const v1, 0x7f09283a

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    check-cast p1, Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 16908319
    .line 16908320
    iput-object p1, p0, Lm8i/m;->y:Lcom/yxcorp/gifshow/widget/ProfileContainerSwipeLayout;

    .line 16908321
    .line 16908322
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    if-eqz p1, :cond_1

    .line 16908327
    .line 16908328
    const-string v1, "bg"

    .line 16908329
    .line 16908330
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    iget v1, p0, Lm8i/m;->t:I

    .line 16908334
    .line 16908335
    invoke-static {v0, p1, v1}, Lp8i/c;->i(Landroid/view/View;Landroid/content/Context;I)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lm8i/m;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lm8i/p;

    invoke-direct {p1}, Lm8i/p;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lm8i/m;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lm8i/p;

    invoke-direct {p1}, Lm8i/p;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lm8i/m;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    iget-object v0, p0, Lm8i/m;->v:Lq9i/c;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    const-string v0, "mLoadState"

    .line 786448
    .line 786449
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    :cond_1
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Lm8i/m$a;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lm8i/m$a;-><init>(Lm8i/m;)V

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
    iget-object v0, p0, Lm8i/m;->z:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    new-instance v1, Lm8i/m$b;

    .line 786474
    .line 786475
    invoke-direct {v1, p0}, Lm8i/m$b;-><init>(Lm8i/m;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786483
    .line 786484
    .line 786485
    return-void
.end method
