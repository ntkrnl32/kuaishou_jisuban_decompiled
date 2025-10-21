.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/x;->c:Landroid/app/Activity;

    .line 16908291
    .line 16908292
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908293
    .line 16908294
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->v:Lcom/kwai/framework/model/user/User;

    .line 16908295
    .line 16908296
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16908297
    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    invoke-static {v0}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 16908301
    .line 16908302
    .line 16908303
    move-result v1

    .line 16908304
    if-eqz v1, :cond_0

    .line 16908305
    .line 16908306
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;->A:Lio/reactivex/subjects/PublishSubject;

    .line 16908307
    .line 16908308
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    const v1, -0x7040ecfd

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    check-cast v1, Lvd8/b;

    .line 16908321
    .line 16908322
    if-eqz v1, :cond_0

    .line 16908323
    .line 16908324
    invoke-interface {v1}, Lvd8/b;->mN()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v2

    .line 16908328
    if-eqz v2, :cond_0

    .line 16908329
    .line 16908330
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908331
    .line 16908332
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908333
    .line 16908334
    invoke-static {v2}, Lcom/yxcorp/gifshow/bottom/sheet/k;->c(Landroidx/fragment/app/Fragment;)V

    .line 16908335
    .line 16908336
    .line 16908337
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y;

    .line 16908338
    .line 16908339
    invoke-direct {v2, p1, v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/y;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;Lvd8/b;Landroid/app/Activity;)V

    .line 16908340
    .line 16908341
    .line 16908342
    const-wide/16 v0, 0xc8

    .line 16908343
    .line 16908344
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908345
    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c$a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;

    .line 16908349
    .line 16908350
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/u$c;->Le()V

    .line 16908351
    .line 16908352
    .line 16908353
    :goto_0
    return-void
.end method
