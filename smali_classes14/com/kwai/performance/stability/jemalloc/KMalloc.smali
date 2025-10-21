.class public final Lcom/kwai/performance/stability/jemalloc/KMalloc;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/jemalloc/KMalloc;

.field public static kmallocPermitFile:Ljava/io/File;

.field public static launchCntFile:Ljava/io/File;

.field public static launchFailFile:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/stability/jemalloc/KMalloc;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->INSTANCE:Lcom/kwai/performance/stability/jemalloc/KMalloc;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final disableInNextLaunch()V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->kmallocPermitFile:Ljava/io/File;

    .line 262145
    .line 262146
    const-string v1, "kmallocPermitFile"

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->kmallocPermitFile:Ljava/io/File;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 262167
    .line 262168
    .line 262169
    :cond_2
    return-void
.end method

.method public static final native dumpMallocStat(Ljava/lang/String;Ljava/lang/String;)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final enableInNextLaunch()V
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->kmallocPermitFile:Ljava/io/File;

    .line 262145
    .line 262146
    const-string v1, "kmallocPermitFile"

    .line 262147
    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-nez v0, :cond_2

    .line 262158
    .line 262159
    sget v0, Lhjd/b;->a:I

    .line 262160
    .line 262161
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->kmallocPermitFile:Ljava/io/File;

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 262169
    .line 262170
    .line 262171
    :cond_2
    return-void
.end method

