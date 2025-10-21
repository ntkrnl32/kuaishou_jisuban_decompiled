.class public Lad9/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public c:Lcom/kwai/framework/rating/model/RatingEntity;

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/Runnable;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lad9/h;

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
    const-wide/16 v0, 0x7d0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lad9/h;->a:J

    .line 65553
    .line 65554
    const-wide/32 v0, 0x493e0

    .line 65555
    .line 65556
    .line 65557
    iput-wide v0, p0, Lad9/h;->b:J

    .line 65558
    .line 65559
    const/4 v0, 0x1

    .line 65560
    iput-boolean v0, p0, Lad9/h;->f:Z

    .line 65561
    .line 65562
    iput-boolean v0, p0, Lad9/h;->g:Z

    .line 65563
    .line 65564
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65565
    .line 65566
    const-class v1, Ld6f/p;

    .line 65567
    .line 65568
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65569
    .line 65570
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sget-object v1, Lad9/f;->b:Lad9/f;

    .line 65575
    .line 65576
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 65536
    const-class v0, Lad9/h;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lad9/h;->c:Lcom/kwai/framework/rating/model/RatingEntity;

    .line 65548
    .line 65549
    if-nez v0, :cond_3

    .line 65550
    .line 65551
    const-class v0, Lcom/kwai/framework/rating/model/RatingEntity;

    .line 65552
    .line 65553
    sget-object v1, Lmy7/a;->a:Landroid/content/SharedPreferences;

    .line 65554
    .line 65555
    const-string v2, ""

    .line 65556
    .line 65557
    const-string v3, "RatingEntity"

    .line 65558
    .line 65559
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    if-ne v1, v2, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lcom/kwai/framework/rating/model/RatingEntity;

    .line 65573
    .line 65574
    goto :goto_1

    .line 65575
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 65576
    :goto_1
    iput-object v0, p0, Lad9/h;->c:Lcom/kwai/framework/rating/model/RatingEntity;

    .line 65577
    .line 65578
    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 65536
    const-class v0, Lad9/h;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lmy7/a;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const-wide/16 v1, 0x0

    .line 65558
    .line 65559
    const-string v3, "ratingShowTime"

    .line 65560
    .line 65561
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65566
    .line 65567
    .line 65568
    move-result-wide v2

    .line 65569
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    return v0
.end method

