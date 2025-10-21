.class public Lcom/yxcorp/gifshow/share/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-class v5, Lcom/yxcorp/gifshow/share/b0;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "3"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Lio/reactivex/Observable;

    .line 68091922
    .line 68091923
    return-object v0

    .line 68091924
    :cond_0
    invoke-static {p2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object p2

    .line 68091928
    new-instance v0, Lqni/f3;

    .line 68091929
    .line 68091930
    invoke-direct {v0, p0, p1, p3}, Lqni/f3;-><init>(Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 68091931
    .line 68091932
    .line 68091933
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 68091934
    .line 68091935
    .line 68091936
    move-result-object p0

    .line 68091937
    sget-object p1, Lcom/yxcorp/gifshow/share/a0;->b:Lcom/yxcorp/gifshow/share/a0;

    .line 68091938
    .line 68091939
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p0

    .line 68091943
    return-object p0
.end method

.method public static b(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "POPUP_QQ"

    return-object p0

    :cond_0
    const-string p0, "POPUP_QQ_ZONE"

    return-object p0
.end method

.method public static c(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "POPUP_WECHAT"

    return-object p0

    :cond_0
    const-string p0, "POPUP_WECHAT_TIMELINE"

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/feature/upload/model/ForwardResult;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/exception/ForwardException;
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/yxcorp/gifshow/share/b0;

    .line 34406401
    .line 34406402
    const/4 v1, 0x0

    .line 34406403
    const-string v2, "5"

    .line 34406404
    .line 34406405
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v0

    .line 34406409
    if-eqz v0, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    if-eqz p1, :cond_8

    .line 34406413
    .line 34406414
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result v0

    .line 34406418
    if-eqz v0, :cond_1

    .line 34406419
    .line 34406420
    goto :goto_2

    .line 34406421
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-object p1

    .line 34406425
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406426
    .line 34406427
    .line 34406428
    move-result v0

    .line 34406429
    if-eqz v0, :cond_6

    .line 34406430
    .line 34406431
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v0

    .line 34406435
    check-cast v0, Lcom/kwai/feature/post/api/feature/upload/model/ForwardResult;

    .line 34406436
    .line 34406437
    if-nez v0, :cond_3

    .line 34406438
    .line 34406439
    goto :goto_0

    .line 34406440
    :cond_3
    iget v2, v0, Lcom/kwai/feature/post/api/feature/upload/model/ForwardResult;->mResult:I

    .line 34406441
    .line 34406442
    if-nez v2, :cond_4

    .line 34406443
    .line 34406444
    goto :goto_0

    .line 34406445
    :cond_4
    if-nez v1, :cond_5

    .line 34406446
    .line 34406447
    const-string v1, ""

    .line 34406448
    .line 34406449
    goto :goto_1

    .line 34406450
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406451
    .line 34406452
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406453
    .line 34406454
    .line 34406455
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406456
    .line 34406457
    .line 34406458
    const-string v1, "\n"

    .line 34406459
    .line 34406460
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v1

    .line 34406467
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34406468
    .line 34406469
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406473
    .line 34406474
    .line 34406475
    iget-object v1, v0, Lcom/kwai/feature/post/api/feature/upload/model/ForwardResult;->mResponse:Ljava/lang/String;

    .line 34406476
    .line 34406477
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object v1

    .line 34406484
    iget v2, v0, Lcom/kwai/feature/post/api/feature/upload/model/ForwardResult;->mResultCode:I

    .line 34406485
    .line 34406486
    const/16 v3, 0x5b

    .line 34406487
    .line 34406488
    if-ne v2, v3, :cond_2

    .line 34406489
    .line 34406490
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/upload/model/ForwardResult;->mPlatform:Ljava/lang/String;

    .line 34406491
    .line 34406492
    invoke-static {v0}, Le3k/d;->c(Ljava/lang/String;)I

    .line 34406493
    .line 34406494
    .line 34406495
    move-result v0

    .line 34406496
    invoke-static {v0, p0}, Le3k/d;->a(ILandroid/content/Context;)Lcjj/a;

    .line 34406497
    .line 34406498
    .line 34406499
    move-result-object v0

    .line 34406500
    if-eqz v0, :cond_2

    .line 34406501
    .line 34406502
    invoke-virtual {v0}, Lcjj/a;->logout()V

    .line 34406503
    .line 34406504
    .line 34406505
    goto :goto_0

    .line 34406506
    :cond_6
    if-nez v1, :cond_7

    .line 34406507
    .line 34406508
    return-void

    .line 34406509
    :cond_7
    new-instance p0, Lcom/yxcorp/gifshow/exception/ForwardException;

    .line 34406510
    .line 34406511
    invoke-direct {p0, v1}, Lcom/yxcorp/gifshow/exception/ForwardException;-><init>(Ljava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    throw p0

    .line 34406515
    :cond_8
    :goto_2
    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/b0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_2

    .line 16908313
    .line 16908314
    const-string v0, "POPUP_WECHAT"

    .line 16908315
    .line 16908316
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-nez v0, :cond_1

    .line 16908321
    .line 16908322
    const-string v0, "POPUP_WECHAT_TIMELINE"

    .line 16908323
    .line 16908324
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-nez v0, :cond_1

    .line 16908329
    .line 16908330
    const-string v0, "POPUP_QQ"

    .line 16908331
    .line 16908332
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-nez v0, :cond_1

    .line 16908337
    .line 16908338
    const-string v0, "POPUP_QQ_ZONE"

    .line 16908339
    .line 16908340
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p0

    .line 16908344
    if-eqz p0, :cond_2

    .line 16908345
    .line 16908346
    :cond_1
    const/4 p0, 0x1

    .line 16908347
    goto :goto_0

    .line 16908348
    :cond_2
    const/4 p0, 0x0

    .line 16908349
    :goto_0
    return p0
.end method
