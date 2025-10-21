.class public final Ldji/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldji/c;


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


# virtual methods
.method public a(Landroid/content/Context;Llji/t;FF)F
    .locals 8

    .line 68091904
    const-class v0, Ldji/a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const-class v6, Ldji/a;

    .line 68091921
    .line 68091922
    const-string v7, "1"

    .line 68091923
    .line 68091924
    move-object v1, p1

    .line 68091925
    move-object v2, p2

    .line 68091926
    move-object v5, p0

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object p4

    .line 68091931
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq p4, v0, :cond_0

    .line 68091934
    .line 68091935
    check-cast p4, Ljava/lang/Number;

    .line 68091936
    .line 68091937
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 68091938
    .line 68091939
    .line 68091940
    move-result p1

    .line 68091941
    return p1

    .line 68091942
    :cond_0
    const-string p4, "context"

    .line 68091943
    .line 68091944
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091945
    .line 68091946
    .line 68091947
    const-string p4, "pendantStatus"

    .line 68091948
    .line 68091949
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091950
    .line 68091951
    .line 68091952
    sget-object p4, Llji/t$a;->b:Llji/t$a;

    .line 68091953
    .line 68091954
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091955
    .line 68091956
    .line 68091957
    move-result p4

    .line 68091958
    if-eqz p4, :cond_1

    .line 68091959
    .line 68091960
    sget-object p1, Llji/f;->c:Llji/f$a;

    .line 68091961
    .line 68091962
    invoke-virtual {p1}, Llji/f$a;->b()I

    .line 68091963
    .line 68091964
    .line 68091965
    move-result p2

    .line 68091966
    invoke-virtual {p1}, Llji/f$a;->a()I

    .line 68091967
    .line 68091968
    .line 68091969
    move-result p1

    .line 68091970
    sub-int/2addr p2, p1

    .line 68091971
    int-to-float p1, p2

    .line 68091972
    neg-float p1, p1

    .line 68091973
    goto :goto_1

    .line 68091974
    :cond_1
    sget-object p4, Llji/t$c;->b:Llji/t$c;

    .line 68091975
    .line 68091976
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68091977
    .line 68091978
    .line 68091979
    move-result p2

    .line 68091980
    if-eqz p2, :cond_3

    .line 68091981
    .line 68091982
    invoke-virtual {p0, p1, p3}, Ldji/a;->g(Landroid/content/Context;F)Z

    .line 68091983
    .line 68091984
    .line 68091985
    move-result p2

    .line 68091986
    if-eqz p2, :cond_2

    .line 68091987
    .line 68091988
    const/4 p1, 0x0

    .line 68091989
    goto :goto_0

    .line 68091990
    :cond_2
    sget-object p2, Ljji/d;->a:Ljji/d;

    .line 68091991
    .line 68091992
    invoke-virtual {p2, p1}, Ljji/d;->c(Landroid/content/Context;)I

    .line 68091993
    .line 68091994
    .line 68091995
    move-result p1

    .line 68091996
    sget-object p2, Llji/f;->c:Llji/f$a;

    .line 68091997
    .line 68091998
    invoke-virtual {p2}, Llji/f$a;->b()I

    .line 68091999
    .line 68092000
    .line 68092001
    move-result p2

    .line 68092002
    sub-int/2addr p1, p2

    .line 68092003
    :goto_0
    int-to-float p1, p1

    .line 68092004
    :goto_1
    return p1

    .line 68092005
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 68092006
    .line 68092007
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68092008
    .line 68092009
    .line 68092010
    throw p1
.end method

