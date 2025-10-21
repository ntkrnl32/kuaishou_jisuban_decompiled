.class public final synthetic Lt2e/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lt2e/l;


# direct methods
.method public synthetic constructor <init>(Lt2e/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2e/k;->b:Lt2e/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 18022400
    iget-object p1, p0, Lt2e/k;->b:Lt2e/l;

    .line 18022401
    .line 18022402
    iget-object v0, p1, Lt2e/l;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 18022403
    .line 18022404
    if-nez v0, :cond_0

    .line 18022405
    .line 18022406
    goto :goto_1

    .line 18022407
    :cond_0
    const-class v0, Lt2e/l;

    .line 18022408
    .line 18022409
    const-string v1, "4"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_1
    iget-object v0, p1, Lt2e/l;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022419
    .line 18022420
    iget-object v1, p1, Lt2e/l;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v0

    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_2
    iget-boolean v0, p1, Lt2e/l;->x:Z

    .line 18022430
    .line 18022431
    if-eqz v0, :cond_3

    .line 18022432
    .line 18022433
    iget-object v0, p1, Lt2e/l;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022434
    .line 18022435
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->size()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-lez v0, :cond_3

    .line 18022440
    .line 18022441
    iget-object v0, p1, Lt2e/l;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v0, p1, Lt2e/l;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022447
    .line 18022448
    iget-object v1, p1, Lt2e/l;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v0, p1, Lt2e/l;->y:Lt2e/j;

    .line 18022454
    .line 18022455
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_3
    iget-object v0, p1, Lt2e/l;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022460
    .line 18022461
    iget-object v1, p1, Lt2e/l;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 18022462
    .line 18022463
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->add(Ljava/lang/Object;)Z

    .line 18022464
    .line 18022465
    .line 18022466
    :goto_0
    invoke-virtual {p1}, Lt2e/l;->Je()V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v2, p1, Lt2e/l;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022470
    .line 18022471
    iget-object v3, p1, Lt2e/l;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022472
    .line 18022473
    iget-object v4, p1, Lt2e/l;->z:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18022474
    .line 18022475
    iget-object v5, p1, Lt2e/l;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 18022476
    .line 18022477
    iget-object v6, p1, Lt2e/l;->B:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18022478
    .line 18022479
    iget-object v7, p1, Lt2e/l;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 18022480
    .line 18022481
    const-string v8, ""

    .line 18022482
    .line 18022483
    invoke-static/range {v2 .. v8}, Ly2e/a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    :goto_1
    return-void
.end method
