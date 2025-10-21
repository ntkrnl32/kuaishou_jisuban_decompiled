.class public Lcom/kwai/component/commenttopbar/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/commenttopbar/utils/d$a;,
        Lcom/kwai/component/commenttopbar/utils/d$b;
    }
.end annotation


# static fields
.field public static a:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/component/commenttopbar/utils/d$a;)Lcom/kwai/library/widget/popup/bubble/Bubble;
    .locals 6
    .param p0    # Lcom/kwai/component/commenttopbar/utils/d$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/component/commenttopbar/utils/d;

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    const-string v3, "1"

    .line 16908294
    .line 16908295
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v3

    .line 16908299
    if-eq v3, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908302
    .line 16908303
    return-object v3

    .line 16908304
    :cond_0
    const-string v3, "2"

    .line 16908305
    .line 16908306
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    if-eq v1, v0, :cond_1

    .line 16908311
    .line 16908312
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908313
    .line 16908314
    goto :goto_2

    .line 16908315
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/utils/d$a;->a:Landroid/view/View;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_4

    .line 16908318
    .line 16908319
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/utils/d$a;->b:Landroid/app/Activity;

    .line 16908320
    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_1

    .line 16908324
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16908325
    .line 16908326
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->SEARCH:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16908327
    .line 16908328
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16908329
    .line 16908330
    const-string v4, "CommentGuessFeedbackBubble"

    .line 16908331
    .line 16908332
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 16908336
    .line 16908337
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 16908338
    .line 16908339
    .line 16908340
    new-instance v0, Lcom/kwai/component/commenttopbar/utils/b;

    .line 16908341
    .line 16908342
    invoke-direct {v0, p0}, Lcom/kwai/component/commenttopbar/utils/b;-><init>(Lcom/kwai/component/commenttopbar/utils/d$a;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object v0, p0, Lcom/kwai/component/commenttopbar/utils/d$a;->c:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;

    .line 16908349
    .line 16908350
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurvey;->mSurveyExtParams:Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;

    .line 16908351
    .line 16908352
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/SearchKeywordSurveyInfo$KeywordSurveyExtParams;->mShowDuration:J

    .line 16908353
    .line 16908354
    const-wide/16 v3, 0x0

    .line 16908355
    .line 16908356
    cmp-long v5, v0, v3

    .line 16908357
    .line 16908358
    if-lez v5, :cond_3

    .line 16908359
    .line 16908360
    goto :goto_0

    .line 16908361
    :cond_3
    const-wide/16 v0, 0x1b58

    .line 16908362
    .line 16908363
    :goto_0
    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908364
    .line 16908365
    .line 16908366
    const/4 v0, 0x1

    .line 16908367
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908374
    .line 16908375
    .line 16908376
    new-instance v0, Landroid/os/Bundle;

    .line 16908377
    .line 16908378
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16908379
    .line 16908380
    .line 16908381
    iget-object p0, p0, Lcom/kwai/component/commenttopbar/utils/d$a;->a:Landroid/view/View;

    .line 16908382
    .line 16908383
    invoke-virtual {v2, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908384
    .line 16908385
    .line 16908386
    sget-object p0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 16908387
    .line 16908388
    invoke-virtual {v2, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908389
    .line 16908390
    .line 16908391
    const/4 p0, 0x0

    .line 16908392
    invoke-virtual {v2, p0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->y(Landroid/os/Bundle;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908396
    .line 16908397
    .line 16908398
    new-instance p0, Lcom/kwai/component/commenttopbar/utils/c;

    .line 16908399
    .line 16908400
    invoke-direct {p0}, Lcom/kwai/component/commenttopbar/utils/c;-><init>()V

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-virtual {v2, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_4
    :goto_1
    move-object v1, v2

    .line 16908407
    :goto_2
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object p0

    .line 16908411
    check-cast p0, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908412
    .line 16908413
    return-object p0
.end method
