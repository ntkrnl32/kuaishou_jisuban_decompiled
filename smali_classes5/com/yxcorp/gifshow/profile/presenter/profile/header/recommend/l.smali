.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/l;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    invoke-static {}, Ljai/y1;->l()Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v1

    .line 16908304
    if-eqz v1, :cond_0

    .line 16908305
    .line 16908306
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->f0:Z

    .line 16908307
    .line 16908308
    if-nez v1, :cond_0

    .line 16908309
    .line 16908310
    const/4 v1, 0x1

    .line 16908311
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->f0:Z

    .line 16908312
    .line 16908313
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->N:Lcom/kwai/framework/model/user/User;

    .line 16908314
    .line 16908315
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/m;

    .line 16908320
    .line 16908321
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16908326
    .line 16908327
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    new-instance v2, Lz8i/q0;

    .line 16908332
    .line 16908333
    invoke-direct {v2, v0}, Lz8i/q0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v3, "UserProfilePymkPresenter"

    .line 16908337
    .line 16908338
    invoke-static {v3}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v3

    .line 16908342
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v1

    .line 16908346
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Ye(Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void
.end method
