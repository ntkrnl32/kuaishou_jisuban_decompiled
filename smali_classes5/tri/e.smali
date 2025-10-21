.class public final Ltri/e;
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

.method public static a(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 3

    .line 16908288
    const-class v0, Ltri/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    const-string v1, "FREEFLOW_TOAST"

    .line 16908310
    .line 16908311
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908312
    .line 16908313
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    const-string v2, "freeflow_type"

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908327
    .line 16908328
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 4

    .line 84606976
    const-class v0, Ltri/e;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p0, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p2, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p3, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607001
    .line 84607002
    .line 84607003
    move-result-object v3

    .line 84607004
    aput-object v3, v1, v2

    .line 84607005
    .line 84607006
    const/4 v2, 0x0

    .line 84607007
    const-string v3, "9"

    .line 84607008
    .line 84607009
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607010
    .line 84607011
    .line 84607012
    move-result-object v0

    .line 84607013
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607014
    .line 84607015
    if-eq v0, v1, :cond_0

    .line 84607016
    .line 84607017
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84607018
    .line 84607019
    return-object v0

    .line 84607020
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84607021
    .line 84607022
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84607023
    .line 84607024
    .line 84607025
    iput-object p3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84607026
    .line 84607027
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84607028
    .line 84607029
    .line 84607030
    move-result-object p3

    .line 84607031
    const-string v1, "type"

    .line 84607032
    .line 84607033
    invoke-virtual {p3, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84607034
    .line 84607035
    .line 84607036
    invoke-static {p1}, Ltri/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 84607037
    .line 84607038
    .line 84607039
    move-result-object p0

    .line 84607040
    const-string p1, "operator"

    .line 84607041
    .line 84607042
    invoke-virtual {p3, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84607043
    .line 84607044
    .line 84607045
    const-string p0, "product"

    .line 84607046
    .line 84607047
    invoke-virtual {p3, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84607048
    .line 84607049
    .line 84607050
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607051
    .line 84607052
    .line 84607053
    move-result-object p0

    .line 84607054
    const-string p1, "timing"

    .line 84607055
    .line 84607056
    invoke-virtual {p3, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84607057
    .line 84607058
    .line 84607059
    invoke-virtual {p3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84607060
    .line 84607061
    .line 84607062
    move-result-object p0

    .line 84607063
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84607064
    .line 84607065
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Ltri/e;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v0

    .line 16908308
    if-nez v0, :cond_3

    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    const/4 v1, 0x5

    .line 16908315
    if-lt v0, v1, :cond_3

    .line 16908316
    .line 16908317
    const/4 v0, 0x0

    .line 16908318
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    invoke-static {p0}, Ly4k/z0;->i(Ljava/lang/String;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-eqz v0, :cond_1

    .line 16908327
    .line 16908328
    const-string p0, "CMCC"

    .line 16908329
    .line 16908330
    return-object p0

    .line 16908331
    :cond_1
    invoke-static {p0}, Ly4k/z0;->k(Ljava/lang/String;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-eqz v0, :cond_2

    .line 16908336
    .line 16908337
    const-string p0, "UNICOM"

    .line 16908338
    .line 16908339
    return-object p0

    .line 16908340
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result p0

    .line 16908344
    if-nez p0, :cond_3

    .line 16908345
    .line 16908346
    const-string p0, "TELECOM"

    .line 16908347
    .line 16908348
    return-object p0

    .line 16908349
    :cond_3
    const-string p0, "unknown"

    .line 16908350
    .line 16908351
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 12

    .line 68878336
    const-class v0, Ltri/e;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v1

    .line 68878342
    if-eqz v1, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v5

    .line 68878352
    const/4 v6, 0x0

    .line 68878353
    const-class v7, Ltri/e;

    .line 68878354
    .line 68878355
    const-string v8, "4"

    .line 68878356
    .line 68878357
    move-object v2, p0

    .line 68878358
    move-object v3, p1

    .line 68878359
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878360
    .line 68878361
    .line 68878362
    move-result v1

    .line 68878363
    if-eqz v1, :cond_0

    .line 68878364
    .line 68878365
    return-void

    .line 68878366
    :cond_0
    const/4 v3, 0x0

    .line 68878367
    const/16 v4, 0xa

    .line 68878368
    .line 68878369
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878370
    .line 68878371
    .line 68878372
    move-result v0

    .line 68878373
    if-eqz v0, :cond_1

    .line 68878374
    .line 68878375
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878376
    .line 68878377
    .line 68878378
    move-result-object v7

    .line 68878379
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878380
    .line 68878381
    .line 68878382
    move-result-object v8

    .line 68878383
    const/4 v9, 0x0

    .line 68878384
    const-class v10, Ltri/e;

    .line 68878385
    .line 68878386
    const-string v11, "5"

    .line 68878387
    .line 68878388
    move-object v5, p0

    .line 68878389
    move-object v6, p1

    .line 68878390
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878391
    .line 68878392
    .line 68878393
    move-result-object v0

    .line 68878394
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878395
    .line 68878396
    if-eq v0, v1, :cond_1

    .line 68878397
    .line 68878398
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878399
    .line 68878400
    goto :goto_0

    .line 68878401
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878402
    .line 68878403
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68878404
    .line 68878405
    .line 68878406
    const-string v1, "FREE_FLOW_OPENDE_TOAST"

    .line 68878407
    .line 68878408
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68878409
    .line 68878410
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878411
    .line 68878412
    .line 68878413
    move-result-object v1

    .line 68878414
    const-string v2, "type"

    .line 68878415
    .line 68878416
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878417
    .line 68878418
    .line 68878419
    invoke-static {p1}, Ltri/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 68878420
    .line 68878421
    .line 68878422
    move-result-object p0

    .line 68878423
    const-string p1, "operator"

    .line 68878424
    .line 68878425
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878426
    .line 68878427
    .line 68878428
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878429
    .line 68878430
    .line 68878431
    move-result-object p0

    .line 68878432
    const-string p1, "product"

    .line 68878433
    .line 68878434
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878435
    .line 68878436
    .line 68878437
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878438
    .line 68878439
    .line 68878440
    move-result-object p0

    .line 68878441
    const-string p1, "timing"

    .line 68878442
    .line 68878443
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878444
    .line 68878445
    .line 68878446
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878447
    .line 68878448
    .line 68878449
    move-result-object p0

    .line 68878450
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68878451
    .line 68878452
    :goto_0
    move-object v5, v0

    .line 68878453
    const/4 v6, 0x0

    .line 68878454
    const/4 v7, 0x0

    .line 68878455
    const-string v2, ""

    .line 68878456
    .line 68878457
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68878458
    .line 68878459
    .line 68878460
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68091904
    const-class v0, Ltri/e;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Ltri/e;

    .line 68091918
    .line 68091919
    const-string v7, "8"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v3, p2

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const/4 v2, 0x0

    .line 68091932
    const/4 v3, 0x1

    .line 68091933
    const-string v0, "FREE_FLOW_UNOPENDE_TOAST_BUTTON"

    .line 68091934
    .line 68091935
    invoke-static {p0, p1, p2, v0, p3}, Ltri/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091936
    .line 68091937
    .line 68091938
    move-result-object v4

    .line 68091939
    const/4 v5, 0x0

    .line 68091940
    const/4 v6, 0x0

    .line 68091941
    const-string v1, ""

    .line 68091942
    .line 68091943
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68091944
    .line 68091945
    .line 68091946
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68091904
    const-class v0, Ltri/e;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Ltri/e;

    .line 68091918
    .line 68091919
    const-string v7, "7"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v3, p2

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const/4 v2, 0x0

    .line 68091932
    const/16 v3, 0xa

    .line 68091933
    .line 68091934
    const-string v0, "FREE_FLOW_UNOPENDE_TOAST"

    .line 68091935
    .line 68091936
    invoke-static {p0, p1, p2, v0, p3}, Ltri/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091937
    .line 68091938
    .line 68091939
    move-result-object v4

    .line 68091940
    const/4 v5, 0x0

    .line 68091941
    const/4 v6, 0x0

    .line 68091942
    const-string v1, ""

    .line 68091943
    .line 68091944
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68091945
    .line 68091946
    .line 68091947
    return-void
.end method
