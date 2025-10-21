.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/a0;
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/a0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/a0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/a0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/e0;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/a0;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Lok9/d;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-interface {p1}, Lok9/d;->UU0()Lio/reactivex/Observable;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16908302
    .line 16908303
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16908308
    .line 16908309
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/c0;

    .line 16908314
    .line 16908315
    invoke-direct {v2, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/c0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/e0;Z)V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v1, "MyProfileDraftsInfoPresenter"

    .line 16908319
    .line 16908320
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-virtual {p1, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
