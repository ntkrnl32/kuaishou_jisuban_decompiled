.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/b0;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Lok9/d;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-interface {p1}, Lok9/d;->A20()Lio/reactivex/Observable;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object v2

    .line 16908301
    invoke-interface {p1}, Lok9/d;->Qm0()Lio/reactivex/Observable;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v3

    .line 16908305
    invoke-interface {p1}, Lok9/d;->nt0()Lio/reactivex/Observable;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    new-instance v4, Lh8i/y;

    .line 16908310
    .line 16908311
    invoke-direct {v4, v0}, Lh8i/y;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {v2, v3, p1, v4}, Lio/reactivex/Observable;->zip(Leek/v;Leek/v;Leek/v;Lhek/h;)Lio/reactivex/Observable;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    new-instance v2, Lh8i/f0;

    .line 16908331
    .line 16908332
    invoke-direct {v2, v0, v1}, Lh8i/f0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;Z)V

    .line 16908333
    .line 16908334
    .line 16908335
    const-string v1, "MyProfileDraftsInfoPresenter"

    .line 16908336
    .line 16908337
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    invoke-virtual {p1, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method
