.class public Lw2e/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw2e/g$a;
    }
.end annotation


# static fields
.field public static final K:Lw2e/g$a;


# instance fields
.field public A:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public C:J

.field public D:Landroid/widget/TextView;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Landroid/widget/Button;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public final I:Ljava/lang/Runnable;

.field public final J:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lzu7/b;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

.field public y:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

.field public z:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw2e/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw2e/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw2e/g;->K:Lw2e/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lw2e/g;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lw2e/g$c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lw2e/g$c;-><init>(Lw2e/g;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lw2e/g;->I:Ljava/lang/Runnable;

    .line 65556
    .line 65557
    new-instance v0, Lw2e/g$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lw2e/g$b;-><init>(Lw2e/g;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lw2e/g;->J:Laca/a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lw2e/g;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-virtual {p0}, Lw2e/g;->Ke()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, p0, Lw2e/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786451
    .line 786452
    if-eqz v0, :cond_3

    .line 786453
    .line 786454
    iget-object v1, p0, Lw2e/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    if-nez v1, :cond_2

    .line 786457
    .line 786458
    const-string v1, "mFragment"

    .line 786459
    .line 786460
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    const/4 v1, 0x0

    .line 786464
    :cond_2
    iget-object v2, p0, Lw2e/g;->J:Laca/a;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786467
    .line 786468
    .line 786469
    :cond_3
    return-void
.end method

.method public Je(Landroid/view/View;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final Ke()Z
    .locals 9

    .line 786432
    const-class v0, Lw2e/g;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v1, Ly2e/b;->a:Ly2e/b;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    iget-object v3, p0, Lw2e/g;->y:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 786458
    .line 786459
    iget-object v4, p0, Lw2e/g;->x:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 786460
    .line 786461
    iget-object v5, p0, Lw2e/g;->z:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 786462
    .line 786463
    iget-wide v6, p0, Lw2e/g;->C:J

    .line 786464
    .line 786465
    iget-object v0, p0, Lw2e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    if-nez v0, :cond_1

    .line 786468
    .line 786469
    const-string v0, "mPhoto"

    .line 786470
    .line 786471
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    const/4 v0, 0x0

    .line 786475
    :cond_1
    move-object v8, v0

    .line 786476
    invoke-virtual/range {v1 .. v8}, Ly2e/b;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;JLcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    return v0
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lw2e/g;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376274
    .line 1376275
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376279
    .line 1376280
    iput-object v0, p0, Lw2e/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376281
    .line 1376282
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376289
    .line 1376290
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lw2e/g;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376296
    .line 1376297
    const-class v0, Lzu7/b;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v0, Lzu7/b;

    .line 1376309
    .line 1376310
    iput-object v0, p0, Lw2e/g;->v:Lzu7/b;

    .line 1376311
    .line 1376312
    const-string v0, "MARKET_SENSE_INFO_META"

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1376319
    .line 1376320
    iput-object v0, p0, Lw2e/g;->y:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1376321
    .line 1376322
    const-string v0, "MARKET_SENSE_SURVEY_CARD_META"

    .line 1376323
    .line 1376324
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1376329
    .line 1376330
    iput-object v0, p0, Lw2e/g;->x:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1376331
    .line 1376332
    const-string v0, "SLIDE_COMMON_SURVEY_META"

    .line 1376333
    .line 1376334
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    check-cast v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lw2e/g;->z:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1376341
    .line 1376342
    const-string v0, "SELECTED_MARKET_SENSE_INFO"

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    check-cast v0, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376349
    .line 1376350
    iput-object v0, p0, Lw2e/g;->A:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376351
    .line 1376352
    const-string v0, "MARKET_SENSE_INFO_START_SHOW_TIME"

    .line 1376353
    .line 1376354
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    iput-object v0, p0, Lw2e/g;->B:Leqc/f;

    .line 1376359
    .line 1376360
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lw2e/g;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lw2e/g;->H:Landroid/view/View;

    .line 17235980
    .line 17235981
    const v0, 0x7f091dff

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    iput-object p1, p0, Lw2e/g;->G:Landroid/view/View;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lw2e/g;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-wide v1

    .line 1376271
    iput-wide v1, p0, Lw2e/g;->C:J

    .line 1376272
    .line 1376273
    invoke-virtual {p0}, Lw2e/g;->Ke()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v1

    .line 1376277
    if-eqz v1, :cond_1

    .line 1376278
    .line 1376279
    return-void

    .line 1376280
    :cond_1
    const-string v1, "4"

    .line 1376281
    .line 1376282
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v0

    .line 1376286
    if-eqz v0, :cond_2

    .line 1376287
    .line 1376288
    goto :goto_0

    .line 1376289
    :cond_2
    iget-object v0, p0, Lw2e/g;->H:Landroid/view/View;

    .line 1376290
    .line 1376291
    invoke-virtual {p0, v0}, Lw2e/g;->Je(Landroid/view/View;)Landroid/view/View;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    if-nez v0, :cond_3

    .line 1376296
    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_3
    const v1, 0x7f0911e2

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v1

    .line 1376305
    check-cast v1, Landroid/widget/TextView;

    .line 1376306
    .line 1376307
    iput-object v1, p0, Lw2e/g;->D:Landroid/widget/TextView;

    .line 1376308
    .line 1376309
    const v1, 0x7f0911df

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v1

    .line 1376316
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 1376317
    .line 1376318
    iput-object v1, p0, Lw2e/g;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 1376319
    .line 1376320
    const v1, 0x7f0911de

    .line 1376321
    .line 1376322
    .line 1376323
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    check-cast v0, Landroid/widget/Button;

    .line 1376328
    .line 1376329
    iput-object v0, p0, Lw2e/g;->F:Landroid/widget/Button;

    .line 1376330
    .line 1376331
    if-eqz v0, :cond_4

    .line 1376332
    .line 1376333
    new-instance v1, Lw2e/h;

    .line 1376334
    .line 1376335
    invoke-direct {v1, p0}, Lw2e/h;-><init>(Lw2e/g;)V

    .line 1376336
    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :cond_4
    :goto_0
    iget-object v0, p0, Lw2e/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376342
    .line 1376343
    const/4 v1, 0x0

    .line 1376344
    const-string v2, "mFragment"

    .line 1376345
    .line 1376346
    if-nez v0, :cond_5

    .line 1376347
    .line 1376348
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376349
    .line 1376350
    .line 1376351
    move-object v0, v1

    .line 1376352
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    iput-object v0, p0, Lw2e/g;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376361
    .line 1376362
    if-eqz v0, :cond_7

    .line 1376363
    .line 1376364
    iget-object v3, p0, Lw2e/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376365
    .line 1376366
    if-nez v3, :cond_6

    .line 1376367
    .line 1376368
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    goto :goto_1

    .line 1376372
    :cond_6
    move-object v1, v3

    .line 1376373
    :goto_1
    iget-object v2, p0, Lw2e/g;->J:Laca/a;

    .line 1376374
    .line 1376375
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376376
    .line 1376377
    .line 1376378
    :cond_7
    return-void
.end method
