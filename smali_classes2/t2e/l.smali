.class public Lt2e/l;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

.field public B:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

.field public w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Lt2e/j;

.field public z:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 786432
    const-class v0, Lt2e/l;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lt2e/l;->u:Landroid/view/View;

    .line 786444
    .line 786445
    iget-object v1, p0, Lt2e/l;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786446
    .line 786447
    iget-object v2, p0, Lt2e/l;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 786448
    .line 786449
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lt2e/l;->t:Landroid/widget/TextView;

    .line 786457
    .line 786458
    iget-object v1, p0, Lt2e/l;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 786459
    .line 786460
    iget-object v2, p0, Lt2e/l;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 786461
    .line 786462
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->contains(Ljava/lang/Object;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 786467
    .line 786468
    .line 786469
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lt2e/l;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lt2e/l;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 1376276
    .line 1376277
    const-string v0, "SELECTED_MARKET_SENSE_INFO"

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lt2e/l;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376286
    .line 1376287
    const-string v0, "MARKET_SENSE_INFO_ADAPTER"

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lt2e/j;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lt2e/l;->y:Lt2e/j;

    .line 1376296
    .line 1376297
    const-string v0, "MARKET_SENSE_INFO_META"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lt2e/l;->z:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1376306
    .line 1376307
    const-string v0, "MARKET_SENSE_SURVEY_CARD_META"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lt2e/l;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1376316
    .line 1376317
    const-string v0, "SLIDE_COMMON_SURVEY_META"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lt2e/l;->B:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1376326
    .line 1376327
    const-string v0, "MARKET_SENSE_INFO_FRAGMENT"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lt2e/l;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376336
    .line 1376337
    const-string v0, "MARKET_SENSE_INFO_PHOTO"

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lt2e/l;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376346
    .line 1376347
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lt2e/l;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ly2e/b;->h()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v0

    .line 18022415
    if-eqz v0, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v0

    .line 18022421
    const v1, 0x7f060b9d

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022429
    .line 18022430
    :cond_1
    const v0, 0x7f0911e1

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    check-cast v0, Landroid/widget/TextView;

    .line 18022438
    .line 18022439
    iput-object v0, p0, Lt2e/l;->t:Landroid/widget/TextView;

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    const/4 v1, 0x1

    .line 18022446
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object p1, p0, Lt2e/l;->u:Landroid/view/View;

    .line 18022450
    .line 18022451
    new-instance v0, Lt2e/k;

    .line 18022452
    .line 18022453
    invoke-direct {v0, p0}, Lt2e/k;-><init>(Lt2e/l;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lt2e/l;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lt2e/l;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 786444
    .line 786445
    const/4 v2, 0x1

    .line 786446
    if-eqz v1, :cond_2

    .line 786447
    .line 786448
    iget v1, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mType:I

    .line 786449
    .line 786450
    if-ne v1, v2, :cond_1

    .line 786451
    .line 786452
    const/4 v1, 0x1

    .line 786453
    goto :goto_0

    .line 786454
    :cond_1
    const/4 v1, 0x0

    .line 786455
    :goto_0
    iput-boolean v1, p0, Lt2e/l;->x:Z

    .line 786456
    .line 786457
    :cond_2
    invoke-virtual {p0}, Lt2e/l;->Je()V

    .line 786458
    .line 786459
    .line 786460
    const-string v1, "6"

    .line 786461
    .line 786462
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_3

    .line 786467
    .line 786468
    goto :goto_1

    .line 786469
    :cond_3
    iget-object v0, p0, Lt2e/l;->v:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 786470
    .line 786471
    if-eqz v0, :cond_4

    .line 786472
    .line 786473
    iget-object v1, p0, Lt2e/l;->t:Landroid/widget/TextView;

    .line 786474
    .line 786475
    iget-object v0, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;->mText:Ljava/lang/String;

    .line 786476
    .line 786477
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v0, p0, Lt2e/l;->t:Landroid/widget/TextView;

    .line 786481
    .line 786482
    invoke-static {}, Ly2e/b;->h()Z

    .line 786483
    .line 786484
    .line 786485
    const/high16 v1, 0x41600000    # 14.0f

    .line 786486
    .line 786487
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 786488
    .line 786489
    .line 786490
    :cond_4
    :goto_1
    return-void
.end method
