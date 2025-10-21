.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$d;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$d;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 18022417
    .line 18022418
    const-string v1, "9"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    if-eqz v0, :cond_2

    .line 18022430
    .line 18022431
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->y:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18022432
    .line 18022433
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 18022434
    .line 18022435
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 18022436
    .line 18022437
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->R:Ljava/lang/String;

    .line 18022438
    .line 18022439
    const-string v4, "EDIT"

    .line 18022440
    .line 18022441
    invoke-virtual {v1, v4, v0, v2, v3}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    if-eqz v0, :cond_3

    .line 18022449
    .line 18022450
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object p1

    .line 18022456
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022457
    .line 18022458
    const/4 v1, 0x0

    .line 18022459
    const/16 v2, 0x9

    .line 18022460
    .line 18022461
    invoke-static {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendMsgEditorFragment;->Vp(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;I)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_3
    :goto_0
    return-void
.end method
