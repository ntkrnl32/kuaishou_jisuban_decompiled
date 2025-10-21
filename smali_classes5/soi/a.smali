.class public final Lsoi/a;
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

.method public static a(Lsvi/j5;Ljava/lang/String;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V
    .locals 9
    .param p0    # Lsvi/j5;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68878336
    const-class v0, Lsoi/a;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v5

    .line 68878348
    const/4 v6, 0x0

    .line 68878349
    const-class v7, Lsoi/a;

    .line 68878350
    .line 68878351
    const-string v8, "4"

    .line 68878352
    .line 68878353
    move-object v2, p0

    .line 68878354
    move-object v3, p1

    .line 68878355
    move-object v4, p2

    .line 68878356
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v1

    .line 68878360
    if-eqz v1, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    const/16 v1, 0x60

    .line 68878364
    .line 68878365
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68878366
    .line 68878367
    .line 68878368
    move-result-object v1

    .line 68878369
    const-string v2, "dialog_id"

    .line 68878370
    .line 68878371
    invoke-virtual {p0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878372
    .line 68878373
    .line 68878374
    const/4 v1, 0x0

    .line 68878375
    const-string v2, "5"

    .line 68878376
    .line 68878377
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878378
    .line 68878379
    .line 68878380
    move-result-object v0

    .line 68878381
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878382
    .line 68878383
    if-eq v0, v1, :cond_1

    .line 68878384
    .line 68878385
    check-cast v0, Ljava/lang/String;

    .line 68878386
    .line 68878387
    goto :goto_1

    .line 68878388
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68878389
    .line 68878390
    .line 68878391
    const/4 v0, -0x1

    .line 68878392
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 68878393
    .line 68878394
    .line 68878395
    move-result v1

    .line 68878396
    sparse-switch v1, :sswitch_data_0

    .line 68878397
    .line 68878398
    .line 68878399
    goto :goto_0

    .line 68878400
    :sswitch_0
    const-string v1, "setpri"

    .line 68878401
    .line 68878402
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878403
    .line 68878404
    .line 68878405
    move-result p1

    .line 68878406
    if-nez p1, :cond_2

    .line 68878407
    .line 68878408
    goto :goto_0

    .line 68878409
    :cond_2
    const/4 v0, 0x2

    .line 68878410
    goto :goto_0

    .line 68878411
    :sswitch_1
    const-string v1, "setfri"

    .line 68878412
    .line 68878413
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878414
    .line 68878415
    .line 68878416
    move-result p1

    .line 68878417
    if-nez p1, :cond_3

    .line 68878418
    .line 68878419
    goto :goto_0

    .line 68878420
    :cond_3
    const/4 v0, 0x1

    .line 68878421
    goto :goto_0

    .line 68878422
    :sswitch_2
    const-string v1, "delete"

    .line 68878423
    .line 68878424
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68878425
    .line 68878426
    .line 68878427
    move-result p1

    .line 68878428
    if-nez p1, :cond_4

    .line 68878429
    .line 68878430
    goto :goto_0

    .line 68878431
    :cond_4
    const/4 v0, 0x0

    .line 68878432
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 68878433
    .line 68878434
    .line 68878435
    const-string v0, ""

    .line 68878436
    .line 68878437
    goto :goto_1

    .line 68878438
    :pswitch_0
    const-string v0, "PRIVATE"

    .line 68878439
    .line 68878440
    goto :goto_1

    .line 68878441
    :pswitch_1
    const-string v0, "ONLY_FRIENDS"

    .line 68878442
    .line 68878443
    goto :goto_1

    .line 68878444
    :pswitch_2
    const-string v0, "DELETE"

    .line 68878445
    .line 68878446
    :goto_1
    const-string p1, "dialog_type"

    .line 68878447
    .line 68878448
    invoke-virtual {p0, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878449
    .line 68878450
    .line 68878451
    iget-object p1, p2, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mContent:Ljava/lang/String;

    .line 68878452
    .line 68878453
    const-string p2, "dialog_text"

    .line 68878454
    .line 68878455
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878456
    .line 68878457
    .line 68878458
    if-eqz p3, :cond_5

    .line 68878459
    .line 68878460
    const-string p1, "SHARE_PANNEL"

    .line 68878461
    .line 68878462
    goto :goto_2

    .line 68878463
    :cond_5
    const-string p1, "TOP_BAR"

    .line 68878464
    .line 68878465
    :goto_2
    const-string p2, "source"

    .line 68878466
    .line 68878467
    invoke-virtual {p0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878468
    .line 68878469
    .line 68878470
    return-void

    .line 68878471
    nop

    .line 68878472
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_2
        -0x35fd2285 -> :sswitch_1
        -0x35fcfcfb -> :sswitch_0
    .end sparse-switch

    .line 68878473
    .line 68878474
    .line 68878475
    .line 68878476
    .line 68878477
    .line 68878478
    .line 68878479
    .line 68878480
    .line 68878481
    .line 68878482
    .line 68878483
    .line 68878484
    .line 68878485
    .line 68878486
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lsoi/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209814
    .line 34209815
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p0

    .line 34209819
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34209820
    .line 34209821
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34209822
    .line 34209823
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;->mKsOrderId:Ljava/lang/String;

    .line 34209827
    .line 34209828
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p1

    .line 34209832
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 34209833
    .line 34209834
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34209835
    .line 34209836
    return-object v0
.end method

.method public static c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZZ)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    const-class v0, Lsoi/a;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x0

    .line 84606983
    const/4 v3, 0x1

    .line 84606984
    if-eqz v1, :cond_0

    .line 84606985
    .line 84606986
    const/4 v1, 0x5

    .line 84606987
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606988
    .line 84606989
    const/4 v4, 0x0

    .line 84606990
    aput-object p0, v1, v4

    .line 84606991
    .line 84606992
    aput-object p1, v1, v3

    .line 84606993
    .line 84606994
    const/4 v4, 0x2

    .line 84606995
    aput-object p2, v1, v4

    .line 84606996
    .line 84606997
    const/4 v4, 0x3

    .line 84606998
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v5

    .line 84607002
    aput-object v5, v1, v4

    .line 84607003
    .line 84607004
    const/4 v4, 0x4

    .line 84607005
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607006
    .line 84607007
    .line 84607008
    move-result-object v5

    .line 84607009
    aput-object v5, v1, v4

    .line 84607010
    .line 84607011
    const-string v4, "2"

    .line 84607012
    .line 84607013
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607014
    .line 84607015
    .line 84607016
    move-result v0

    .line 84607017
    if-eqz v0, :cond_0

    .line 84607018
    .line 84607019
    return-void

    .line 84607020
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 84607021
    .line 84607022
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 84607023
    .line 84607024
    .line 84607025
    const-string v1, "RETAIN_DIALOG"

    .line 84607026
    .line 84607027
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 84607028
    .line 84607029
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84607030
    .line 84607031
    .line 84607032
    move-result-object v1

    .line 84607033
    invoke-static {v1, p0, p2, p3}, Lsoi/a;->a(Lsvi/j5;Ljava/lang/String;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V

    .line 84607034
    .line 84607035
    .line 84607036
    if-eqz p4, :cond_1

    .line 84607037
    .line 84607038
    const-string p0, "CONFIRM"

    .line 84607039
    .line 84607040
    goto :goto_0

    .line 84607041
    :cond_1
    const-string p0, "CANCEL"

    .line 84607042
    .line 84607043
    :goto_0
    const-string p3, "dialog_button"

    .line 84607044
    .line 84607045
    invoke-virtual {v1, p3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84607046
    .line 84607047
    .line 84607048
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84607049
    .line 84607050
    .line 84607051
    move-result-object p0

    .line 84607052
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 84607053
    .line 84607054
    invoke-static {p1, p2}, Lsoi/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84607055
    .line 84607056
    .line 84607057
    move-result-object p0

    .line 84607058
    invoke-static {v3, v0, p0, v2}, Lkbg/l2;->w(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Landroid/view/View;)V

    .line 84607059
    .line 84607060
    .line 84607061
    return-void
.end method

.method public static d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    const-class v0, Lsoi/a;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lsoi/a;

    .line 68091918
    .line 68091919
    const-string v7, "1"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091932
    .line 68091933
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68091934
    .line 68091935
    .line 68091936
    const-string v1, "RETAIN_DIALOG"

    .line 68091937
    .line 68091938
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68091939
    .line 68091940
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091941
    .line 68091942
    .line 68091943
    move-result-object v1

    .line 68091944
    invoke-static {v1, p0, p2, p3}, Lsoi/a;->a(Lsvi/j5;Ljava/lang/String;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V

    .line 68091945
    .line 68091946
    .line 68091947
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091948
    .line 68091949
    .line 68091950
    move-result-object p0

    .line 68091951
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68091952
    .line 68091953
    const/4 p0, 0x3

    .line 68091954
    invoke-static {p1, p2}, Lsoi/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091955
    .line 68091956
    .line 68091957
    move-result-object p1

    .line 68091958
    const/4 p2, 0x0

    .line 68091959
    invoke-static {p0, v0, p1, p2}, Lkbg/l2;->w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68091960
    .line 68091961
    .line 68091962
    return-void
.end method
