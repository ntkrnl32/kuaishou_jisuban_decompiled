.class public Lk89/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lk89/d;

    .line 17039364
    .line 17039365
    const-string v1, "1"

    .line 17039366
    .line 17039367
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    iput p1, p0, Lk89/d;->a:I

    .line 17039375
    .line 17039376
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-wide v0

    .line 17039380
    iput-wide v0, p0, Lk89/d;->b:J

    .line 17039381
    .line 17039382
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    iput-object p1, p0, Lk89/d;->c:Ljava/lang/String;

    .line 17039391
    .line 17039392
    const-string p1, "host"

    .line 17039393
    .line 17039394
    iput-object p1, p0, Lk89/d;->d:Ljava/lang/String;

    .line 17039395
    .line 17039396
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lk89/d;

    .line 524291
    .line 524292
    const-string v2, "4"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;

    .line 524304
    .line 524305
    invoke-direct {v2}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    iget v3, p0, Lk89/d;->a:I

    .line 524309
    .line 524310
    iput v3, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->lastVersion:I

    .line 524311
    .line 524312
    iget-object v3, p0, Lk89/d;->e:Ljava/lang/String;

    .line 524313
    .line 524314
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v3

    .line 524318
    const-string v4, "5"

    .line 524319
    .line 524320
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v1

    .line 524324
    if-eq v1, v0, :cond_1

    .line 524325
    .line 524326
    check-cast v1, Ljava/lang/String;

    .line 524327
    .line 524328
    goto :goto_1

    .line 524329
    :cond_1
    :try_start_0
    invoke-static {v3}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->querySize()I

    .line 524338
    .line 524339
    .line 524340
    move-result v4

    .line 524341
    const/4 v5, 0x0

    .line 524342
    :goto_0
    if-ge v5, v4, :cond_4

    .line 524343
    .line 524344
    invoke-virtual {v0, v5}, Lokhttp3/HttpUrl;->queryParameterName(I)Ljava/lang/String;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v6

    .line 524348
    if-eqz v6, :cond_3

    .line 524349
    .line 524350
    const-string v7, "token"

    .line 524351
    .line 524352
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524353
    .line 524354
    .line 524355
    move-result v7

    .line 524356
    if-nez v7, :cond_2

    .line 524357
    .line 524358
    const-string v7, "passToken"

    .line 524359
    .line 524360
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524361
    .line 524362
    .line 524363
    move-result v7

    .line 524364
    if-nez v7, :cond_2

    .line 524365
    .line 524366
    const-string v7, ".api_st"

    .line 524367
    .line 524368
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v7

    .line 524372
    if-nez v7, :cond_2

    .line 524373
    .line 524374
    const-string v7, ".h5_st"

    .line 524375
    .line 524376
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 524377
    .line 524378
    .line 524379
    move-result v7

    .line 524380
    if-eqz v7, :cond_3

    .line 524381
    .line 524382
    :cond_2
    const-string v7, ""

    .line 524383
    .line 524384
    invoke-virtual {v1, v6, v7}, Lokhttp3/HttpUrl$Builder;->setQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 524385
    .line 524386
    .line 524387
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 524388
    .line 524389
    goto :goto_0

    .line 524390
    :cond_4
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v0

    .line 524394
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524398
    :catchall_0
    move-object v1, v3

    .line 524399
    :goto_1
    iput-object v1, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->url:Ljava/lang/String;

    .line 524400
    .line 524401
    iget-object v0, p0, Lk89/d;->d:Ljava/lang/String;

    .line 524402
    .line 524403
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->stage:Ljava/lang/String;

    .line 524404
    .line 524405
    iget-object v0, p0, Lk89/d;->c:Ljava/lang/String;

    .line 524406
    .line 524407
    iput-object v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->sessionId:Ljava/lang/String;

    .line 524408
    .line 524409
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524410
    .line 524411
    .line 524412
    move-result-wide v0

    .line 524413
    iget-wide v3, p0, Lk89/d;->b:J

    .line 524414
    .line 524415
    sub-long/2addr v0, v3

    .line 524416
    iput-wide v0, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->totalCost:J

    .line 524417
    .line 524418
    return-object v2
.end method

