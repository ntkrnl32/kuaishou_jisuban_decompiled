.class public final Lo1g/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public B:Landroid/view/ViewStub;

.field public C:Landroid/view/ViewStub;

.field public D:Landroid/view/ViewStub;

.field public E:Landroid/widget/TextView;

.field public F:Ljava/lang/Runnable;

.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public u:I

.field public v:Z

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final x:I

.field public final y:F

.field public z:Lcom/kuaishou/android/live/model/LiveStreamModel;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IZ)V
    .locals 1

    .line 50528256
    const-string v0, "style"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lo1g/u;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 50528265
    .line 50528266
    iput p2, p0, Lo1g/u;->u:I

    .line 50528267
    .line 50528268
    iput-boolean p3, p0, Lo1g/u;->v:Z

    .line 50528269
    .line 50528270
    const/high16 p1, 0x41200000    # 10.0f

    .line 50528271
    .line 50528272
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50528273
    .line 50528274
    .line 50528275
    move-result p1

    .line 50528276
    iput p1, p0, Lo1g/u;->x:I

    .line 50528277
    .line 50528278
    const/high16 p1, 0x41600000    # 14.0f

    .line 50528279
    .line 50528280
    iput p1, p0, Lo1g/u;->y:F

    .line 50528281
    .line 50528282
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IZILrfk/u;)V
    .locals 1

    .line 84803584
    and-int/lit8 p5, p4, 0x2

    .line 84803585
    .line 84803586
    const/4 v0, 0x0

    .line 84803587
    if-eqz p5, :cond_0

    .line 84803588
    .line 84803589
    const/4 p2, 0x0

    .line 84803590
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84803591
    .line 84803592
    if-eqz p4, :cond_1

    .line 84803593
    .line 84803594
    const/4 p3, 0x0

    .line 84803595
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lo1g/u;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;IZ)V

    .line 84803596
    .line 84803597
    .line 84803598
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/u;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lo1g/u;->E:Landroid/widget/TextView;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    iget-object v1, p0, Lo1g/u;->F:Ljava/lang/Runnable;

    .line 655376
    .line 655377
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 655378
    .line 655379
    .line 655380
    :cond_1
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 655360
    const-class v0, Lo1g/u;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lo1g/u;->u:I

    .line 655380
    .line 655381
    const/16 v1, 0x8

    .line 655382
    .line 655383
    if-ne v0, v1, :cond_1

    .line 655384
    .line 655385
    const v0, -0x181b3835

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 655393
    .line 655394
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 655395
    .line 655396
    .line 655397
    move-result v0

    .line 655398
    if-eqz v0, :cond_1

    .line 655399
    .line 655400
    const-string v0, "enablefindLowDeviceFunctionHold2"

    .line 655401
    .line 655402
    invoke-static {v0}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 655403
    .line 655404
    .line 655405
    move-result v0

    .line 655406
    if-eqz v0, :cond_1

    .line 655407
    .line 655408
    const/4 v0, 0x1

    .line 655409
    goto :goto_0

    .line 655410
    :cond_1
    const/4 v0, 0x0

    .line 655411
    :goto_0
    return v0
.end method

.method public final Ke()Z
    .locals 2

    .line 655360
    iget-object v0, p0, Lo1g/u;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 655361
    .line 655362
    sget-object v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V4:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 655363
    .line 655364
    if-eq v0, v1, :cond_1

    .line 655365
    .line 655366
    sget-object v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->FOLLOW_CARD_V5:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 655367
    .line 655368
    if-eq v0, v1, :cond_1

    .line 655369
    .line 655370
    sget-object v1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V6:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 655371
    .line 655372
    if-ne v0, v1, :cond_0

    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :cond_0
    const/4 v0, 0x0

    .line 655376
    goto :goto_1

    .line 655377
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 655378
    :goto_1
    return v0
.end method

.method public final Le(Ljava/lang/String;)I
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 17170432
    const-class v0, Lo1g/u;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    return v1

    .line 17170459
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170463
    return p1

    .line 17170464
    :catch_0
    move-exception p1

    .line 17170465
    sget v0, Lhjd/b;->a:I

    .line 17170466
    .line 17170467
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object p1

    .line 17170473
    const-string v0, "ParseColorError"

    .line 17170474
    .line 17170475
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_2
    return v1
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lo1g/u;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(QPhoto::class.java)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655383
    .line 655384
    iput-object v0, p0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655385
    .line 655386
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655387
    .line 655388
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655393
    .line 655394
    iput-object v0, p0, Lo1g/u;->z:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655395
    .line 655396
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 655397
    .line 655398
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v0

    .line 655402
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655403
    .line 655404
    iput-object v0, p0, Lo1g/u;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655405
    .line 655406
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lo1g/u;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "rootView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const v0, 0x7f090f22

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    const-string v1, "rootView.findViewById(R.\u2026al_cover_label_view_stub)"

    .line 17170456
    .line 17170457
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    check-cast v0, Landroid/view/ViewStub;

    .line 17170461
    .line 17170462
    iput-object v0, p0, Lo1g/u;->B:Landroid/view/ViewStub;

    .line 17170463
    .line 17170464
    const v0, 0x7f090f21

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    check-cast v0, Landroid/view/ViewStub;

    .line 17170472
    .line 17170473
    iput-object v0, p0, Lo1g/u;->C:Landroid/view/ViewStub;

    .line 17170474
    .line 17170475
    const v0, 0x7f091949

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170483
    .line 17170484
    .line 17170485
    check-cast p1, Landroid/view/ViewStub;

    .line 17170486
    .line 17170487
    iput-object p1, p0, Lo1g/u;->D:Landroid/view/ViewStub;

    .line 17170488
    .line 17170489
    return-void
.end method

