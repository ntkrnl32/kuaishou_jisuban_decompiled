.class public final synthetic Lhfi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhfi/l;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object p1, p0, Lhfi/l;->b:Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16908289
    .line 16908290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v0, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;

    .line 16908294
    .line 16908295
    const-string v1, "23"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v0

    .line 16908301
    if-eqz v0, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->X:Lcom/kwai/framework/model/user/RecoUser;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    iget v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 16908309
    .line 16908310
    const/4 v2, 0x1

    .line 16908311
    if-ne v1, v2, :cond_1

    .line 16908312
    .line 16908313
    iget-object v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mContactCard:Lcom/yxcorp/gifshow/pymk/ContactCard;

    .line 16908314
    .line 16908315
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/pymk/ContactCard;->mIsOnlyContact:Z

    .line 16908316
    .line 16908317
    if-eqz v1, :cond_1

    .line 16908318
    .line 16908319
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->O:Landroid/view/View;

    .line 16908320
    .line 16908321
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->x:Landroid/widget/TextView;

    .line 16908322
    .line 16908323
    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->U:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908324
    .line 16908325
    invoke-static {v0, v1, p1}, Lbhi/n;->f(Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;)V

    .line 16908326
    .line 16908327
    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->z:Lyei/b;

    .line 16908330
    .line 16908331
    invoke-virtual {v1, v0}, Lyei/b;->Y3(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    const/4 v0, 0x0

    .line 16908335
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->Ne(Z)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_2
    :goto_0
    return-void
.end method
