.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/presenter/side/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22413312
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/e;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22413313
    .line 22413314
    check-cast p1, Ljava/lang/Void;

    .line 22413315
    .line 22413316
    iget-object p1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 22413317
    .line 22413318
    new-instance v1, Lz7d/v;

    .line 22413319
    .line 22413320
    invoke-direct {v1, v0}, Lz7d/v;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 22413321
    .line 22413322
    .line 22413323
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 22413324
    .line 22413325
    .line 22413326
    move-result-object p1

    .line 22413327
    return-object p1
.end method
