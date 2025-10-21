.class public final Lda7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/f;


# instance fields
.field public final a:Lha7/k;

.field public final b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

.field public final c:Lgb7/f;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/f;)V
    .locals 1

    .line 38141952
    const-string v0, "mContainer"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    const-string v0, "mCallback"

    .line 38141958
    .line 38141959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38141963
    .line 38141964
    .line 38141965
    iput-object p1, p0, Lda7/a;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 38141966
    .line 38141967
    iput-object p2, p0, Lda7/a;->c:Lgb7/f;

    .line 38141968
    .line 38141969
    invoke-virtual {p1}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->c0()Lha7/k;

    .line 38141970
    .line 38141971
    .line 38141972
    move-result-object p1

    .line 38141973
    iput-object p1, p0, Lda7/a;->a:Lha7/k;

    .line 38141974
    .line 38141975
    return-void
.end method


# virtual methods
.method public a(Lgb7/z;)V
    .locals 2

    .line 16908288
    const-class v0, Lda7/a;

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
    iget-object v0, p0, Lda7/a;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    iget-object v0, p0, Lda7/a;->c:Lgb7/f;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Lgb7/f;->a(Lgb7/z;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public b(ILjava/lang/Throwable;)V
    .locals 3

    .line 33947648
    const-class v0, Lda7/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lda7/a;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v0

    .line 33947665
    if-eqz v0, :cond_1

    .line 33947666
    .line 33947667
    return-void

    .line 33947668
    :cond_1
    iget-object v0, p0, Lda7/a;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947669
    .line 33947670
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b0()Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947677
    .line 33947678
    .line 33947679
    const-string v2, "aSyncLoadBundle fail: "

    .line 33947680
    .line 33947681
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    iget-object v2, p0, Lda7/a;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947685
    .line 33947686
    invoke-virtual {v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W()Ljava/lang/String;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v2

    .line 33947690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v1

    .line 33947697
    const-string v2, "Component"

    .line 33947698
    .line 33947699
    invoke-static {v2, v0, v1, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947700
    .line 33947701
    .line 33947702
    new-instance v0, Lda7/a$a;

    .line 33947703
    .line 33947704
    invoke-direct {v0, p0, p1, p2}, Lda7/a$a;-><init>(Lda7/a;ILjava/lang/Throwable;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 33947708
    .line 33947709
    .line 33947710
    return-void
.end method

.method public onBundleLoadFinish(Lgb7/z;)V
    .locals 3

    .line 16908288
    const-class v0, Lda7/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lda7/a;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->isDestroyed()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result v0

    .line 16908305
    if-eqz v0, :cond_1

    .line 16908306
    .line 16908307
    return-void

    .line 16908308
    :cond_1
    if-nez p1, :cond_2

    .line 16908309
    .line 16908310
    const/16 p1, 0xbc8

    .line 16908311
    .line 16908312
    new-instance v0, Ljava/lang/Throwable;

    .line 16908313
    .line 16908314
    const-string v1, "bundleInfo invalid"

    .line 16908315
    .line 16908316
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {p0, p1, v0}, Lda7/a;->b(ILjava/lang/Throwable;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void

    .line 16908323
    :cond_2
    iget-object v0, p0, Lda7/a;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b0()Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908332
    .line 16908333
    .line 16908334
    const-string v2, "asyncLoadBundler Finish: "

    .line 16908335
    .line 16908336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v2, p0, Lda7/a;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908340
    .line 16908341
    invoke-virtual {v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->W()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v2

    .line 16908345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    .line 16908348
    const-string v2, ", versionCode: "

    .line 16908349
    .line 16908350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908351
    .line 16908352
    .line 16908353
    iget v2, p1, Lgb7/z;->d:I

    .line 16908354
    .line 16908355
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    .line 16908358
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v1

    .line 16908362
    const-string v2, "Container"

    .line 16908363
    .line 16908364
    invoke-static {v2, v0, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    iget-object v0, p0, Lda7/a;->a:Lha7/k;

    .line 16908368
    .line 16908369
    if-eqz v0, :cond_3

    .line 16908370
    .line 16908371
    invoke-virtual {v0}, Lha7/k;->j()V

    .line 16908372
    .line 16908373
    .line 16908374
    iget-object v0, p0, Lda7/a;->a:Lha7/k;

    .line 16908375
    .line 16908376
    invoke-virtual {v0, p1}, Lha7/k;->A(Lgb7/z;)V

    .line 16908377
    .line 16908378
    .line 16908379
    :cond_3
    iget-object v0, p0, Lda7/a;->c:Lgb7/f;

    .line 16908380
    .line 16908381
    invoke-interface {v0, p1}, Lgb7/f;->onBundleLoadFinish(Lgb7/z;)V

    .line 16908382
    .line 16908383
    .line 16908384
    return-void
.end method
