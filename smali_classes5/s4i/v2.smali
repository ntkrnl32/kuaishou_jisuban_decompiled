.class public final synthetic Ls4i/v2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/n0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/v2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/n0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Ls4i/v2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/n0;

    .line 16908289
    .line 16908290
    check-cast p1, Lav8/b;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 16908293
    .line 16908294
    iget-object v1, v1, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mId:Ljava/lang/String;

    .line 16908295
    .line 16908296
    invoke-interface {p1, v1}, Lav8/b;->Iw0(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    sget-object v1, Lcom/yxcorp/gifshow/profile/collect/presenter/m0;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/m0;

    .line 16908301
    .line 16908302
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908310
    .line 16908311
    new-instance v1, Lcv8/c;

    .line 16908312
    .line 16908313
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/n0;->D:Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 16908314
    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    invoke-direct {v1, v0, v2}, Lcv8/c;-><init>(Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;Z)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
