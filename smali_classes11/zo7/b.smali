.class public final synthetic Lzo7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/commenttopbar/utils/d$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/commenttopbar/utils/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo7/b;->b:Lcom/kwai/component/commenttopbar/utils/d$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lzo7/b;->b:Lcom/kwai/component/commenttopbar/utils/d$a;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Lcom/kwai/component/commenttopbar/utils/d$a;->g:Lcom/kwai/component/commenttopbar/utils/d$b;

    .line 16908291
    .line 16908292
    check-cast v0, Lcom/kwai/component/commenttopbar/b$b$a;

    .line 16908293
    .line 16908294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    const-class v1, Lcom/kwai/component/commenttopbar/b$b$a;

    .line 16908298
    .line 16908299
    const-string v2, "1"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    iget-object p1, v0, Lcom/kwai/component/commenttopbar/b$b$a;->b:Lcom/kwai/component/commenttopbar/b$b;

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lcom/kwai/component/commenttopbar/b;->D:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_1
    const p1, 0x7f120625

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object v1, v0, Lcom/kwai/component/commenttopbar/b$b$a;->a:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 16908323
    .line 16908324
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 16908325
    .line 16908326
    const/4 v2, 0x0

    .line 16908327
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    check-cast v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 16908332
    .line 16908333
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->mToastContent:Ljava/lang/String;

    .line 16908334
    .line 16908335
    invoke-static {p1, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object p1, v0, Lcom/kwai/component/commenttopbar/b$b$a;->b:Lcom/kwai/component/commenttopbar/b$b;

    .line 16908339
    .line 16908340
    iget-object p1, p1, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 16908341
    .line 16908342
    iget-object v1, p1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908349
    .line 16908350
    iget-object v3, v0, Lcom/kwai/component/commenttopbar/b$b$a;->a:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 16908351
    .line 16908352
    iget-object v3, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 16908353
    .line 16908354
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v3

    .line 16908358
    check-cast v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 16908359
    .line 16908360
    iget-object v3, v3, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 16908361
    .line 16908362
    invoke-virtual {v1, v2, p1, v3}, Lxo7/b;->f(ZLcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    iget-object p1, v0, Lcom/kwai/component/commenttopbar/b$b$a;->b:Lcom/kwai/component/commenttopbar/b$b;

    .line 16908366
    .line 16908367
    iget-object p1, p1, Lcom/kwai/component/commenttopbar/b$b;->c:Lcom/kwai/component/commenttopbar/b;

    .line 16908368
    .line 16908369
    iget-object p1, p1, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908370
    .line 16908371
    iget-object v1, v0, Lcom/kwai/component/commenttopbar/b$b$a;->a:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 16908372
    .line 16908373
    iget-object v3, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->surveyId:Ljava/lang/String;

    .line 16908374
    .line 16908375
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 16908376
    .line 16908377
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908378
    .line 16908379
    .line 16908380
    move-result-object v1

    .line 16908381
    check-cast v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 16908382
    .line 16908383
    iget-object v1, v1, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->id:Ljava/lang/String;

    .line 16908384
    .line 16908385
    iget-object v0, v0, Lcom/kwai/component/commenttopbar/b$b$a;->a:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 16908386
    .line 16908387
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;->reasons:Ljava/util/List;

    .line 16908388
    .line 16908389
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v0

    .line 16908393
    check-cast v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;

    .line 16908394
    .line 16908395
    iget-object v0, v0, Lcom/yxcorp/gifshow/like/LikePhotoReasonCollectItem;->text:Ljava/lang/String;

    .line 16908396
    .line 16908397
    invoke-virtual {p1, v3, v1, v0}, Lxo7/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908398
    .line 16908399
    .line 16908400
    :goto_0
    return-void
.end method
