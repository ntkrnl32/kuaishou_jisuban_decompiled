.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/j;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/j;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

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
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/j;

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
    sget-object p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->t:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/j;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022416
    .line 18022417
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;->PANEL_BOTTOM_BTN:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;

    .line 18022418
    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    invoke-virtual {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger$AddSource;Z)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/j;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    new-instance p1, Lzx7/v0;

    .line 18022432
    .line 18022433
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/j;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;->q:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/j;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendBottomSheet;

    .line 18022443
    .line 18022444
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022449
    .line 18022450
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v3, "#likeRecommend"

    .line 18022458
    .line 18022459
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v1

    .line 18022466
    const/4 v3, 0x0

    .line 18022467
    invoke-direct {p1, v0, v1, v3}, Lzx7/v0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    const/16 v0, 0x8

    .line 18022471
    .line 18022472
    invoke-virtual {p1, v2, v0}, Lzx7/v0;->e(II)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_1
    return-void
.end method
