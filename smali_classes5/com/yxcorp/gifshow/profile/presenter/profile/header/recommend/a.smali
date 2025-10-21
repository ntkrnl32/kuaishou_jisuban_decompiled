.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

.field public final synthetic c:Lcom/kwai/framework/model/user/UserProfile;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;Lcom/kwai/framework/model/user/UserProfile;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/a;->c:Lcom/kwai/framework/model/user/UserProfile;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/a;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/a;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/a;->c:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/a;->d:Z

    .line 16908293
    .line 16908294
    check-cast p1, Lok9/d;

    .line 16908295
    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-interface {p1}, Lok9/d;->UU0()Lio/reactivex/Observable;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 16908304
    .line 16908305
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    new-instance v3, Lz8i/l;

    .line 16908316
    .line 16908317
    invoke-direct {v3, v0, v1, v2}, Lz8i/l;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;Lcom/kwai/framework/model/user/UserProfile;Z)V

    .line 16908318
    .line 16908319
    .line 16908320
    const-string v1, "MyProfilePymkPresenter"

    .line 16908321
    .line 16908322
    invoke-static {v1}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    invoke-virtual {p1, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
