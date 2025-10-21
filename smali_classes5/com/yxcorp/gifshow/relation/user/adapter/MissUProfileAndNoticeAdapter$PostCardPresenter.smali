.class public Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PostCardPresenter"
.end annotation


# instance fields
.field public final t:Lcom/kwai/feature/post/api/postcard/PostCardView;

.field public u:Ljava/lang/Boolean;

.field public v:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final w:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/postcard/PostCardView;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;->u:Ljava/lang/Boolean;

    .line 16908305
    .line 16908306
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter$1;

    .line 16908307
    .line 16908308
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter$1;-><init>(Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;->w:Landroidx/lifecycle/LifecycleObserver;

    .line 16908312
    .line 16908313
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;->t:Lcom/kwai/feature/post/api/postcard/PostCardView;

    .line 16908314
    .line 16908315
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;->v:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;->w:Landroidx/lifecycle/LifecycleObserver;

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524312
    .line 524313
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;->v:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524314
    .line 524315
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/adapter/MissUProfileAndNoticeAdapter$PostCardPresenter;->w:Landroidx/lifecycle/LifecycleObserver;

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 524322
    .line 524323
    .line 524324
    :cond_1
    return-void
.end method