.method public final b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;)V
    .locals 2

    .line 18677760
    const-class v0, Lk89/d;

    .line 18677761
    .line 18677762
    const-string v1, "6"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v1

    .line 18677768
    if-eqz v1, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 18677772
    .line 18677773
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 18677774
    .line 18677775
    .line 18677776
    iput-object p1, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->keyConfigStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;

    .line 18677777
    .line 18677778
    invoke-static {v1}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 18677779
    .line 18677780
    .line 18677781
    const-string p1, "7"

    .line 18677782
    .line 18677783
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677784
    .line 18677785
    .line 18677786
    move-result p1

    .line 18677787
    if-eqz p1, :cond_1

    .line 18677788
    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_1
    const/4 p1, 0x0

    .line 18677791
    iput-object p1, p0, Lk89/d;->e:Ljava/lang/String;

    .line 18677792
    .line 18677793
    iget-object p1, p0, Lk89/d;->d:Ljava/lang/String;

    .line 18677794
    .line 18677795
    const-string v0, "host"

    .line 18677796
    .line 18677797
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18677798
    .line 18677799
    .line 18677800
    move-result p1

    .line 18677801
    if-eqz p1, :cond_2

    .line 18677802
    .line 18677803
    const-string p1, "cdn"

    .line 18677804
    .line 18677805
    iput-object p1, p0, Lk89/d;->d:Ljava/lang/String;

    .line 18677806
    .line 18677807
    goto :goto_0

    .line 18677808
    :cond_2
    const-string p1, "unknown"

    .line 18677809
    .line 18677810
    iput-object p1, p0, Lk89/d;->d:Ljava/lang/String;

    .line 18677811
    .line 18677812
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17039360
    const-class v0, Lk89/d;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v0, "customEvent"

    .line 17039372
    .line 17039373
    const-string v1, "KeyConfigStatEvent"

    .line 17039374
    .line 17039375
    invoke-static {v0, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    if-nez v0, :cond_1

    .line 17039380
    .line 17039381
    return-void

    .line 17039382
    :cond_1
    invoke-virtual {p0}, Lk89/d;->a()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v0

    .line 17039386
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->version:I

    .line 17039387
    .line 17039388
    const/4 p1, 0x1

    .line 17039389
    iput-boolean p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->success:Z

    .line 17039390
    .line 17039391
    invoke-virtual {p0, v0}, Lk89/d;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method

.method public d(Ljava/lang/Throwable;I)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lk89/d;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "8"

    .line 33947660
    .line 33947661
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947666
    .line 33947667
    const/4 v2, 0x0

    .line 33947668
    if-eq v0, v1, :cond_1

    .line 33947669
    .line 33947670
    check-cast v0, Ljava/lang/Boolean;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result v0

    .line 33947676
    goto :goto_2

    .line 33947677
    :cond_1
    const-class v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33947678
    .line 33947679
    invoke-static {p1, v0}, Lsvi/df;->a(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 33947684
    .line 33947685
    sget-object v1, Lx89/a;->a:Ljava/util/regex/Pattern;

    .line 33947686
    .line 33947687
    if-nez v0, :cond_2

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_2
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 33947691
    .line 33947692
    const/16 v1, 0xa

    .line 33947693
    .line 33947694
    if-eq v0, v1, :cond_4

    .line 33947695
    .line 33947696
    const/16 v1, 0xd

    .line 33947697
    .line 33947698
    if-eq v0, v1, :cond_4

    .line 33947699
    .line 33947700
    const/16 v1, 0xf

    .line 33947701
    .line 33947702
    if-eq v0, v1, :cond_4

    .line 33947703
    .line 33947704
    const/16 v1, 0x10

    .line 33947705
    .line 33947706
    if-eq v0, v1, :cond_4

    .line 33947707
    .line 33947708
    const/16 v1, -0x3e5

    .line 33947709
    .line 33947710
    if-eq v0, v1, :cond_4

    .line 33947711
    .line 33947712
    const/16 v1, -0x3e6

    .line 33947713
    .line 33947714
    if-eq v0, v1, :cond_4

    .line 33947715
    .line 33947716
    const/16 v1, -0x3e7

    .line 33947717
    .line 33947718
    if-ne v0, v1, :cond_3

    .line 33947719
    .line 33947720
    goto :goto_1

    .line 33947721
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 33947722
    goto :goto_2

    .line 33947723
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 33947724
    :goto_2
    if-eqz v0, :cond_5

    .line 33947725
    .line 33947726
    return-void

    .line 33947727
    :cond_5
    iget-object v0, p0, Lk89/d;->e:Ljava/lang/String;

    .line 33947728
    .line 33947729
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v0

    .line 33947733
    if-eqz v0, :cond_6

    .line 33947734
    .line 33947735
    invoke-static {p1}, Lx89/a;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947736
    .line 33947737
    .line 33947738
    move-result-object v0

    .line 33947739
    iput-object v0, p0, Lk89/d;->e:Ljava/lang/String;

    .line 33947740
    .line 33947741
    :cond_6
    const-string v0, "customEvent"

    .line 33947742
    .line 33947743
    const-string v1, "KeyConfigStatEvent"

    .line 33947744
    .line 33947745
    invoke-static {v0, v1}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33947746
    .line 33947747
    .line 33947748
    move-result v0

    .line 33947749
    if-nez v0, :cond_7

    .line 33947750
    .line 33947751
    return-void

    .line 33947752
    :cond_7
    invoke-virtual {p0}, Lk89/d;->a()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v0

    .line 33947756
    iput p2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->version:I

    .line 33947757
    .line 33947758
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p1

    .line 33947762
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->failReason:Ljava/lang/String;

    .line 33947763
    .line 33947764
    iput-boolean v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;->success:Z

    .line 33947765
    .line 33947766
    invoke-virtual {p0, v0}, Lk89/d;->b(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$KeyConfigStatEvent;)V

    .line 33947767
    .line 33947768
    .line 33947769
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lk89/d;->e:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method
