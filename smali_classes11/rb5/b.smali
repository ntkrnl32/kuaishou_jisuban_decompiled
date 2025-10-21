.class public final synthetic Lrb5/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb5/b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lrb5/b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Laf8/a;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const/4 p1, 0x0

    .line 16908296
    new-array p1, p1, [Ljava/lang/Object;

    .line 16908297
    .line 16908298
    const-string v1, "LivePreviewAdAutoToLivePresenter"

    .line 16908299
    .line 16908300
    const-string v2, "\u8fdb\u5165\u8be6\u60c5\u76f4\u64ad\u95f4"

    .line 16908301
    .line 16908302
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->A:Lfek/b;

    .line 16908306
    .line 16908307
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/LivePreviewAdAutoToLivePresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908313
    .line 16908314
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908315
    .line 16908316
    const-string v1, "simple_live_has_jump_into_detail_live"

    .line 16908317
    .line 16908318
    invoke-virtual {p1, v1, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