.method public b(Landroid/content/Context;Llji/t;FF)F
    .locals 8

    .line 68878336
    const-class v0, Ldji/a;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const-class v6, Ldji/a;

    .line 68878353
    .line 68878354
    const-string v7, "2"

    .line 68878355
    .line 68878356
    move-object v1, p1

    .line 68878357
    move-object v2, p2

    .line 68878358
    move-object v5, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878360
    .line 68878361
    .line 68878362
    move-result-object v0

    .line 68878363
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878364
    .line 68878365
    if-eq v0, v1, :cond_0

    .line 68878366
    .line 68878367
    check-cast v0, Ljava/lang/Number;

    .line 68878368
    .line 68878369
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 68878370
    .line 68878371
    .line 68878372
    move-result p1

    .line 68878373
    return p1

    .line 68878374
    :cond_0
    const-string v0, "context"

    .line 68878375
    .line 68878376
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878377
    .line 68878378
    .line 68878379
    const-string v0, "pendantStatus"

    .line 68878380
    .line 68878381
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68878382
    .line 68878383
    .line 68878384
    sget-object p2, Ljji/d;->a:Ljji/d;

    .line 68878385
    .line 68878386
    invoke-virtual {p2, p1}, Ljji/d;->b(Landroid/content/Context;)I

    .line 68878387
    .line 68878388
    .line 68878389
    move-result p2

    .line 68878390
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object v0

    .line 68878394
    invoke-virtual {p0, p1, p3}, Ldji/a;->g(Landroid/content/Context;F)Z

    .line 68878395
    .line 68878396
    .line 68878397
    move-result p3

    .line 68878398
    sget-object v1, Llji/g;->a:Llji/g;

    .line 68878399
    .line 68878400
    invoke-virtual {v1}, Llji/g;->c()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 68878401
    .line 68878402
    .line 68878403
    move-result-object v2

    .line 68878404
    invoke-virtual {p0, v2, p3, p1}, Ldji/a;->f(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;ZLandroid/content/Context;)I

    .line 68878405
    .line 68878406
    .line 68878407
    move-result v2

    .line 68878408
    invoke-virtual {v1}, Llji/g;->c()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 68878409
    .line 68878410
    .line 68878411
    move-result-object v1

    .line 68878412
    invoke-virtual {p0, v1, p3, p1}, Ldji/a;->d(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;ZLandroid/content/Context;)I

    .line 68878413
    .line 68878414
    .line 68878415
    move-result p3

    .line 68878416
    if-eqz v0, :cond_1

    .line 68878417
    .line 68878418
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 68878419
    .line 68878420
    .line 68878421
    move-result v0

    .line 68878422
    if-eqz v0, :cond_1

    .line 68878423
    .line 68878424
    invoke-static {p1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 68878425
    .line 68878426
    .line 68878427
    move-result p1

    .line 68878428
    add-int/2addr v2, p1

    .line 68878429
    sub-int/2addr p3, p1

    .line 68878430
    :cond_1
    sub-int/2addr p2, p3

    .line 68878431
    sget-object p1, Llji/f;->c:Llji/f$a;

    .line 68878432
    .line 68878433
    invoke-virtual {p1}, Llji/f$a;->b()I

    .line 68878434
    .line 68878435
    .line 68878436
    move-result p1

    .line 68878437
    sub-int/2addr p2, p1

    .line 68878438
    int-to-float p1, p2

    .line 68878439
    cmpl-float p2, p4, p1

    .line 68878440
    .line 68878441
    if-lez p2, :cond_2

    .line 68878442
    .line 68878443
    :goto_0
    move p4, p1

    .line 68878444
    goto :goto_1

    .line 68878445
    :cond_2
    int-to-float p1, v2

    .line 68878446
    cmpg-float p2, p4, p1

    .line 68878447
    .line 68878448
    if-gez p2, :cond_3

    .line 68878449
    .line 68878450
    goto :goto_0

    .line 68878451
    :cond_3
    :goto_1
    return p4
.end method

.method public c(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;)I
    .locals 2

    .line 16908288
    const-class v0, Ldji/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "model"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    sget-object v0, Ljji/d;->a:Ljji/d;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->getWidgetInitialPosition()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    if-eqz p1, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/InitialPosition;->getY()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 p1, 0x0

    .line 16908326
    :goto_0
    int-to-float p1, p1

    .line 16908327
    invoke-virtual {v0, p1}, Ljji/d;->a(F)I

    .line 16908328
    .line 16908329
    .line 16908330
    move-result p1

    .line 16908331
    return p1
.end method

.method public final d(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;ZLandroid/content/Context;)I
    .locals 6

    .line 51249152
    const-class v0, Ldji/a;

    .line 51249153
    .line 51249154
    const-string v1, "8"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    invoke-virtual {p0, p1, p3}, Ldji/a;->e(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;Landroid/content/Context;)Ljava/util/List;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    sget-object p3, Ljji/d;->a:Ljji/d;

    .line 51249180
    .line 51249181
    if-eqz p2, :cond_1

    .line 51249182
    .line 51249183
    const/4 p2, 0x3

    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    const/4 p2, 0x2

    .line 51249186
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p1

    .line 51249190
    check-cast p1, Ljava/lang/Number;

    .line 51249191
    .line 51249192
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p1

    .line 51249196
    int-to-float p1, p1

    .line 51249197
    invoke-virtual {p3, p1}, Ljji/d;->a(F)I

    .line 51249198
    .line 51249199
    .line 51249200
    move-result p1

    .line 51249201
    return p1
.end method

.method public final e(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-class v0, Ldji/a;

    .line 34406401
    .line 34406402
    const-string v1, "9"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Ljava/util/List;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    if-nez p1, :cond_1

    .line 34406416
    .line 34406417
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel$a;

    .line 34406418
    .line 34406419
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel$a;->a()Ljava/util/List;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object p1

    .line 34406423
    return-object p1

    .line 34406424
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getLegalAreaList()Ljava/util/List;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v0

    .line 34406428
    const/4 v1, 0x0

    .line 34406429
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v0

    .line 34406433
    check-cast v0, Ljava/lang/Number;

    .line 34406434
    .line 34406435
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v0

    .line 34406439
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getLegalAreaList()Ljava/util/List;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v1

    .line 34406443
    const/4 v2, 0x3

    .line 34406444
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object v1

    .line 34406448
    check-cast v1, Ljava/lang/Number;

    .line 34406449
    .line 34406450
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34406451
    .line 34406452
    .line 34406453
    move-result v1

    .line 34406454
    add-int/2addr v0, v1

    .line 34406455
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getLegalAreaList()Ljava/util/List;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v1

    .line 34406459
    const/4 v2, 0x1

    .line 34406460
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object v1

    .line 34406464
    check-cast v1, Ljava/lang/Number;

    .line 34406465
    .line 34406466
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getLegalAreaList()Ljava/util/List;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object v1

    .line 34406473
    const/4 v2, 0x2

    .line 34406474
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object v1

    .line 34406478
    check-cast v1, Ljava/lang/Number;

    .line 34406479
    .line 34406480
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34406481
    .line 34406482
    .line 34406483
    sget-object v1, Ljji/d;->a:Ljji/d;

    .line 34406484
    .line 34406485
    invoke-virtual {v1, p2}, Ljji/d;->b(Landroid/content/Context;)I

    .line 34406486
    .line 34406487
    .line 34406488
    move-result p2

    .line 34406489
    sget-object v2, Llji/f;->c:Llji/f$a;

    .line 34406490
    .line 34406491
    invoke-virtual {v2}, Llji/f$a;->b()I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v2

    .line 34406495
    sub-int/2addr p2, v2

    .line 34406496
    int-to-float v0, v0

    .line 34406497
    invoke-virtual {v1, v0}, Ljji/d;->a(F)I

    .line 34406498
    .line 34406499
    .line 34406500
    move-result v0

    .line 34406501
    if-lt v0, p2, :cond_2

    .line 34406502
    .line 34406503
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel$a;

    .line 34406504
    .line 34406505
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel$a;->a()Ljava/util/List;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object p1

    .line 34406509
    return-object p1

    .line 34406510
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getLegalAreaList()Ljava/util/List;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object p1

    .line 34406514
    return-object p1
.end method

.method public final f(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;ZLandroid/content/Context;)I
    .locals 6

    .line 51249152
    const-class v0, Ldji/a;

    .line 51249153
    .line 51249154
    const-string v1, "7"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move-object v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Number;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p1

    .line 51249174
    return p1

    .line 51249175
    :cond_0
    invoke-virtual {p0, p1, p3}, Ldji/a;->e(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;Landroid/content/Context;)Ljava/util/List;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p1

    .line 51249179
    sget-object p3, Ljji/d;->a:Ljji/d;

    .line 51249180
    .line 51249181
    if-eqz p2, :cond_1

    .line 51249182
    .line 51249183
    const/4 p2, 0x0

    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    const/4 p2, 0x1

    .line 51249186
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object p1

    .line 51249190
    check-cast p1, Ljava/lang/Number;

    .line 51249191
    .line 51249192
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51249193
    .line 51249194
    .line 51249195
    move-result p1

    .line 51249196
    int-to-float p1, p1

    .line 51249197
    invoke-virtual {p3, p1}, Ljji/d;->a(F)I

    .line 51249198
    .line 51249199
    .line 51249200
    move-result p1

    .line 51249201
    return p1
.end method

.method public final g(Landroid/content/Context;F)Z
    .locals 8

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Ldji/a;

    .line 34406403
    .line 34406404
    const-string v2, "3"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v2

    .line 34406410
    if-eq v2, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v2, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    sget-object v2, Ljji/d;->a:Ljji/d;

    .line 34406420
    .line 34406421
    sget-object v3, Llji/f;->c:Llji/f$a;

    .line 34406422
    .line 34406423
    invoke-virtual {v3}, Llji/f$a;->b()I

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v4

    .line 34406427
    invoke-virtual {v2, p1, p2, v4}, Ljji/d;->d(Landroid/content/Context;FI)Z

    .line 34406428
    .line 34406429
    .line 34406430
    move-result p2

    .line 34406431
    const/4 v4, 0x0

    .line 34406432
    const/4 v5, 0x1

    .line 34406433
    if-eqz p2, :cond_1

    .line 34406434
    .line 34406435
    :goto_0
    const/4 v4, 0x1

    .line 34406436
    goto :goto_2

    .line 34406437
    :cond_1
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406438
    .line 34406439
    .line 34406440
    move-result p2

    .line 34406441
    if-eqz p2, :cond_2

    .line 34406442
    .line 34406443
    const/4 p2, 0x5

    .line 34406444
    new-array p2, p2, [Ljava/lang/Object;

    .line 34406445
    .line 34406446
    aput-object p0, p2, v4

    .line 34406447
    .line 34406448
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406449
    .line 34406450
    aput-object v6, p2, v5

    .line 34406451
    .line 34406452
    const/4 v6, 0x2

    .line 34406453
    aput-object p1, p2, v6

    .line 34406454
    .line 34406455
    const/4 v6, 0x3

    .line 34406456
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v7

    .line 34406460
    aput-object v7, p2, v6

    .line 34406461
    .line 34406462
    const/4 v6, 0x4

    .line 34406463
    const/4 v7, 0x0

    .line 34406464
    aput-object v7, p2, v6

    .line 34406465
    .line 34406466
    const-string v6, "6"

    .line 34406467
    .line 34406468
    invoke-static {p2, v7, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object p2

    .line 34406472
    if-eq p2, v0, :cond_2

    .line 34406473
    .line 34406474
    check-cast p2, Ljava/lang/Boolean;

    .line 34406475
    .line 34406476
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406477
    .line 34406478
    .line 34406479
    move-result p1

    .line 34406480
    goto :goto_1

    .line 34406481
    :cond_2
    const-string p2, "5"

    .line 34406482
    .line 34406483
    invoke-static {v1, p2, p0, v4, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34406484
    .line 34406485
    .line 34406486
    move-result-object p2

    .line 34406487
    if-eq p2, v0, :cond_3

    .line 34406488
    .line 34406489
    check-cast p2, Ljava/lang/Boolean;

    .line 34406490
    .line 34406491
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406492
    .line 34406493
    .line 34406494
    move-result p1

    .line 34406495
    goto :goto_1

    .line 34406496
    :cond_3
    sget-object p2, Llji/g;->a:Llji/g;

    .line 34406497
    .line 34406498
    invoke-virtual {p2}, Llji/g;->c()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object p2

    .line 34406502
    invoke-virtual {v2, p1}, Ljji/d;->b(Landroid/content/Context;)I

    .line 34406503
    .line 34406504
    .line 34406505
    move-result v0

    .line 34406506
    invoke-virtual {p0, p2, v4, p1}, Ldji/a;->d(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;ZLandroid/content/Context;)I

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v1

    .line 34406510
    sub-int/2addr v0, v1

    .line 34406511
    invoke-virtual {p0, p2, v4, p1}, Ldji/a;->f(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;ZLandroid/content/Context;)I

    .line 34406512
    .line 34406513
    .line 34406514
    move-result p1

    .line 34406515
    sub-int/2addr v0, p1

    .line 34406516
    invoke-virtual {v3}, Llji/f$a;->b()I

    .line 34406517
    .line 34406518
    .line 34406519
    move-result p1

    .line 34406520
    if-lt v0, p1, :cond_4

    .line 34406521
    .line 34406522
    const/4 p1, 0x1

    .line 34406523
    goto :goto_1

    .line 34406524
    :cond_4
    const/4 p1, 0x0

    .line 34406525
    :goto_1
    if-nez p1, :cond_5

    .line 34406526
    .line 34406527
    goto :goto_0

    .line 34406528
    :cond_5
    :goto_2
    return v4
.end method

.method public getInitX(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