.method public static final native fileOwnerUid()Ljava/lang/String;
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final init(Landroid/content/Context;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-static {}, Lcom/kwai/performance/stability/jemalloc/KMalloc;->fileOwnerUid()Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p0

    .line 16973837
    const-string v1, "context.filesDir"

    .line 16973838
    .line 16973839
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    const-string/jumbo v1, "userDataPath"

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    const/4 v2, 0x2

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    const-string v4, "/user/"

    .line 16973856
    .line 16973857
    invoke-static {p0, v4, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-eqz v1, :cond_0

    .line 16973862
    .line 16973863
    const/4 v1, 0x6

    .line 16973864
    invoke-static {p0, v1}, Lkotlin/text/StringsKt___StringsKt;->B6(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 16973869
    .line 16973870
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v3, "/kmalloc_permit_"

    .line 16973879
    .line 16973880
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    sput-object v1, Lcom/kwai/performance/stability/jemalloc/KMalloc;->kmallocPermitFile:Ljava/io/File;

    .line 16973894
    .line 16973895
    new-instance v1, Ljava/io/File;

    .line 16973896
    .line 16973897
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v3, "/kmalloc_launch_cnt_"

    .line 16973906
    .line 16973907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973918
    .line 16973919
    .line 16973920
    sput-object v1, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 16973921
    .line 16973922
    new-instance v1, Ljava/io/File;

    .line 16973923
    .line 16973924
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973930
    .line 16973931
    .line 16973932
    const-string p0, "/kmalloc_init_fail_"

    .line 16973933
    .line 16973934
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object p0

    .line 16973944
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    sput-object v1, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchFailFile:Ljava/io/File;

    .line 16973948
    .line 16973949
    return-void
.end method

.method public static final native isKmallocSucceed()Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native kmallocPermitPath()Ljava/lang/String;
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native kmallocPermitValid()Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final recordSuccessLaunch()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524289
    .line 524290
    const-string v1, "launchCntFile"

    .line 524291
    .line 524292
    if-nez v0, :cond_0

    .line 524293
    .line 524294
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524295
    .line 524296
    .line 524297
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 524298
    .line 524299
    .line 524300
    move-result v0

    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    sget v0, Lhjd/b;->a:I

    .line 524304
    .line 524305
    return-void

    .line 524306
    :cond_1
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524307
    .line 524308
    if-nez v0, :cond_2

    .line 524309
    .line 524310
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    const/4 v2, 0x1

    .line 524318
    if-eqz v0, :cond_4

    .line 524319
    .line 524320
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524321
    .line 524322
    if-nez v0, :cond_3

    .line 524323
    .line 524324
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 524328
    .line 524329
    .line 524330
    move-result v0

    .line 524331
    if-nez v0, :cond_7

    .line 524332
    .line 524333
    :cond_4
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524334
    .line 524335
    if-nez v0, :cond_5

    .line 524336
    .line 524337
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    :cond_5
    invoke-virtual {v0, v2}, Ljava/io/File;->setReadable(Z)Z

    .line 524341
    .line 524342
    .line 524343
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524344
    .line 524345
    if-nez v0, :cond_6

    .line 524346
    .line 524347
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524348
    .line 524349
    .line 524350
    :cond_6
    invoke-virtual {v0, v2}, Ljava/io/File;->setWritable(Z)Z

    .line 524351
    .line 524352
    .line 524353
    :cond_7
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524354
    .line 524355
    if-nez v0, :cond_8

    .line 524356
    .line 524357
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524358
    .line 524359
    .line 524360
    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 524361
    .line 524362
    .line 524363
    move-result v0

    .line 524364
    if-eqz v0, :cond_d

    .line 524365
    .line 524366
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524367
    .line 524368
    if-nez v0, :cond_9

    .line 524369
    .line 524370
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524371
    .line 524372
    .line 524373
    :cond_9
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 524374
    .line 524375
    .line 524376
    move-result v0

    .line 524377
    if-eqz v0, :cond_d

    .line 524378
    .line 524379
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524380
    .line 524381
    if-nez v0, :cond_a

    .line 524382
    .line 524383
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524384
    .line 524385
    .line 524386
    :cond_a
    const/4 v3, 0x0

    .line 524387
    invoke-static {v0, v3, v2, v3}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524391
    .line 524392
    if-nez v0, :cond_b

    .line 524393
    .line 524394
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524395
    .line 524396
    .line 524397
    :cond_b
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524398
    .line 524399
    .line 524400
    new-instance v0, Ljava/io/FileOutputStream;

    .line 524401
    .line 524402
    sget-object v2, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524403
    .line 524404
    if-nez v2, :cond_c

    .line 524405
    .line 524406
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524407
    .line 524408
    .line 524409
    :cond_c
    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 524410
    .line 524411
    .line 524412
    const/4 v1, 0x0

    .line 524413
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v1

    .line 524417
    sget-object v2, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 524418
    .line 524419
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 524420
    .line 524421
    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 524422
    .line 524423
    .line 524424
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 524425
    .line 524426
    .line 524427
    move-result-object v1

    .line 524428
    const-string v2, "(this as java.lang.String).getBytes(charset)"

    .line 524429
    .line 524430
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524431
    .line 524432
    .line 524433
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 524437
    .line 524438
    .line 524439
    goto :goto_0

    .line 524440
    :cond_d
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524441
    .line 524442
    if-nez v0, :cond_e

    .line 524443
    .line 524444
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524445
    .line 524446
    .line 524447
    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524448
    .line 524449
    .line 524450
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524451
    .line 524452
    if-nez v0, :cond_f

    .line 524453
    .line 524454
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524455
    .line 524456
    .line 524457
    :cond_f
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 524458
    .line 524459
    .line 524460
    sget-object v0, Lcom/kwai/performance/stability/jemalloc/KMalloc;->launchCntFile:Ljava/io/File;

    .line 524461
    .line 524462
    if-nez v0, :cond_10

    .line 524463
    .line 524464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524465
    .line 524466
    .line 524467
    :cond_10
    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    .line 524468
    .line 524469
    .line 524470
    :goto_0
    return-void
.end method

.method public static final native setMaxRetryCount(I)V
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native supportOldTaggedPointer()Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native supportTaggedPointer()Z
    .annotation runtime Lpfk/l;
    .end annotation
.end method