.method public final c(Z)V
    .locals 2

    .line 17039360
    const-class v0, Lad9/h;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    if-eqz p1, :cond_1

    .line 17039377
    .line 17039378
    const-string p1, "CLICK_RATING_POPUP_WINDOW_LIKE"

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    const-string p1, "CLICK_RATING_POPUP_WINDOW_DISLIKE"

    .line 17039382
    .line 17039383
    :goto_0
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17039384
    .line 17039385
    const/4 p1, 0x1

    .line 17039386
    const/4 v1, 0x0

    .line 17039387
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lad9/h;

    .line 17039361
    .line 17039362
    const-string v1, "13"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17039372
    .line 17039373
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v1, "CLICK_RATING_POPUP_WINDOW_CLOSE"

    .line 17039377
    .line 17039378
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17039379
    .line 17039380
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17039381
    .line 17039382
    const/4 p1, 0x1

    .line 17039383
    const/4 v1, 0x0

    .line 17039384
    invoke-static {p1, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17039385
    .line 17039386
    .line 17039387
    return-void
.end method

.method public e(I)V
    .locals 4

    .line 17104896
    const-class v0, Lad9/h;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0}, Lad9/h;->a()V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lad9/h;->c:Lcom/kwai/framework/rating/model/RatingEntity;

    .line 17104911
    .line 17104912
    if-nez v0, :cond_1

    .line 17104913
    .line 17104914
    return-void

    .line 17104915
    :cond_1
    const/4 v1, 0x0

    .line 17104916
    const/4 v2, 0x1

    .line 17104917
    if-ne p1, v2, :cond_2

    .line 17104918
    .line 17104919
    iget v0, v0, Lcom/kwai/framework/rating/model/RatingEntity;->mActionLike:I

    .line 17104920
    .line 17104921
    if-eq v0, v2, :cond_6

    .line 17104922
    .line 17104923
    :goto_0
    const/4 v1, 0x1

    .line 17104924
    goto :goto_1

    .line 17104925
    :cond_2
    const/4 v3, 0x2

    .line 17104926
    if-ne p1, v3, :cond_3

    .line 17104927
    .line 17104928
    iget v0, v0, Lcom/kwai/framework/rating/model/RatingEntity;->mActionFollow:I

    .line 17104929
    .line 17104930
    if-eq v0, v2, :cond_6

    .line 17104931
    .line 17104932
    goto :goto_0

    .line 17104933
    :cond_3
    const/4 v3, 0x3

    .line 17104934
    if-ne p1, v3, :cond_4

    .line 17104935
    .line 17104936
    iget v0, v0, Lcom/kwai/framework/rating/model/RatingEntity;->mActionCollect:I

    .line 17104937
    .line 17104938
    if-eq v0, v2, :cond_6

    .line 17104939
    .line 17104940
    goto :goto_0

    .line 17104941
    :cond_4
    const/4 v3, 0x4

    .line 17104942
    if-ne p1, v3, :cond_5

    .line 17104943
    .line 17104944
    iget v0, v0, Lcom/kwai/framework/rating/model/RatingEntity;->mActionPostPhoto:I

    .line 17104945
    .line 17104946
    if-eq v0, v2, :cond_6

    .line 17104947
    .line 17104948
    goto :goto_0

    .line 17104949
    :cond_5
    const/4 v3, 0x5

    .line 17104950
    if-ne p1, v3, :cond_6

    .line 17104951
    .line 17104952
    iget v0, v0, Lcom/kwai/framework/rating/model/RatingEntity;->mActionPay:I

    .line 17104953
    .line 17104954
    if-eq v0, v2, :cond_6

    .line 17104955
    .line 17104956
    goto :goto_0

    .line 17104957
    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    .line 17104958
    .line 17104959
    return-void

    .line 17104960
    :cond_7
    iget-object v0, p0, Lad9/h;->d:Ljava/util/Set;

    .line 17104961
    .line 17104962
    if-nez v0, :cond_8

    .line 17104963
    .line 17104964
    new-instance v0, Ljava/util/HashSet;

    .line 17104965
    .line 17104966
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17104967
    .line 17104968
    .line 17104969
    iput-object v0, p0, Lad9/h;->d:Ljava/util/Set;

    .line 17104970
    .line 17104971
    :cond_8
    iget-object v0, p0, Lad9/h;->d:Ljava/util/Set;

    .line 17104972
    .line 17104973
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object p1

    .line 17104977
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104978
    .line 17104979
    .line 17104980
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lad9/h;->f:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final g()V
    .locals 6

    .line 524288
    const-class v0, Lad9/h;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v1

    .line 524303
    invoke-interface {v1}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v1

    .line 524307
    if-eqz v1, :cond_4

    .line 524308
    .line 524309
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v2

    .line 524313
    if-nez v2, :cond_4

    .line 524314
    .line 524315
    invoke-virtual {p0}, Lad9/h;->b()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v2

    .line 524319
    if-nez v2, :cond_4

    .line 524320
    .line 524321
    iget-boolean v2, p0, Lad9/h;->f:Z

    .line 524322
    .line 524323
    if-nez v2, :cond_1

    .line 524324
    .line 524325
    goto/16 :goto_0

    .line 524326
    .line 524327
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524328
    .line 524329
    .line 524330
    move-result-wide v2

    .line 524331
    sget-object v4, Lmy7/a;->a:Landroid/content/SharedPreferences;

    .line 524332
    .line 524333
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v4

    .line 524337
    const-string v5, "ratingShowTime"

    .line 524338
    .line 524339
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 524340
    .line 524341
    .line 524342
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524343
    .line 524344
    .line 524345
    const v2, -0x4054d6d7

    .line 524346
    .line 524347
    .line 524348
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v2

    .line 524352
    check-cast v2, Ltzh/c;

    .line 524353
    .line 524354
    invoke-interface {v2}, Ltzh/c;->Fk0()Z

    .line 524355
    .line 524356
    .line 524357
    move-result v2

    .line 524358
    if-eqz v2, :cond_2

    .line 524359
    .line 524360
    return-void

    .line 524361
    :cond_2
    new-instance v2, Lacj/d;

    .line 524362
    .line 524363
    invoke-direct {v2, v1}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 524364
    .line 524365
    .line 524366
    const/4 v3, 0x1

    .line 524367
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524368
    .line 524369
    .line 524370
    const v4, 0x7f07088f

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524374
    .line 524375
    .line 524376
    const v4, 0x7f110223

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524380
    .line 524381
    .line 524382
    const v4, 0x7f1115b0

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524386
    .line 524387
    .line 524388
    const v4, 0x7f1106f5

    .line 524389
    .line 524390
    .line 524391
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524392
    .line 524393
    .line 524394
    new-instance v4, Lad9/e;

    .line 524395
    .line 524396
    invoke-direct {v4, p0, v1}, Lad9/e;-><init>(Lad9/h;Landroid/app/Activity;)V

    .line 524397
    .line 524398
    .line 524399
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524400
    .line 524401
    .line 524402
    new-instance v4, Lad9/d;

    .line 524403
    .line 524404
    invoke-direct {v4, p0, v1}, Lad9/d;-><init>(Lad9/h;Landroid/app/Activity;)V

    .line 524405
    .line 524406
    .line 524407
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524408
    .line 524409
    .line 524410
    new-instance v1, Lad9/c;

    .line 524411
    .line 524412
    invoke-direct {v1, p0}, Lad9/c;-><init>(Lad9/h;)V

    .line 524413
    .line 524414
    .line 524415
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524416
    .line 524417
    .line 524418
    new-instance v1, Lad9/b;

    .line 524419
    .line 524420
    invoke-direct {v1, p0}, Lad9/b;-><init>(Lad9/h;)V

    .line 524421
    .line 524422
    .line 524423
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 524424
    .line 524425
    .line 524426
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 524427
    .line 524428
    .line 524429
    check-cast v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524430
    .line 524431
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v1

    .line 524435
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 524436
    .line 524437
    .line 524438
    const-string v1, "15"

    .line 524439
    .line 524440
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524441
    .line 524442
    .line 524443
    move-result v0

    .line 524444
    if-eqz v0, :cond_3

    .line 524445
    .line 524446
    goto :goto_0

    .line 524447
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524448
    .line 524449
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524450
    .line 524451
    .line 524452
    const-string v1, "SHOW_RATING_POPUP_WINDOW"

    .line 524453
    .line 524454
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524455
    .line 524456
    const/4 v1, 0x4

    .line 524457
    const/4 v2, 0x0

    .line 524458
    invoke-static {v1, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 524459
    .line 524460
    .line 524461
    :cond_4
    :goto_0
    return-void
.end method

.method public h()V
    .locals 11

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lad9/h;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v2

    .line 524298
    if-eqz v2, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-boolean v2, p0, Lad9/h;->g:Z

    .line 524302
    .line 524303
    const/4 v3, 0x0

    .line 524304
    if-eqz v2, :cond_1

    .line 524305
    .line 524306
    iput-boolean v3, p0, Lad9/h;->g:Z

    .line 524307
    .line 524308
    return-void

    .line 524309
    :cond_1
    invoke-virtual {p0}, Lad9/h;->a()V

    .line 524310
    .line 524311
    .line 524312
    const-string v2, "11"

    .line 524313
    .line 524314
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    const/4 v4, 0x1

    .line 524319
    if-eq v2, v0, :cond_2

    .line 524320
    .line 524321
    check-cast v2, Ljava/lang/Boolean;

    .line 524322
    .line 524323
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524324
    .line 524325
    .line 524326
    move-result v2

    .line 524327
    goto :goto_0

    .line 524328
    :cond_2
    iget-object v2, p0, Lad9/h;->c:Lcom/kwai/framework/rating/model/RatingEntity;

    .line 524329
    .line 524330
    if-eqz v2, :cond_3

    .line 524331
    .line 524332
    iget-boolean v2, v2, Lcom/kwai/framework/rating/model/RatingEntity;->mEnableDateTrigger:Z

    .line 524333
    .line 524334
    if-eqz v2, :cond_3

    .line 524335
    .line 524336
    invoke-virtual {p0}, Lad9/h;->b()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v2

    .line 524340
    if-nez v2, :cond_3

    .line 524341
    .line 524342
    const/4 v2, 0x1

    .line 524343
    goto :goto_0

    .line 524344
    :cond_3
    const/4 v2, 0x0

    .line 524345
    :goto_0
    if-eqz v2, :cond_e

    .line 524346
    .line 524347
    const-string v2, "12"

    .line 524348
    .line 524349
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v2

    .line 524353
    const-wide/16 v5, 0x3e8

    .line 524354
    .line 524355
    if-eq v2, v0, :cond_4

    .line 524356
    .line 524357
    check-cast v2, Ljava/lang/Boolean;

    .line 524358
    .line 524359
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524360
    .line 524361
    .line 524362
    move-result v0

    .line 524363
    goto :goto_5

    .line 524364
    :cond_4
    invoke-static {}, Lsvi/x5;->a()Z

    .line 524365
    .line 524366
    .line 524367
    move-result v2

    .line 524368
    if-eqz v2, :cond_9

    .line 524369
    .line 524370
    iget-object v2, p0, Lad9/h;->d:Ljava/util/Set;

    .line 524371
    .line 524372
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524373
    .line 524374
    .line 524375
    move-result v2

    .line 524376
    if-eqz v2, :cond_a

    .line 524377
    .line 524378
    const-string v2, "9"

    .line 524379
    .line 524380
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    move-result-object v1

    .line 524384
    if-eq v1, v0, :cond_5

    .line 524385
    .line 524386
    check-cast v1, Ljava/lang/Boolean;

    .line 524387
    .line 524388
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524389
    .line 524390
    .line 524391
    move-result v0

    .line 524392
    goto :goto_3

    .line 524393
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524394
    .line 524395
    .line 524396
    move-result-wide v0

    .line 524397
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524398
    .line 524399
    .line 524400
    move-result-object v2

    .line 524401
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->h()J

    .line 524402
    .line 524403
    .line 524404
    move-result-wide v7

    .line 524405
    sub-long/2addr v0, v7

    .line 524406
    iget-object v2, p0, Lad9/h;->c:Lcom/kwai/framework/rating/model/RatingEntity;

    .line 524407
    .line 524408
    const-wide/16 v7, 0x0

    .line 524409
    .line 524410
    if-nez v2, :cond_6

    .line 524411
    .line 524412
    move-wide v9, v7

    .line 524413
    goto :goto_1

    .line 524414
    :cond_6
    iget-wide v9, v2, Lcom/kwai/framework/rating/model/RatingEntity;->mForegroundDuration:J

    .line 524415
    .line 524416
    :goto_1
    cmp-long v2, v9, v7

    .line 524417
    .line 524418
    if-nez v2, :cond_7

    .line 524419
    .line 524420
    const-wide/32 v7, 0x493e0

    .line 524421
    .line 524422
    .line 524423
    goto :goto_2

    .line 524424
    :cond_7
    mul-long v7, v9, v5

    .line 524425
    .line 524426
    :goto_2
    cmp-long v2, v0, v7

    .line 524427
    .line 524428
    if-lez v2, :cond_8

    .line 524429
    .line 524430
    const/4 v0, 0x1

    .line 524431
    goto :goto_3

    .line 524432
    :cond_8
    const/4 v0, 0x0

    .line 524433
    :goto_3
    if-eqz v0, :cond_9

    .line 524434
    .line 524435
    goto :goto_4

    .line 524436
    :cond_9
    const/4 v4, 0x0

    .line 524437
    :cond_a
    :goto_4
    move v0, v4

    .line 524438
    :goto_5
    if-eqz v0, :cond_e

    .line 524439
    .line 524440
    iget-object v0, p0, Lad9/h;->e:Ljava/lang/Runnable;

    .line 524441
    .line 524442
    if-nez v0, :cond_b

    .line 524443
    .line 524444
    new-instance v0, Lad9/g;

    .line 524445
    .line 524446
    invoke-direct {v0, p0}, Lad9/g;-><init>(Lad9/h;)V

    .line 524447
    .line 524448
    .line 524449
    iput-object v0, p0, Lad9/h;->e:Ljava/lang/Runnable;

    .line 524450
    .line 524451
    :cond_b
    iget-object v0, p0, Lad9/h;->e:Ljava/lang/Runnable;

    .line 524452
    .line 524453
    iget-object v1, p0, Lad9/h;->c:Lcom/kwai/framework/rating/model/RatingEntity;

    .line 524454
    .line 524455
    if-nez v1, :cond_c

    .line 524456
    .line 524457
    goto :goto_6

    .line 524458
    :cond_c
    iget v3, v1, Lcom/kwai/framework/rating/model/RatingEntity;->mTriggerDelay:I

    .line 524459
    .line 524460
    :goto_6
    if-nez v3, :cond_d

    .line 524461
    .line 524462
    const-wide/16 v1, 0x7d0

    .line 524463
    .line 524464
    goto :goto_7

    .line 524465
    :cond_d
    int-to-long v1, v3

    .line 524466
    mul-long v1, v1, v5

    .line 524467
    .line 524468
    :goto_7
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524469
    .line 524470
    .line 524471
    :cond_e
    return-void
.end method
