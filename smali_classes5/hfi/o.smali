.class public final synthetic Lhfi/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi/o;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lhfi/o;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;

    .line 16908289
    .line 16908290
    check-cast p1, Lb4k/d;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16908293
    .line 16908294
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16908295
    .line 16908296
    const v1, 0x7f1107ea

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    invoke-static {p1, v1}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d$b;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;

    .line 16908308
    .line 16908309
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter$d;->d:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908312
    .line 16908313
    invoke-static {p1}, Lbhi/n;->e(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
