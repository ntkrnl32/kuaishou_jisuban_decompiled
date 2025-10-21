.class public final Lzp7/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzp7/t;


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


# virtual methods
.method public a(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)V
    .locals 13

    .line 16908288
    const-class v0, Lzp7/j0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "emitData"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_3

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getAuthorId()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    if-eqz v2, :cond_3

    .line 16908313
    .line 16908314
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908315
    .line 16908316
    new-instance v12, Lip7/b;

    .line 16908317
    .line 16908318
    const/4 v3, 0x1

    .line 16908319
    iget-object v4, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mIntimacyInfo:Lcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;

    .line 16908320
    .line 16908321
    iget-object v5, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mCsLogCorrelateInfo:Ljava/lang/String;

    .line 16908322
    .line 16908323
    iget-boolean v1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mIsJoinSuperFansGroup:Z

    .line 16908324
    .line 16908325
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v6

    .line 16908329
    iget v1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mJoinTicketGiftId:I

    .line 16908330
    .line 16908331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v7

    .line 16908335
    iget v1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mMedalType:I

    .line 16908336
    .line 16908337
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v8

    .line 16908341
    iget v1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mSuperFansRelationType:I

    .line 16908342
    .line 16908343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v9

    .line 16908347
    iget v1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mJoinFansGroupType:I

    .line 16908348
    .line 16908349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v10

    .line 16908353
    iget-object p1, p1, Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;->mLaunchParams:Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;

    .line 16908354
    .line 16908355
    if-eqz p1, :cond_1

    .line 16908356
    .line 16908357
    invoke-virtual {p1}, Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;->getExtra()Ljava/lang/String;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_1
    const/4 p1, 0x0

    .line 16908363
    :goto_0
    if-nez p1, :cond_2

    .line 16908364
    .line 16908365
    const-string p1, ""

    .line 16908366
    .line 16908367
    goto :goto_1

    .line 16908368
    :cond_2
    const-string v1, "emitData.mLaunchParams?.extra ?: \"\""

    .line 16908369
    .line 16908370
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908371
    .line 16908372
    .line 16908373
    :goto_1
    move-object v11, p1

    .line 16908374
    move-object v1, v12

    .line 16908375
    invoke-direct/range {v1 .. v11}, Lip7/b;-><init>(Ljava/lang/String;ZLcom/kuaishou/live/core/show/fansgroup/http/LiveFansGroupIntimacyInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16908379
    .line 16908380
    .line 16908381
    :cond_3
    return-void
.end method

.method public b(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;Lcom/kwai/component/fansgroup/FansGroupParams;Lcom/kwai/component/fansgroup/web/dialog/FansGroupDialogFragment;)V
    .locals 6

    .line 50855936
    const-class v4, Lzp7/j0;

    .line 50855937
    .line 50855938
    const-string v5, "1"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p3

    .line 50855948
    if-eqz p3, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-string p3, "emitData"

    .line 50855952
    .line 50855953
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    const-string p1, "params"

    .line 50855957
    .line 50855958
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855959
    .line 50855960
    .line 50855961
    return-void
.end method

.method public synthetic c(Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->d(Lzp7/t;Lcom/kwai/component/fansgroup/detail/KoiDetailLaunchParams;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic d(Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;
    .locals 0

    invoke-static {p0, p1}, Lzp7/s;->a(Lzp7/t;Lcom/kwai/component/fansgroup/web/model/FansGroupEmitData;)Lcom/kwai/component/fansgroup/FansGroupParams;

    move-result-object p1

    return-object p1
.end method