.method public xe()V
    .locals 36

    .line 2424832
    move-object/from16 v0, p0

    .line 2424833
    .line 2424834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2424835
    .line 2424836
    const-class v2, Lo1g/u;

    .line 2424837
    .line 2424838
    const-string v3, "3"

    .line 2424839
    .line 2424840
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2424841
    .line 2424842
    .line 2424843
    move-result v3

    .line 2424844
    if-eqz v3, :cond_0

    .line 2424845
    .line 2424846
    return-void

    .line 2424847
    :cond_0
    iget v3, v0, Lo1g/u;->u:I

    .line 2424848
    .line 2424849
    const/4 v4, 0x0

    .line 2424850
    if-nez v3, :cond_2

    .line 2424851
    .line 2424852
    iget-object v3, v0, Lo1g/u;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2424853
    .line 2424854
    if-eqz v3, :cond_1

    .line 2424855
    .line 2424856
    iget v3, v3, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 2424857
    .line 2424858
    goto :goto_0

    .line 2424859
    :cond_1
    const/4 v3, 0x0

    .line 2424860
    :goto_0
    iput v3, v0, Lo1g/u;->u:I

    .line 2424861
    .line 2424862
    :cond_2
    iget-object v3, v0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424863
    .line 2424864
    const-string v5, "mPhoto"

    .line 2424865
    .line 2424866
    const/4 v6, 0x0

    .line 2424867
    if-nez v3, :cond_3

    .line 2424868
    .line 2424869
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424870
    .line 2424871
    .line 2424872
    move-object v3, v6

    .line 2424873
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2424874
    .line 2424875
    .line 2424876
    move-result-object v3

    .line 2424877
    if-eqz v3, :cond_4

    .line 2424878
    .line 2424879
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2424880
    .line 2424881
    if-eqz v3, :cond_4

    .line 2424882
    .line 2424883
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mLeftTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2424884
    .line 2424885
    goto :goto_1

    .line 2424886
    :cond_4
    move-object v3, v6

    .line 2424887
    :goto_1
    const-string v7, "5"

    .line 2424888
    .line 2424889
    invoke-static {v3, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2424890
    .line 2424891
    .line 2424892
    move-result-object v7

    .line 2424893
    const/high16 v32, 0x41000000    # 8.0f

    .line 2424894
    .line 2424895
    const/high16 v33, 0x41200000    # 10.0f

    .line 2424896
    .line 2424897
    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 2424898
    .line 2424899
    const/16 v9, 0x8

    .line 2424900
    .line 2424901
    if-eq v7, v1, :cond_6

    .line 2424902
    .line 2424903
    check-cast v7, Ljava/lang/Boolean;

    .line 2424904
    .line 2424905
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2424906
    .line 2424907
    .line 2424908
    :cond_5
    :goto_2
    move-object/from16 v35, v10

    .line 2424909
    .line 2424910
    goto/16 :goto_26

    .line 2424911
    .line 2424912
    :cond_6
    iget-object v7, v0, Lo1g/u;->B:Landroid/view/ViewStub;

    .line 2424913
    .line 2424914
    const-string v8, "mLeftTopLabelViewStub"

    .line 2424915
    .line 2424916
    if-nez v7, :cond_7

    .line 2424917
    .line 2424918
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424919
    .line 2424920
    .line 2424921
    move-object v7, v6

    .line 2424922
    :cond_7
    invoke-static {v7}, Llq7/m;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2424923
    .line 2424924
    .line 2424925
    move-result-object v7

    .line 2424926
    if-nez v7, :cond_8

    .line 2424927
    .line 2424928
    goto :goto_3

    .line 2424929
    :cond_8
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2424930
    .line 2424931
    .line 2424932
    :goto_3
    iget-object v7, v0, Lo1g/u;->C:Landroid/view/ViewStub;

    .line 2424933
    .line 2424934
    if-eqz v7, :cond_9

    .line 2424935
    .line 2424936
    invoke-static {v7}, Llq7/m;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2424937
    .line 2424938
    .line 2424939
    move-result-object v7

    .line 2424940
    goto :goto_4

    .line 2424941
    :cond_9
    move-object v7, v6

    .line 2424942
    :goto_4
    if-nez v7, :cond_a

    .line 2424943
    .line 2424944
    goto :goto_5

    .line 2424945
    :cond_a
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 2424946
    .line 2424947
    .line 2424948
    :goto_5
    const/4 v13, 0x1

    .line 2424949
    if-eqz v3, :cond_b

    .line 2424950
    .line 2424951
    iget v7, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 2424952
    .line 2424953
    const/16 v11, 0xe8

    .line 2424954
    .line 2424955
    if-ne v7, v11, :cond_b

    .line 2424956
    .line 2424957
    const/4 v7, 0x1

    .line 2424958
    goto :goto_6

    .line 2424959
    :cond_b
    const/4 v7, 0x0

    .line 2424960
    :goto_6
    if-eqz v7, :cond_e

    .line 2424961
    .line 2424962
    iget-object v7, v0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424963
    .line 2424964
    if-nez v7, :cond_c

    .line 2424965
    .line 2424966
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424967
    .line 2424968
    .line 2424969
    move-object v7, v6

    .line 2424970
    :cond_c
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2424971
    .line 2424972
    .line 2424973
    move-result-object v7

    .line 2424974
    if-eqz v7, :cond_d

    .line 2424975
    .line 2424976
    invoke-static {v7}, Luy/p4;->x5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2424977
    .line 2424978
    .line 2424979
    move-result v7

    .line 2424980
    if-ne v7, v13, :cond_d

    .line 2424981
    .line 2424982
    const/4 v7, 0x1

    .line 2424983
    goto :goto_7

    .line 2424984
    :cond_d
    const/4 v7, 0x0

    .line 2424985
    :goto_7
    if-eqz v7, :cond_e

    .line 2424986
    .line 2424987
    goto/16 :goto_c

    .line 2424988
    .line 2424989
    :cond_e
    iget-object v7, v0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2424990
    .line 2424991
    if-nez v7, :cond_f

    .line 2424992
    .line 2424993
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2424994
    .line 2424995
    .line 2424996
    move-object v7, v6

    .line 2424997
    :cond_f
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2424998
    .line 2424999
    .line 2425000
    move-result-object v7

    .line 2425001
    if-eqz v7, :cond_17

    .line 2425002
    .line 2425003
    iget-object v7, v0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425004
    .line 2425005
    if-nez v7, :cond_10

    .line 2425006
    .line 2425007
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425008
    .line 2425009
    .line 2425010
    move-object v7, v6

    .line 2425011
    :cond_10
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425012
    .line 2425013
    .line 2425014
    move-result-object v7

    .line 2425015
    if-eqz v7, :cond_14

    .line 2425016
    .line 2425017
    iget-object v11, v0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425018
    .line 2425019
    if-nez v11, :cond_11

    .line 2425020
    .line 2425021
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425022
    .line 2425023
    .line 2425024
    move-object v11, v6

    .line 2425025
    :cond_11
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 2425026
    .line 2425027
    .line 2425028
    move-result-object v11

    .line 2425029
    if-eqz v11, :cond_12

    .line 2425030
    .line 2425031
    invoke-virtual {v11}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 2425032
    .line 2425033
    .line 2425034
    move-result-object v11

    .line 2425035
    goto :goto_8

    .line 2425036
    :cond_12
    move-object v11, v6

    .line 2425037
    :goto_8
    iget-object v12, v0, Lo1g/u;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 2425038
    .line 2425039
    if-eqz v12, :cond_13

    .line 2425040
    .line 2425041
    iget-boolean v12, v12, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mShowStoryTag:Z

    .line 2425042
    .line 2425043
    if-ne v12, v13, :cond_13

    .line 2425044
    .line 2425045
    const/4 v12, 0x1

    .line 2425046
    goto :goto_9

    .line 2425047
    :cond_13
    const/4 v12, 0x0

    .line 2425048
    :goto_9
    invoke-static {v7, v11, v12}, Llq7/b;->a(Lcom/kuaishou/android/model/mix/PhotoMeta;Ljava/lang/String;Z)Z

    .line 2425049
    .line 2425050
    .line 2425051
    move-result v7

    .line 2425052
    if-ne v7, v13, :cond_14

    .line 2425053
    .line 2425054
    const/4 v7, 0x1

    .line 2425055
    goto :goto_a

    .line 2425056
    :cond_14
    const/4 v7, 0x0

    .line 2425057
    :goto_a
    if-eqz v7, :cond_17

    .line 2425058
    .line 2425059
    iget-object v7, v0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425060
    .line 2425061
    if-nez v7, :cond_15

    .line 2425062
    .line 2425063
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425064
    .line 2425065
    .line 2425066
    move-object v7, v6

    .line 2425067
    :cond_15
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2425068
    .line 2425069
    .line 2425070
    move-result-object v7

    .line 2425071
    if-eqz v7, :cond_16

    .line 2425072
    .line 2425073
    iget v7, v7, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPostWorkInfoId:I

    .line 2425074
    .line 2425075
    goto :goto_b

    .line 2425076
    :cond_16
    const/4 v7, 0x0

    .line 2425077
    :goto_b
    if-ltz v7, :cond_17

    .line 2425078
    .line 2425079
    goto :goto_c

    .line 2425080
    :cond_17
    if-eqz v3, :cond_18

    .line 2425081
    .line 2425082
    iget-boolean v7, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 2425083
    .line 2425084
    if-eqz v7, :cond_18

    .line 2425085
    .line 2425086
    :goto_c
    goto/16 :goto_2

    .line 2425087
    .line 2425088
    :cond_18
    iget-object v7, v0, Lo1g/u;->z:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 2425089
    .line 2425090
    if-eqz v7, :cond_19

    .line 2425091
    .line 2425092
    iget-object v7, v7, Lcom/kuaishou/android/live/model/LiveStreamModel;->mCoverWidgets:Ljava/util/List;

    .line 2425093
    .line 2425094
    goto :goto_d

    .line 2425095
    :cond_19
    move-object v7, v6

    .line 2425096
    :goto_d
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2425097
    .line 2425098
    .line 2425099
    move-result v7

    .line 2425100
    if-nez v7, :cond_1c

    .line 2425101
    .line 2425102
    iget-object v7, v0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425103
    .line 2425104
    if-nez v7, :cond_1a

    .line 2425105
    .line 2425106
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425107
    .line 2425108
    .line 2425109
    move-object v7, v6

    .line 2425110
    :cond_1a
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425111
    .line 2425112
    .line 2425113
    move-result-object v7

    .line 2425114
    if-eqz v7, :cond_5

    .line 2425115
    .line 2425116
    iget-boolean v7, v0, Lo1g/u;->v:Z

    .line 2425117
    .line 2425118
    if-eqz v7, :cond_5

    .line 2425119
    .line 2425120
    iget-object v7, v0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425121
    .line 2425122
    if-nez v7, :cond_1b

    .line 2425123
    .line 2425124
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425125
    .line 2425126
    .line 2425127
    move-object v7, v6

    .line 2425128
    :cond_1b
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425129
    .line 2425130
    .line 2425131
    move-result-object v7

    .line 2425132
    invoke-static {v7}, Luy/p4;->o6(Lcom/kuaishou/android/model/mix/CommonMeta;)Z

    .line 2425133
    .line 2425134
    .line 2425135
    move-result v7

    .line 2425136
    if-nez v7, :cond_1c

    .line 2425137
    .line 2425138
    goto :goto_c

    .line 2425139
    :cond_1c
    iget-object v7, v0, Lo1g/u;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2425140
    .line 2425141
    iget-boolean v11, v7, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isCornerCard:Z

    .line 2425142
    .line 2425143
    if-eqz v11, :cond_1d

    .line 2425144
    .line 2425145
    sget-object v11, Lcom/kwai/component/feedstaggercard/model/CardStyle;->CARD_V4:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2425146
    .line 2425147
    if-eq v7, v11, :cond_1d

    .line 2425148
    .line 2425149
    sget-object v11, Lcom/kwai/component/feedstaggercard/model/CardStyle;->FOLLOW_CARD_V5:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2425150
    .line 2425151
    if-eq v7, v11, :cond_1d

    .line 2425152
    .line 2425153
    iget v7, v7, Lcom/kwai/component/feedstaggercard/model/CardStyle;->mBottomType:I

    .line 2425154
    .line 2425155
    invoke-static {v7}, Lcom/kwai/component/feedstaggercard/model/CardStyle;->isV6Bottom(I)Z

    .line 2425156
    .line 2425157
    .line 2425158
    move-result v7

    .line 2425159
    if-nez v7, :cond_1d

    .line 2425160
    .line 2425161
    goto :goto_c

    .line 2425162
    :cond_1d
    if-nez v3, :cond_1e

    .line 2425163
    .line 2425164
    goto :goto_c

    .line 2425165
    :cond_1e
    invoke-static {v3}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2425166
    .line 2425167
    .line 2425168
    move-result v7

    .line 2425169
    if-eqz v7, :cond_1f

    .line 2425170
    .line 2425171
    goto :goto_c

    .line 2425172
    :cond_1f
    iget-boolean v7, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mNonRemit:Z

    .line 2425173
    .line 2425174
    if-eqz v7, :cond_20

    .line 2425175
    .line 2425176
    invoke-virtual/range {p0 .. p0}, Lo1g/u;->Je()Z

    .line 2425177
    .line 2425178
    .line 2425179
    move-result v7

    .line 2425180
    if-eqz v7, :cond_20

    .line 2425181
    .line 2425182
    goto :goto_c

    .line 2425183
    :cond_20
    iget-object v7, v0, Lo1g/u;->B:Landroid/view/ViewStub;

    .line 2425184
    .line 2425185
    if-nez v7, :cond_21

    .line 2425186
    .line 2425187
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425188
    .line 2425189
    .line 2425190
    move-object v7, v6

    .line 2425191
    :cond_21
    invoke-static {v7}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2425192
    .line 2425193
    .line 2425194
    move-result-object v11

    .line 2425195
    invoke-virtual/range {p0 .. p0}, Lo1g/u;->Ke()Z

    .line 2425196
    .line 2425197
    .line 2425198
    move-result v7

    .line 2425199
    if-eqz v7, :cond_22

    .line 2425200
    .line 2425201
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425202
    .line 2425203
    .line 2425204
    move-result-object v7

    .line 2425205
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425206
    .line 2425207
    .line 2425208
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425209
    .line 2425210
    invoke-static/range {v33 .. v33}, Lsvi/q1;->e(F)I

    .line 2425211
    .line 2425212
    .line 2425213
    move-result v8

    .line 2425214
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2425215
    .line 2425216
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425217
    .line 2425218
    .line 2425219
    move-result-object v7

    .line 2425220
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425221
    .line 2425222
    .line 2425223
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425224
    .line 2425225
    invoke-static/range {v33 .. v33}, Lsvi/q1;->e(F)I

    .line 2425226
    .line 2425227
    .line 2425228
    move-result v8

    .line 2425229
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2425230
    .line 2425231
    :cond_22
    const-string v7, "7"

    .line 2425232
    .line 2425233
    invoke-static {v11, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425234
    .line 2425235
    .line 2425236
    move-result v7

    .line 2425237
    if-eqz v7, :cond_23

    .line 2425238
    .line 2425239
    goto :goto_11

    .line 2425240
    :cond_23
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425241
    .line 2425242
    .line 2425243
    move-result-object v7

    .line 2425244
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425245
    .line 2425246
    if-eqz v8, :cond_24

    .line 2425247
    .line 2425248
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425249
    .line 2425250
    goto :goto_e

    .line 2425251
    :cond_24
    move-object v7, v6

    .line 2425252
    :goto_e
    if-nez v7, :cond_25

    .line 2425253
    .line 2425254
    goto :goto_f

    .line 2425255
    :cond_25
    invoke-static/range {v32 .. v32}, Lsvi/q1;->e(F)I

    .line 2425256
    .line 2425257
    .line 2425258
    move-result v8

    .line 2425259
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2425260
    .line 2425261
    :goto_f
    if-nez v7, :cond_26

    .line 2425262
    .line 2425263
    goto :goto_10

    .line 2425264
    :cond_26
    invoke-static/range {v32 .. v32}, Lsvi/q1;->e(F)I

    .line 2425265
    .line 2425266
    .line 2425267
    move-result v8

    .line 2425268
    iput v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2425269
    .line 2425270
    :goto_10
    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2425271
    .line 2425272
    .line 2425273
    :goto_11
    iget v7, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->tagType:I

    .line 2425274
    .line 2425275
    const/16 v8, 0xe7

    .line 2425276
    .line 2425277
    if-ne v7, v8, :cond_2b

    .line 2425278
    .line 2425279
    const-string v7, "6"

    .line 2425280
    .line 2425281
    invoke-static {v3, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425282
    .line 2425283
    .line 2425284
    move-result v7

    .line 2425285
    if-eqz v7, :cond_27

    .line 2425286
    .line 2425287
    goto :goto_14

    .line 2425288
    :cond_27
    iget-object v7, v0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425289
    .line 2425290
    if-nez v7, :cond_28

    .line 2425291
    .line 2425292
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425293
    .line 2425294
    .line 2425295
    move-object v7, v6

    .line 2425296
    :cond_28
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfComments()I

    .line 2425297
    .line 2425298
    .line 2425299
    move-result v7

    .line 2425300
    int-to-long v7, v7

    .line 2425301
    invoke-static {v7, v8}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 2425302
    .line 2425303
    .line 2425304
    move-result-object v7

    .line 2425305
    iget-object v8, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 2425306
    .line 2425307
    if-nez v8, :cond_29

    .line 2425308
    .line 2425309
    goto :goto_13

    .line 2425310
    :cond_29
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2425311
    .line 2425312
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425313
    .line 2425314
    .line 2425315
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425316
    .line 2425317
    .line 2425318
    iget-object v14, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mTextV2:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 2425319
    .line 2425320
    if-eqz v14, :cond_2a

    .line 2425321
    .line 2425322
    iget-object v14, v14, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 2425323
    .line 2425324
    goto :goto_12

    .line 2425325
    :cond_2a
    move-object v14, v6

    .line 2425326
    :goto_12
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425327
    .line 2425328
    .line 2425329
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425330
    .line 2425331
    .line 2425332
    move-result-object v12

    .line 2425333
    iput-object v12, v8, Lcom/kwai/framework/model/user/RichTextMeta;->mRawText:Ljava/lang/String;

    .line 2425334
    .line 2425335
    :goto_13
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2425336
    .line 2425337
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2425338
    .line 2425339
    .line 2425340
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425341
    .line 2425342
    .line 2425343
    iget-object v7, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->text:Ljava/lang/String;

    .line 2425344
    .line 2425345
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425346
    .line 2425347
    .line 2425348
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2425349
    .line 2425350
    .line 2425351
    move-result-object v7

    .line 2425352
    iput-object v7, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->text:Ljava/lang/String;

    .line 2425353
    .line 2425354
    :cond_2b
    :goto_14
    sget-object v7, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 2425355
    .line 2425356
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425357
    .line 2425358
    .line 2425359
    move-result-object v8

    .line 2425360
    const/4 v12, 0x0

    .line 2425361
    const/4 v14, 0x0

    .line 2425362
    const/high16 v15, 0x40000000    # 2.0f

    .line 2425363
    .line 2425364
    iget-object v9, v0, Lo1g/u;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2425365
    .line 2425366
    move-object/from16 v16, v9

    .line 2425367
    .line 2425368
    const/16 v17, 0x0

    .line 2425369
    .line 2425370
    const/16 v18, 0x0

    .line 2425371
    .line 2425372
    const/high16 v19, 0x40000000    # 2.0f

    .line 2425373
    .line 2425374
    const/high16 v20, 0x40800000    # 4.0f

    .line 2425375
    .line 2425376
    iget v9, v0, Lo1g/u;->y:F

    .line 2425377
    .line 2425378
    move/from16 v21, v9

    .line 2425379
    .line 2425380
    const/16 v22, 0x0

    .line 2425381
    .line 2425382
    const/16 v23, 0x0

    .line 2425383
    .line 2425384
    const/16 v24, 0x0

    .line 2425385
    .line 2425386
    const/16 v25, 0x0

    .line 2425387
    .line 2425388
    const/16 v26, 0x0

    .line 2425389
    .line 2425390
    const/16 v27, 0x0

    .line 2425391
    .line 2425392
    iget v9, v0, Lo1g/u;->x:I

    .line 2425393
    .line 2425394
    move/from16 v28, v9

    .line 2425395
    .line 2425396
    const/16 v29, 0x0

    .line 2425397
    .line 2425398
    const v30, 0x2fc640

    .line 2425399
    .line 2425400
    .line 2425401
    const/16 v31, 0x0

    .line 2425402
    .line 2425403
    const/high16 v9, 0x41300000    # 11.0f

    .line 2425404
    .line 2425405
    move-object/from16 v34, v11

    .line 2425406
    .line 2425407
    move v11, v9

    .line 2425408
    const-string v9, "reco_tag"

    .line 2425409
    .line 2425410
    move-object v13, v9

    .line 2425411
    move-object/from16 v9, v34

    .line 2425412
    .line 2425413
    move-object/from16 v35, v10

    .line 2425414
    .line 2425415
    move-object v10, v3

    .line 2425416
    invoke-static/range {v7 .. v31}, Lcom/kwai/component/feedstaggercard/helper/h$a;->f(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZILjava/lang/Object;)V

    .line 2425417
    .line 2425418
    .line 2425419
    const v7, 0x7f0909de

    .line 2425420
    .line 2425421
    .line 2425422
    move-object/from16 v8, v34

    .line 2425423
    .line 2425424
    invoke-virtual {v8, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2425425
    .line 2425426
    .line 2425427
    move-result-object v7

    .line 2425428
    check-cast v7, Landroid/widget/TextView;

    .line 2425429
    .line 2425430
    const-string v8, "9"

    .line 2425431
    .line 2425432
    invoke-static {v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425433
    .line 2425434
    .line 2425435
    move-result-object v8

    .line 2425436
    if-eq v8, v1, :cond_2c

    .line 2425437
    .line 2425438
    check-cast v8, Ljava/lang/Boolean;

    .line 2425439
    .line 2425440
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425441
    .line 2425442
    .line 2425443
    move-result v7

    .line 2425444
    const/4 v8, 0x1

    .line 2425445
    goto :goto_16

    .line 2425446
    :cond_2c
    if-eqz v7, :cond_2d

    .line 2425447
    .line 2425448
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2425449
    .line 2425450
    .line 2425451
    move-result-object v7

    .line 2425452
    if-eqz v7, :cond_2d

    .line 2425453
    .line 2425454
    const/4 v8, 0x2

    .line 2425455
    const-string v9, "\u2026"

    .line 2425456
    .line 2425457
    invoke-static {v7, v9, v4, v8, v6}, Lkotlin/text/StringsKt__StringsKt;->a3(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 2425458
    .line 2425459
    .line 2425460
    move-result v7

    .line 2425461
    const/4 v8, 0x1

    .line 2425462
    if-ne v7, v8, :cond_2e

    .line 2425463
    .line 2425464
    const/4 v13, 0x1

    .line 2425465
    goto :goto_15

    .line 2425466
    :cond_2d
    const/4 v8, 0x1

    .line 2425467
    :cond_2e
    const/4 v13, 0x0

    .line 2425468
    :goto_15
    move v7, v13

    .line 2425469
    :goto_16
    iput-boolean v7, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsDot:Z

    .line 2425470
    .line 2425471
    const-string v7, "10"

    .line 2425472
    .line 2425473
    invoke-static {v3, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425474
    .line 2425475
    .line 2425476
    move-result v7

    .line 2425477
    if-eqz v7, :cond_2f

    .line 2425478
    .line 2425479
    goto/16 :goto_26

    .line 2425480
    .line 2425481
    :cond_2f
    iget-object v7, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mFootExtraText:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;

    .line 2425482
    .line 2425483
    if-eqz v7, :cond_43

    .line 2425484
    .line 2425485
    iget-object v9, v0, Lo1g/u;->C:Landroid/view/ViewStub;

    .line 2425486
    .line 2425487
    if-eqz v9, :cond_30

    .line 2425488
    .line 2425489
    invoke-static {v9}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2425490
    .line 2425491
    .line 2425492
    move-result-object v9

    .line 2425493
    goto :goto_17

    .line 2425494
    :cond_30
    move-object v9, v6

    .line 2425495
    :goto_17
    instance-of v10, v9, Landroid/widget/TextView;

    .line 2425496
    .line 2425497
    if-eqz v10, :cond_31

    .line 2425498
    .line 2425499
    check-cast v9, Landroid/widget/TextView;

    .line 2425500
    .line 2425501
    goto :goto_18

    .line 2425502
    :cond_31
    move-object v9, v6

    .line 2425503
    :goto_18
    if-nez v9, :cond_32

    .line 2425504
    .line 2425505
    goto :goto_19

    .line 2425506
    :cond_32
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2425507
    .line 2425508
    .line 2425509
    :goto_19
    if-nez v9, :cond_33

    .line 2425510
    .line 2425511
    goto :goto_1a

    .line 2425512
    :cond_33
    iget-object v10, v7, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;->mText:Ljava/lang/String;

    .line 2425513
    .line 2425514
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2425515
    .line 2425516
    .line 2425517
    :goto_1a
    if-eqz v9, :cond_34

    .line 2425518
    .line 2425519
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2425520
    .line 2425521
    .line 2425522
    move-result-object v10

    .line 2425523
    goto :goto_1b

    .line 2425524
    :cond_34
    move-object v10, v6

    .line 2425525
    :goto_1b
    if-nez v10, :cond_35

    .line 2425526
    .line 2425527
    goto :goto_1c

    .line 2425528
    :cond_35
    invoke-virtual {v10, v8}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 2425529
    .line 2425530
    .line 2425531
    :goto_1c
    if-eqz v9, :cond_36

    .line 2425532
    .line 2425533
    iget-object v8, v7, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;->mTextColor:Ljava/lang/String;

    .line 2425534
    .line 2425535
    invoke-virtual {v0, v8}, Lo1g/u;->Le(Ljava/lang/String;)I

    .line 2425536
    .line 2425537
    .line 2425538
    move-result v8

    .line 2425539
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2425540
    .line 2425541
    .line 2425542
    :cond_36
    if-eqz v9, :cond_37

    .line 2425543
    .line 2425544
    invoke-virtual {v9}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2425545
    .line 2425546
    .line 2425547
    move-result-object v8

    .line 2425548
    goto :goto_1d

    .line 2425549
    :cond_37
    move-object v8, v6

    .line 2425550
    :goto_1d
    if-nez v8, :cond_38

    .line 2425551
    .line 2425552
    goto :goto_1e

    .line 2425553
    :cond_38
    new-instance v10, Lf6/c0;

    .line 2425554
    .line 2425555
    iget-object v11, v7, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;->mMaskColor:Ljava/lang/String;

    .line 2425556
    .line 2425557
    invoke-virtual {v0, v11}, Lo1g/u;->Le(Ljava/lang/String;)I

    .line 2425558
    .line 2425559
    .line 2425560
    move-result v11

    .line 2425561
    invoke-direct {v10, v11}, Lf6/c0;-><init>(I)V

    .line 2425562
    .line 2425563
    .line 2425564
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 2425565
    .line 2425566
    .line 2425567
    :goto_1e
    if-eqz v9, :cond_39

    .line 2425568
    .line 2425569
    invoke-virtual {v9}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2425570
    .line 2425571
    .line 2425572
    move-result-object v8

    .line 2425573
    goto :goto_1f

    .line 2425574
    :cond_39
    move-object v8, v6

    .line 2425575
    :goto_1f
    if-nez v8, :cond_3a

    .line 2425576
    .line 2425577
    goto :goto_20

    .line 2425578
    :cond_3a
    iget v7, v7, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$FootExtraText;->mMaskAlpha:F

    .line 2425579
    .line 2425580
    const/16 v10, 0xff

    .line 2425581
    .line 2425582
    int-to-float v10, v10

    .line 2425583
    mul-float v7, v7, v10

    .line 2425584
    .line 2425585
    float-to-int v7, v7

    .line 2425586
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2425587
    .line 2425588
    .line 2425589
    :goto_20
    if-eqz v9, :cond_3b

    .line 2425590
    .line 2425591
    invoke-virtual {v9}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425592
    .line 2425593
    .line 2425594
    move-result-object v7

    .line 2425595
    goto :goto_21

    .line 2425596
    :cond_3b
    move-object v7, v6

    .line 2425597
    :goto_21
    instance-of v8, v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2425598
    .line 2425599
    if-eqz v8, :cond_3c

    .line 2425600
    .line 2425601
    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2425602
    .line 2425603
    goto :goto_22

    .line 2425604
    :cond_3c
    move-object v7, v6

    .line 2425605
    :goto_22
    const v8, 0x7f0909d7

    .line 2425606
    .line 2425607
    .line 2425608
    if-eqz v7, :cond_3d

    .line 2425609
    .line 2425610
    const/4 v10, 0x3

    .line 2425611
    invoke-virtual {v7, v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 2425612
    .line 2425613
    .line 2425614
    :cond_3d
    if-eqz v7, :cond_3e

    .line 2425615
    .line 2425616
    const/4 v10, 0x5

    .line 2425617
    invoke-virtual {v7, v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 2425618
    .line 2425619
    .line 2425620
    :cond_3e
    if-nez v7, :cond_3f

    .line 2425621
    .line 2425622
    goto :goto_23

    .line 2425623
    :cond_3f
    const v8, 0x7f060082

    .line 2425624
    .line 2425625
    .line 2425626
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 2425627
    .line 2425628
    .line 2425629
    move-result v8

    .line 2425630
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 2425631
    .line 2425632
    :goto_23
    if-nez v7, :cond_40

    .line 2425633
    .line 2425634
    goto :goto_24

    .line 2425635
    :cond_40
    const v8, 0x7f060077

    .line 2425636
    .line 2425637
    .line 2425638
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 2425639
    .line 2425640
    .line 2425641
    move-result v8

    .line 2425642
    iput v8, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 2425643
    .line 2425644
    :goto_24
    if-nez v9, :cond_41

    .line 2425645
    .line 2425646
    goto :goto_25

    .line 2425647
    :cond_41
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2425648
    .line 2425649
    .line 2425650
    :goto_25
    const-string v7, "12"

    .line 2425651
    .line 2425652
    invoke-static {v9, v3, v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2425653
    .line 2425654
    .line 2425655
    move-result v7

    .line 2425656
    if-eqz v7, :cond_42

    .line 2425657
    .line 2425658
    goto :goto_26

    .line 2425659
    :cond_42
    iput-object v9, v0, Lo1g/u;->E:Landroid/widget/TextView;

    .line 2425660
    .line 2425661
    new-instance v7, Lo1g/t;

    .line 2425662
    .line 2425663
    invoke-direct {v7, v0, v9, v3}, Lo1g/t;-><init>(Lo1g/u;Landroid/widget/TextView;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)V

    .line 2425664
    .line 2425665
    .line 2425666
    iput-object v7, v0, Lo1g/u;->F:Ljava/lang/Runnable;

    .line 2425667
    .line 2425668
    if-eqz v9, :cond_43

    .line 2425669
    .line 2425670
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 2425671
    .line 2425672
    .line 2425673
    :cond_43
    :goto_26
    iget-object v3, v0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425674
    .line 2425675
    if-nez v3, :cond_44

    .line 2425676
    .line 2425677
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425678
    .line 2425679
    .line 2425680
    move-object v3, v6

    .line 2425681
    :cond_44
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2425682
    .line 2425683
    .line 2425684
    move-result-object v3

    .line 2425685
    if-eqz v3, :cond_45

    .line 2425686
    .line 2425687
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 2425688
    .line 2425689
    if-eqz v3, :cond_45

    .line 2425690
    .line 2425691
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mRightTopTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 2425692
    .line 2425693
    move-object v10, v3

    .line 2425694
    goto :goto_27

    .line 2425695
    :cond_45
    move-object v10, v6

    .line 2425696
    :goto_27
    const-string v3, "8"

    .line 2425697
    .line 2425698
    invoke-static {v10, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2425699
    .line 2425700
    .line 2425701
    move-result-object v2

    .line 2425702
    if-eq v2, v1, :cond_46

    .line 2425703
    .line 2425704
    check-cast v2, Ljava/lang/Boolean;

    .line 2425705
    .line 2425706
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2425707
    .line 2425708
    .line 2425709
    goto/16 :goto_2e

    .line 2425710
    .line 2425711
    :cond_46
    iget-object v1, v0, Lo1g/u;->D:Landroid/view/ViewStub;

    .line 2425712
    .line 2425713
    const-string v2, "mRightTopLabelViewStub"

    .line 2425714
    .line 2425715
    if-nez v1, :cond_47

    .line 2425716
    .line 2425717
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425718
    .line 2425719
    .line 2425720
    move-object v1, v6

    .line 2425721
    :cond_47
    invoke-static {v1}, Llq7/m;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2425722
    .line 2425723
    .line 2425724
    move-result-object v1

    .line 2425725
    const/16 v3, 0x8

    .line 2425726
    .line 2425727
    if-nez v1, :cond_48

    .line 2425728
    .line 2425729
    goto :goto_28

    .line 2425730
    :cond_48
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2425731
    .line 2425732
    .line 2425733
    :goto_28
    if-eqz v10, :cond_54

    .line 2425734
    .line 2425735
    iget-boolean v1, v10, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 2425736
    .line 2425737
    if-eqz v1, :cond_49

    .line 2425738
    .line 2425739
    goto/16 :goto_2e

    .line 2425740
    .line 2425741
    :cond_49
    invoke-static {v10}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 2425742
    .line 2425743
    .line 2425744
    move-result v1

    .line 2425745
    if-eqz v1, :cond_4a

    .line 2425746
    .line 2425747
    goto/16 :goto_2e

    .line 2425748
    .line 2425749
    :cond_4a
    iget-boolean v1, v10, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mNonRemit:Z

    .line 2425750
    .line 2425751
    if-eqz v1, :cond_4b

    .line 2425752
    .line 2425753
    invoke-virtual/range {p0 .. p0}, Lo1g/u;->Je()Z

    .line 2425754
    .line 2425755
    .line 2425756
    move-result v1

    .line 2425757
    if-eqz v1, :cond_4b

    .line 2425758
    .line 2425759
    goto/16 :goto_2e

    .line 2425760
    .line 2425761
    :cond_4b
    iget-object v1, v0, Lo1g/u;->D:Landroid/view/ViewStub;

    .line 2425762
    .line 2425763
    if-nez v1, :cond_4c

    .line 2425764
    .line 2425765
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425766
    .line 2425767
    .line 2425768
    move-object v1, v6

    .line 2425769
    :cond_4c
    invoke-static {v1}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 2425770
    .line 2425771
    .line 2425772
    move-result-object v9

    .line 2425773
    invoke-virtual/range {p0 .. p0}, Lo1g/u;->Ke()Z

    .line 2425774
    .line 2425775
    .line 2425776
    move-result v1

    .line 2425777
    if-eqz v1, :cond_4d

    .line 2425778
    .line 2425779
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425780
    .line 2425781
    .line 2425782
    move-result-object v1

    .line 2425783
    move-object/from16 v2, v35

    .line 2425784
    .line 2425785
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425786
    .line 2425787
    .line 2425788
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425789
    .line 2425790
    invoke-static/range {v33 .. v33}, Lsvi/q1;->e(F)I

    .line 2425791
    .line 2425792
    .line 2425793
    move-result v7

    .line 2425794
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2425795
    .line 2425796
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425797
    .line 2425798
    .line 2425799
    move-result-object v1

    .line 2425800
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2425801
    .line 2425802
    .line 2425803
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425804
    .line 2425805
    invoke-static/range {v33 .. v33}, Lsvi/q1;->e(F)I

    .line 2425806
    .line 2425807
    .line 2425808
    move-result v2

    .line 2425809
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2425810
    .line 2425811
    :cond_4d
    iget v1, v0, Lo1g/u;->u:I

    .line 2425812
    .line 2425813
    if-ne v1, v3, :cond_51

    .line 2425814
    .line 2425815
    invoke-static {}, Lkq7/m;->i()I

    .line 2425816
    .line 2425817
    .line 2425818
    move-result v1

    .line 2425819
    const/4 v2, 0x4

    .line 2425820
    if-ne v1, v2, :cond_51

    .line 2425821
    .line 2425822
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2425823
    .line 2425824
    .line 2425825
    move-result-object v1

    .line 2425826
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425827
    .line 2425828
    if-eqz v2, :cond_4e

    .line 2425829
    .line 2425830
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2425831
    .line 2425832
    goto :goto_29

    .line 2425833
    :cond_4e
    move-object v1, v6

    .line 2425834
    :goto_29
    if-nez v1, :cond_4f

    .line 2425835
    .line 2425836
    goto :goto_2a

    .line 2425837
    :cond_4f
    invoke-static/range {v32 .. v32}, Lsvi/q1;->e(F)I

    .line 2425838
    .line 2425839
    .line 2425840
    move-result v2

    .line 2425841
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2425842
    .line 2425843
    :goto_2a
    if-nez v1, :cond_50

    .line 2425844
    .line 2425845
    goto :goto_2b

    .line 2425846
    :cond_50
    invoke-static/range {v32 .. v32}, Lsvi/q1;->e(F)I

    .line 2425847
    .line 2425848
    .line 2425849
    move-result v2

    .line 2425850
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2425851
    .line 2425852
    :goto_2b
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2425853
    .line 2425854
    .line 2425855
    :cond_51
    iget-object v1, v0, Lo1g/u;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2425856
    .line 2425857
    if-nez v1, :cond_52

    .line 2425858
    .line 2425859
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2425860
    .line 2425861
    .line 2425862
    goto :goto_2c

    .line 2425863
    :cond_52
    move-object v6, v1

    .line 2425864
    :goto_2c
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2425865
    .line 2425866
    .line 2425867
    move-result-object v1

    .line 2425868
    if-eqz v1, :cond_53

    .line 2425869
    .line 2425870
    invoke-static {v1}, Luy/p4;->Y4(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2425871
    .line 2425872
    .line 2425873
    move-result v4

    .line 2425874
    move/from16 v29, v4

    .line 2425875
    .line 2425876
    goto :goto_2d

    .line 2425877
    :cond_53
    const/16 v29, 0x0

    .line 2425878
    .line 2425879
    :goto_2d
    sget-object v7, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 2425880
    .line 2425881
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2425882
    .line 2425883
    .line 2425884
    move-result-object v8

    .line 2425885
    const/high16 v11, 0x41400000    # 12.0f

    .line 2425886
    .line 2425887
    const/4 v12, 0x0

    .line 2425888
    const/4 v14, 0x1

    .line 2425889
    const/high16 v15, 0x40000000    # 2.0f

    .line 2425890
    .line 2425891
    iget-object v1, v0, Lo1g/u;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 2425892
    .line 2425893
    move-object/from16 v16, v1

    .line 2425894
    .line 2425895
    const/16 v17, 0x0

    .line 2425896
    .line 2425897
    const/16 v18, 0x0

    .line 2425898
    .line 2425899
    const/high16 v19, 0x40000000    # 2.0f

    .line 2425900
    .line 2425901
    const/high16 v20, 0x40800000    # 4.0f

    .line 2425902
    .line 2425903
    iget v1, v0, Lo1g/u;->y:F

    .line 2425904
    .line 2425905
    move/from16 v21, v1

    .line 2425906
    .line 2425907
    const/16 v22, 0x0

    .line 2425908
    .line 2425909
    const/16 v23, 0x0

    .line 2425910
    .line 2425911
    const/16 v24, 0x0

    .line 2425912
    .line 2425913
    const/16 v25, 0x0

    .line 2425914
    .line 2425915
    const/16 v26, 0x0

    .line 2425916
    .line 2425917
    const/16 v27, 0x0

    .line 2425918
    .line 2425919
    const/16 v28, 0x0

    .line 2425920
    .line 2425921
    const v30, 0x1fc600

    .line 2425922
    .line 2425923
    .line 2425924
    const/16 v31, 0x0

    .line 2425925
    .line 2425926
    const-string v13, "attr_tag"

    .line 2425927
    .line 2425928
    invoke-static/range {v7 .. v31}, Lcom/kwai/component/feedstaggercard/helper/h$a;->f(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZILjava/lang/Object;)V

    .line 2425929
    .line 2425930
    .line 2425931
    :cond_54
    :goto_2e
    return-void
.end method
