.class public Lcom/kwai/performance/stability/crash/monitor/excluded/b;
.super Lb7b/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/excluded/b$b;
    }
.end annotation


# instance fields
.field public f:I

.field public g:Landroid/os/Handler$Callback;

.field public h:Ljava/lang/Class;

.field public i:Ljava/lang/Class;

.field public j:Ljava/lang/reflect/Field;

.field public k:Ljava/lang/reflect/Field;

.field public l:Ljava/lang/reflect/Field;

.field public m:Ljava/lang/reflect/Field;

.field public n:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lb7b/b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lb7b/e;-><init>(Lb7b/b;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, -0x1

    .line 16777220
    iput p1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->f:I

    .line 16777221
    .line 16777222
    return-void
.end method

.method public static e()Lb7b/a;
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/b$b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/b$b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public d()V
    .locals 4

    .line 524288
    const-string v0, "ExcludeUPE"

    .line 524289
    .line 524290
    invoke-virtual {p0}, Lb7b/e;->a()Z

    .line 524291
    .line 524292
    .line 524293
    move-result v1

    .line 524294
    if-eqz v1, :cond_0

    .line 524295
    .line 524296
    return-void

    .line 524297
    :cond_0
    :try_start_0
    const-string v1, "android.app.ActivityThread$H"

    .line 524298
    .line 524299
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v1

    .line 524303
    const-string v2, "EXECUTE_TRANSACTION"

    .line 524304
    .line 524305
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/h;->g(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    check-cast v1, Ljava/lang/Integer;

    .line 524310
    .line 524311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    if-lez v1, :cond_3

    .line 524316
    .line 524317
    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->f:I

    .line 524318
    .line 524319
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/async/MessageUtils;->c()Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    if-nez v1, :cond_1

    .line 524324
    .line 524325
    return-void

    .line 524326
    :cond_1
    const-string v2, "mActivitiesToBeDestroyed"

    .line 524327
    .line 524328
    invoke-static {v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    instance-of v2, v1, Ljava/util/Map;

    .line 524333
    .line 524334
    if-eqz v2, :cond_3

    .line 524335
    .line 524336
    check-cast v1, Ljava/util/Map;

    .line 524337
    .line 524338
    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->n:Ljava/util/Map;

    .line 524339
    .line 524340
    const-string v1, "android.app.servertransaction.ClientTransaction"

    .line 524341
    .line 524342
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->h:Ljava/lang/Class;

    .line 524347
    .line 524348
    const-string v2, "mActivityToken"

    .line 524349
    .line 524350
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v1

    .line 524354
    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->l:Ljava/lang/reflect/Field;

    .line 524355
    .line 524356
    const/4 v2, 0x1

    .line 524357
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524358
    .line 524359
    .line 524360
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->h:Ljava/lang/Class;

    .line 524361
    .line 524362
    const-string v3, "mActivityCallbacks"

    .line 524363
    .line 524364
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->j:Ljava/lang/reflect/Field;

    .line 524369
    .line 524370
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524371
    .line 524372
    .line 524373
    const-string v1, "android.app.servertransaction.LaunchActivityItem"

    .line 524374
    .line 524375
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v1

    .line 524379
    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->i:Ljava/lang/Class;

    .line 524380
    .line 524381
    const-string v3, "mState"

    .line 524382
    .line 524383
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v1

    .line 524387
    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->k:Ljava/lang/reflect/Field;

    .line 524388
    .line 524389
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524390
    .line 524391
    .line 524392
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->i:Ljava/lang/Class;

    .line 524393
    .line 524394
    const-string v3, "mIntent"

    .line 524395
    .line 524396
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v1

    .line 524400
    iput-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->m:Ljava/lang/reflect/Field;

    .line 524401
    .line 524402
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524403
    .line 524404
    .line 524405
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->j:Ljava/lang/reflect/Field;

    .line 524406
    .line 524407
    if-eqz v1, :cond_3

    .line 524408
    .line 524409
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->l:Ljava/lang/reflect/Field;

    .line 524410
    .line 524411
    if-eqz v1, :cond_3

    .line 524412
    .line 524413
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->k:Ljava/lang/reflect/Field;

    .line 524414
    .line 524415
    if-eqz v1, :cond_3

    .line 524416
    .line 524417
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->m:Ljava/lang/reflect/Field;

    .line 524418
    .line 524419
    if-nez v1, :cond_2

    .line 524420
    .line 524421
    goto :goto_0

    .line 524422
    :cond_2
    const-string/jumbo v1, "workaround init success!"

    .line 524423
    .line 524424
    .line 524425
    invoke-static {v0, v1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 524426
    .line 524427
    .line 524428
    new-instance v0, Lb7b/d;

    .line 524429
    .line 524430
    invoke-direct {v0, p0}, Lb7b/d;-><init>(Lcom/kwai/performance/stability/crash/monitor/excluded/b;)V

    .line 524431
    .line 524432
    .line 524433
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->g:Landroid/os/Handler$Callback;

    .line 524434
    .line 524435
    :cond_3
    :goto_0
    return-void

    .line 524436
    :catch_0
    move-exception v1

    .line 524437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524438
    .line 524439
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524440
    .line 524441
    .line 524442
    const-string/jumbo v3, "workaround init fail: "

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v3

    .line 524452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    .line 524455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v2

    .line 524459
    invoke-static {v0, v2}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 524460
    .line 524461
    .line 524462
    invoke-virtual {p0, v1}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->i(Ljava/lang/Throwable;)V

    .line 524463
    .line 524464
    .line 524465
    return-void
.end method

.method public f()Landroid/os/Handler$Callback;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->g:Landroid/os/Handler$Callback;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final h(Landroid/os/Message;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->h:Ljava/lang/Class;

    .line 16973831
    .line 16973832
    if-eq v0, v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->j:Ljava/lang/reflect/Field;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    instance-of v1, v0, Ljava/util/List;

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_6

    .line 16973844
    .line 16973845
    check-cast v0, Ljava/util/List;

    .line 16973846
    .line 16973847
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    const/4 v1, 0x0

    .line 16973855
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->i:Ljava/lang/Class;

    .line 16973864
    .line 16973865
    if-eq v1, v2, :cond_2

    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_2
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->l:Ljava/lang/reflect/Field;

    .line 16973869
    .line 16973870
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    if-nez p1, :cond_3

    .line 16973875
    .line 16973876
    return-void

    .line 16973877
    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->n:Ljava/util/Map;

    .line 16973878
    .line 16973879
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    const-string v1, "ExcludeUPE"

    .line 16973884
    .line 16973885
    if-nez p1, :cond_4

    .line 16973886
    .line 16973887
    const-string p1, "not to be destroyed, return"

    .line 16973888
    .line 16973889
    invoke-static {v1, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973890
    .line 16973891
    .line 16973892
    return-void

    .line 16973893
    :cond_4
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->k:Ljava/lang/reflect/Field;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    instance-of v2, p1, Landroid/os/Bundle;

    .line 16973900
    .line 16973901
    if-eqz v2, :cond_6

    .line 16973902
    .line 16973903
    check-cast p1, Landroid/os/Bundle;

    .line 16973904
    .line 16973905
    const-class v2, Lcom/kwai/performance/stability/crash/monitor/excluded/b;

    .line 16973906
    .line 16973907
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v2

    .line 16973911
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->m:Ljava/lang/reflect/Field;

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    if-eqz p1, :cond_5

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_5
    const-string p1, ""

    .line 16973928
    .line 16973929
    :goto_0
    const-string v0, "handleMsg: setClassLoader success!"

    .line 16973930
    .line 16973931
    invoke-static {v1, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973932
    .line 16973933
    .line 16973934
    new-instance v0, Landroid/os/BadParcelableException;

    .line 16973935
    .line 16973936
    invoke-direct {v0, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/excluded/b;->i(Ljava/lang/Throwable;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_6
    return-void
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 3

    .line 16777216
    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/excluded/b$a;

    .line 16777217
    .line 16777218
    invoke-direct {v0, p0, p1}, Lcom/kwai/performance/stability/crash/monitor/excluded/b$a;-><init>(Lcom/kwai/performance/stability/crash/monitor/excluded/b;Ljava/lang/Throwable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-wide/16 v1, 0x0

    .line 16777222
    .line 16777223
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
