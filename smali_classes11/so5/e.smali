.class public final Lso5/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lso5/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lso5/e;

    invoke-direct {v0}, Lso5/e;-><init>()V

    sput-object v0, Lso5/e;->a:Lso5/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsvi/j5;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lso5/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lsvi/j5;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "plcEntryStyleInfo"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isStrongValid()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    const-string v2, ""

    .line 16908314
    .line 16908315
    if-eqz v0, :cond_3

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mStrongStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;

    .line 16908322
    .line 16908323
    if-eqz v0, :cond_1

    .line 16908324
    .line 16908325
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StrongStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 16908330
    .line 16908331
    :cond_1
    if-nez v1, :cond_2

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    move-object v2, v1

    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->isWeakValid()Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    if-eqz v0, :cond_5

    .line 16908341
    .line 16908342
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 16908343
    .line 16908344
    if-eqz v0, :cond_4

    .line 16908345
    .line 16908346
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mWeakStyleTemplateInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;

    .line 16908347
    .line 16908348
    if-eqz v0, :cond_4

    .line 16908349
    .line 16908350
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$WeakStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 16908351
    .line 16908352
    if-eqz v0, :cond_4

    .line 16908353
    .line 16908354
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;->mParams:Ljava/lang/String;

    .line 16908355
    .line 16908356
    :cond_4
    if-nez v1, :cond_2

    .line 16908357
    .line 16908358
    :cond_5
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v0

    .line 16908362
    iget v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mBizType:I

    .line 16908363
    .line 16908364
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v1

    .line 16908368
    const-string v3, "bussiness_type"

    .line 16908369
    .line 16908370
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908371
    .line 16908372
    .line 16908373
    iget v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mCategoryType:I

    .line 16908374
    .line 16908375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v1

    .line 16908379
    const-string v3, "category_type"

    .line 16908380
    .line 16908381
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908382
    .line 16908383
    .line 16908384
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->photoPage:Ljava/lang/String;

    .line 16908385
    .line 16908386
    const-string v3, "photo_page"

    .line 16908387
    .line 16908388
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908389
    .line 16908390
    .line 16908391
    iget v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->showPageType:I

    .line 16908392
    .line 16908393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v1

    .line 16908397
    const-string v3, "show_page_type"

    .line 16908398
    .line 16908399
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908400
    .line 16908401
    .line 16908402
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mPlcLogExtra:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object p0

    .line 16908408
    const-string v1, "plc_extra"

    .line 16908409
    .line 16908410
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908411
    .line 16908412
    .line 16908413
    const-string p0, "tag_package_param"

    .line 16908414
    .line 16908415
    invoke-virtual {v0, p0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908416
    .line 16908417
    .line 16908418
    const-string p0, "newInstance()\n        .a\u2026_param\", tagPackageParam)"

    .line 16908419
    .line 16908420
    invoke-static {v0, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908421
    .line 16908422
    .line 16908423
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lso5/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    return-object v0

    .line 33947662
    :cond_0
    const-string v0, "clazz"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    return-object v1

    .line 33947674
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947675
    .line 33947676
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947680
    goto :goto_0

    .line 33947681
    :catch_0
    move-exception p0

    .line 33947682
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v0, "fromJsonSafely error "

    .line 33947688
    .line 33947689
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p0

    .line 33947699
    const-string p1, "PoiPlcPredictUtils"

    .line 33947700
    .line 33947701
    invoke-static {p1, p0}, Lno5/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947702
    .line 33947703
    .line 33947704
    :goto_0
    return-object v1
.end method
