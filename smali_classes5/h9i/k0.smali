.class public final synthetic Lh9i/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lh9i/l0;


# direct methods
.method public synthetic constructor <init>(Lh9i/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/k0;->b:Lh9i/l0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lh9i/k0;->b:Lh9i/l0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Long;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lh9i/l0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    const p1, 0x7f120626

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const v1, 0x7f110cce

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v2, "followed"

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908317
    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    iget-object v1, v0, Lh9i/l0;->t:Li3i/a3;

    .line 16908331
    .line 16908332
    iget-object v1, v1, Li3i/a3;->g:Lpek/a;

    .line 16908333
    .line 16908334
    new-instance v2, Lq7i/d;

    .line 16908335
    .line 16908336
    const/4 v3, 0x0

    .line 16908337
    invoke-direct {v2, v3, p1}, Lq7i/d;-><init>(ZLjava/lang/String;)V

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-virtual {v1, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    iget-object p1, v0, Lh9i/l0;->t:Li3i/a3;

    .line 16908344
    .line 16908345
    iget-object p1, p1, Li3i/a3;->h:Lio/reactivex/subjects/PublishSubject;

    .line 16908346
    .line 16908347
    new-instance v0, Ljava/lang/Object;

    .line 16908348
    .line 16908349
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16908350
    .line 16908351
    .line 16908352
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_0
    return-void
.end method
