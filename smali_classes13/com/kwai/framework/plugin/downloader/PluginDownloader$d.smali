.class public final Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/downloader/PluginDownloader;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/remote/download/c$a;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/remote/download/c$a;

.field public final synthetic b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/download/c$a;Lcom/kwai/framework/plugin/downloader/PluginDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 137297920
    iput-object p1, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->a:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    .line 137297921
    .line 137297922
    iput-object p2, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 137297923
    .line 137297924
    iput-object p3, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->c:Ljava/lang/String;

    .line 137297925
    .line 137297926
    iput-object p4, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->d:Ljava/lang/String;

    .line 137297927
    .line 137297928
    iput p5, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->e:I

    .line 137297929
    .line 137297930
    iput-object p6, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->f:Ljava/lang/String;

    .line 137297931
    .line 137297932
    iput-object p7, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->g:Ljava/lang/String;

    .line 137297933
    .line 137297934
    iput p8, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->h:I

    .line 137297935
    .line 137297936
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297937
    .line 137297938
    .line 137297939
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;ZFZJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    .line 155451392
    move-object/from16 v0, p0

    .line 155451393
    .line 155451394
    move-object/from16 v1, p1

    .line 155451395
    .line 155451396
    move-object/from16 v3, p2

    .line 155451397
    .line 155451398
    move-object/from16 v11, p9

    .line 155451399
    .line 155451400
    const-class v2, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;

    .line 155451401
    .line 155451402
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 155451403
    .line 155451404
    .line 155451405
    move-result v4

    .line 155451406
    if-eqz v4, :cond_0

    .line 155451407
    .line 155451408
    const/16 v4, 0x9

    .line 155451409
    .line 155451410
    new-array v4, v4, [Ljava/lang/Object;

    .line 155451411
    .line 155451412
    const/4 v5, 0x0

    .line 155451413
    aput-object v1, v4, v5

    .line 155451414
    .line 155451415
    const/4 v5, 0x1

    .line 155451416
    aput-object v3, v4, v5

    .line 155451417
    .line 155451418
    const/4 v5, 0x2

    .line 155451419
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451420
    .line 155451421
    .line 155451422
    move-result-object v6

    .line 155451423
    aput-object v6, v4, v5

    .line 155451424
    .line 155451425
    const/4 v5, 0x3

    .line 155451426
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155451427
    .line 155451428
    .line 155451429
    move-result-object v6

    .line 155451430
    aput-object v6, v4, v5

    .line 155451431
    .line 155451432
    const/4 v5, 0x4

    .line 155451433
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451434
    .line 155451435
    .line 155451436
    move-result-object v6

    .line 155451437
    aput-object v6, v4, v5

    .line 155451438
    .line 155451439
    const/4 v5, 0x5

    .line 155451440
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155451441
    .line 155451442
    .line 155451443
    move-result-object v6

    .line 155451444
    aput-object v6, v4, v5

    .line 155451445
    .line 155451446
    const/4 v5, 0x6

    .line 155451447
    aput-object p8, v4, v5

    .line 155451448
    .line 155451449
    const/4 v5, 0x7

    .line 155451450
    aput-object v11, v4, v5

    .line 155451451
    .line 155451452
    const/16 v5, 0x8

    .line 155451453
    .line 155451454
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155451455
    .line 155451456
    .line 155451457
    move-result-object v6

    .line 155451458
    aput-object v6, v4, v5

    .line 155451459
    .line 155451460
    const-string v5, "3"

    .line 155451461
    .line 155451462
    invoke-static {v4, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 155451463
    .line 155451464
    .line 155451465
    move-result v2

    .line 155451466
    if-eqz v2, :cond_0

    .line 155451467
    .line 155451468
    return-void

    .line 155451469
    :cond_0
    const-string v2, "pluginNameForDownload"

    .line 155451470
    .line 155451471
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155451472
    .line 155451473
    .line 155451474
    const-string v1, "url"

    .line 155451475
    .line 155451476
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155451477
    .line 155451478
    .line 155451479
    const-string v1, "downloadPriority"

    .line 155451480
    .line 155451481
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155451482
    .line 155451483
    .line 155451484
    if-eqz p5, :cond_1

    .line 155451485
    .line 155451486
    iget-object v12, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 155451487
    .line 155451488
    iget-object v13, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->c:Ljava/lang/String;

    .line 155451489
    .line 155451490
    iget-object v14, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->d:Ljava/lang/String;

    .line 155451491
    .line 155451492
    iget v15, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->e:I

    .line 155451493
    .line 155451494
    iget-object v1, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->f:Ljava/lang/String;

    .line 155451495
    .line 155451496
    const/16 v17, 0x0

    .line 155451497
    .line 155451498
    const/16 v18, 0x0

    .line 155451499
    .line 155451500
    const/16 v19, 0x30

    .line 155451501
    .line 155451502
    const/16 v20, 0x0

    .line 155451503
    .line 155451504
    move-object/from16 v16, v1

    .line 155451505
    .line 155451506
    invoke-static/range {v12 .. v20}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->m(Lcom/kwai/framework/plugin/downloader/PluginDownloader;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 155451507
    .line 155451508
    .line 155451509
    iget-object v1, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 155451510
    .line 155451511
    iget-object v2, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->g:Ljava/lang/String;

    .line 155451512
    .line 155451513
    iget v4, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->h:I

    .line 155451514
    .line 155451515
    iget-object v5, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->f:Ljava/lang/String;

    .line 155451516
    .line 155451517
    invoke-virtual {v1, v2, v4, v5}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 155451518
    .line 155451519
    .line 155451520
    :cond_1
    iget-object v1, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 155451521
    .line 155451522
    iget-object v1, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->l:Lab9/d;

    .line 155451523
    .line 155451524
    if-eqz v1, :cond_2

    .line 155451525
    .line 155451526
    iget-object v2, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->g:Ljava/lang/String;

    .line 155451527
    .line 155451528
    invoke-interface {v1, v2}, Lab9/d;->b(Ljava/lang/String;)V

    .line 155451529
    .line 155451530
    .line 155451531
    :cond_2
    iget-object v1, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 155451532
    .line 155451533
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->i()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 155451534
    .line 155451535
    .line 155451536
    move-result-object v1

    .line 155451537
    iget-object v2, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->g:Ljava/lang/String;

    .line 155451538
    .line 155451539
    sget-object v4, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 155451540
    .line 155451541
    iget v5, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->h:I

    .line 155451542
    .line 155451543
    invoke-virtual {v4, v5}, Lcom/kwai/framework/plugin/PluginManager;->L(I)Z

    .line 155451544
    .line 155451545
    .line 155451546
    move-result v10

    .line 155451547
    iget v12, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->e:I

    .line 155451548
    .line 155451549
    iget-object v13, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->f:Ljava/lang/String;

    .line 155451550
    .line 155451551
    move-object/from16 v3, p2

    .line 155451552
    .line 155451553
    move/from16 v4, p3

    .line 155451554
    .line 155451555
    move/from16 v5, p4

    .line 155451556
    .line 155451557
    move/from16 v6, p5

    .line 155451558
    .line 155451559
    move-wide/from16 v7, p6

    .line 155451560
    .line 155451561
    move-object/from16 v9, p8

    .line 155451562
    .line 155451563
    move-object/from16 v11, p9

    .line 155451564
    .line 155451565
    move/from16 v14, p10

    .line 155451566
    .line 155451567
    invoke-virtual/range {v1 .. v14}, Lcom/kwai/framework/plugin/log/PluginLogger;->t(Ljava/lang/String;Ljava/lang/String;ZFZJLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Z)V

    .line 155451568
    .line 155451569
    .line 155451570
    return-void
.end method

.method public b(IJ)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p2

    .line 33947664
    const-string p3, "1"

    .line 33947665
    .line 33947666
    invoke-static {v1, p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result p2

    .line 33947670
    if-eqz p2, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    iget-object p2, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->a:Lcom/kwai/plugin/dva/install/remote/download/c$a;

    .line 33947674
    .line 33947675
    if-eqz p2, :cond_1

    .line 33947676
    .line 33947677
    invoke-interface {p2, p1}, Lcom/kwai/plugin/dva/install/remote/download/c$a;->onProgress(I)V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    .line 290848768
    move-object/from16 v0, p0

    .line 290848769
    .line 290848770
    move-object/from16 v1, p1

    .line 290848771
    .line 290848772
    move-object/from16 v3, p2

    .line 290848773
    .line 290848774
    move-object/from16 v4, p3

    .line 290848775
    .line 290848776
    move-object/from16 v15, p4

    .line 290848777
    .line 290848778
    move-object/from16 v12, p7

    .line 290848779
    .line 290848780
    move-object/from16 v13, p15

    .line 290848781
    .line 290848782
    move-object/from16 v14, p16

    .line 290848783
    .line 290848784
    move-object/from16 v2, p17

    .line 290848785
    .line 290848786
    move-object/from16 v11, p18

    .line 290848787
    .line 290848788
    const-class v5, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;

    .line 290848789
    .line 290848790
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 290848791
    .line 290848792
    .line 290848793
    move-result v6

    .line 290848794
    if-eqz v6, :cond_0

    .line 290848795
    .line 290848796
    const/16 v6, 0x11

    .line 290848797
    .line 290848798
    new-array v6, v6, [Ljava/lang/Object;

    .line 290848799
    .line 290848800
    const/4 v7, 0x0

    .line 290848801
    aput-object v1, v6, v7

    .line 290848802
    .line 290848803
    const/4 v7, 0x1

    .line 290848804
    aput-object v3, v6, v7

    .line 290848805
    .line 290848806
    const/4 v7, 0x2

    .line 290848807
    aput-object v4, v6, v7

    .line 290848808
    .line 290848809
    const/4 v7, 0x3

    .line 290848810
    aput-object v15, v6, v7

    .line 290848811
    .line 290848812
    const/4 v7, 0x4

    .line 290848813
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290848814
    .line 290848815
    .line 290848816
    move-result-object v8

    .line 290848817
    aput-object v8, v6, v7

    .line 290848818
    .line 290848819
    const/4 v7, 0x5

    .line 290848820
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848821
    .line 290848822
    .line 290848823
    move-result-object v8

    .line 290848824
    aput-object v8, v6, v7

    .line 290848825
    .line 290848826
    const/4 v7, 0x6

    .line 290848827
    aput-object v12, v6, v7

    .line 290848828
    .line 290848829
    const/4 v7, 0x7

    .line 290848830
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290848831
    .line 290848832
    .line 290848833
    move-result-object v8

    .line 290848834
    aput-object v8, v6, v7

    .line 290848835
    .line 290848836
    const/16 v7, 0x8

    .line 290848837
    .line 290848838
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290848839
    .line 290848840
    .line 290848841
    move-result-object v8

    .line 290848842
    aput-object v8, v6, v7

    .line 290848843
    .line 290848844
    const/16 v7, 0x9

    .line 290848845
    .line 290848846
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290848847
    .line 290848848
    .line 290848849
    move-result-object v8

    .line 290848850
    aput-object v8, v6, v7

    .line 290848851
    .line 290848852
    const/16 v7, 0xa

    .line 290848853
    .line 290848854
    invoke-static/range {p13 .. p13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290848855
    .line 290848856
    .line 290848857
    move-result-object v8

    .line 290848858
    aput-object v8, v6, v7

    .line 290848859
    .line 290848860
    const/16 v7, 0xb

    .line 290848861
    .line 290848862
    invoke-static/range {p14 .. p14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290848863
    .line 290848864
    .line 290848865
    move-result-object v8

    .line 290848866
    aput-object v8, v6, v7

    .line 290848867
    .line 290848868
    const/16 v7, 0xc

    .line 290848869
    .line 290848870
    aput-object v13, v6, v7

    .line 290848871
    .line 290848872
    const/16 v7, 0xd

    .line 290848873
    .line 290848874
    aput-object v14, v6, v7

    .line 290848875
    .line 290848876
    const/16 v7, 0xe

    .line 290848877
    .line 290848878
    aput-object v2, v6, v7

    .line 290848879
    .line 290848880
    const/16 v7, 0xf

    .line 290848881
    .line 290848882
    aput-object v11, v6, v7

    .line 290848883
    .line 290848884
    const/16 v7, 0x10

    .line 290848885
    .line 290848886
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290848887
    .line 290848888
    .line 290848889
    move-result-object v8

    .line 290848890
    aput-object v8, v6, v7

    .line 290848891
    .line 290848892
    const-string v7, "2"

    .line 290848893
    .line 290848894
    invoke-static {v6, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 290848895
    .line 290848896
    .line 290848897
    move-result v5

    .line 290848898
    if-eqz v5, :cond_0

    .line 290848899
    .line 290848900
    return-void

    .line 290848901
    :cond_0
    const-string v5, "pluginNameForDownload"

    .line 290848902
    .line 290848903
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848904
    .line 290848905
    .line 290848906
    const-string v1, "oldMd5"

    .line 290848907
    .line 290848908
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848909
    .line 290848910
    .line 290848911
    const-string v1, "newMd5"

    .line 290848912
    .line 290848913
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848914
    .line 290848915
    .line 290848916
    const-string v1, "patchedMd5"

    .line 290848917
    .line 290848918
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848919
    .line 290848920
    .line 290848921
    const-string v1, "errMsg"

    .line 290848922
    .line 290848923
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848924
    .line 290848925
    .line 290848926
    const-string v1, "downloadPriority"

    .line 290848927
    .line 290848928
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848929
    .line 290848930
    .line 290848931
    const-string v1, "appVersion"

    .line 290848932
    .line 290848933
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848934
    .line 290848935
    .line 290848936
    const-string v1, "patchCondition"

    .line 290848937
    .line 290848938
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848939
    .line 290848940
    .line 290848941
    const-string v1, "algorithm"

    .line 290848942
    .line 290848943
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290848944
    .line 290848945
    .line 290848946
    if-eqz p5, :cond_1

    .line 290848947
    .line 290848948
    iget-object v5, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 290848949
    .line 290848950
    iget-object v6, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->c:Ljava/lang/String;

    .line 290848951
    .line 290848952
    iget-object v7, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->d:Ljava/lang/String;

    .line 290848953
    .line 290848954
    iget v8, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->e:I

    .line 290848955
    .line 290848956
    iget-object v9, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->f:Ljava/lang/String;

    .line 290848957
    .line 290848958
    move-object/from16 v10, p18

    .line 290848959
    .line 290848960
    move-object/from16 v11, p4

    .line 290848961
    .line 290848962
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->l(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290848963
    .line 290848964
    .line 290848965
    iget-object v1, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 290848966
    .line 290848967
    iget-object v5, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->g:Ljava/lang/String;

    .line 290848968
    .line 290848969
    iget v6, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->h:I

    .line 290848970
    .line 290848971
    iget-object v7, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->f:Ljava/lang/String;

    .line 290848972
    .line 290848973
    invoke-virtual {v1, v5, v6, v7}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->k(Ljava/lang/String;ILjava/lang/String;)V

    .line 290848974
    .line 290848975
    .line 290848976
    :cond_1
    iget-object v1, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 290848977
    .line 290848978
    iget-object v1, v1, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->l:Lab9/d;

    .line 290848979
    .line 290848980
    if-eqz v1, :cond_2

    .line 290848981
    .line 290848982
    iget-object v5, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->g:Ljava/lang/String;

    .line 290848983
    .line 290848984
    invoke-interface {v1, v5}, Lab9/d;->b(Ljava/lang/String;)V

    .line 290848985
    .line 290848986
    .line 290848987
    :cond_2
    iget-object v1, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->b:Lcom/kwai/framework/plugin/downloader/PluginDownloader;

    .line 290848988
    .line 290848989
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/downloader/PluginDownloader;->i()Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 290848990
    .line 290848991
    .line 290848992
    move-result-object v1

    .line 290848993
    iget-object v5, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->g:Ljava/lang/String;

    .line 290848994
    .line 290848995
    move-object v2, v5

    .line 290848996
    sget-object v5, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 290848997
    .line 290848998
    iget v6, v0, Lcom/kwai/framework/plugin/downloader/PluginDownloader$d;->h:I

    .line 290848999
    .line 290849000
    invoke-virtual {v5, v6}, Lcom/kwai/framework/plugin/PluginManager;->L(I)Z

    .line 290849001
    .line 290849002
    .line 290849003
    move-result v5

    .line 290849004
    move v14, v5

    .line 290849005
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 290849006
    .line 290849007
    .line 290849008
    move-result-object v5

    .line 290849009
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 290849010
    .line 290849011
    .line 290849012
    move-result v19

    .line 290849013
    move-object/from16 v3, p2

    .line 290849014
    .line 290849015
    move-object/from16 v4, p3

    .line 290849016
    .line 290849017
    move/from16 v5, p5

    .line 290849018
    .line 290849019
    move/from16 v6, p6

    .line 290849020
    .line 290849021
    move-object/from16 v7, p7

    .line 290849022
    .line 290849023
    move-wide/from16 v8, p8

    .line 290849024
    .line 290849025
    move-wide/from16 v10, p10

    .line 290849026
    .line 290849027
    move/from16 v12, p12

    .line 290849028
    .line 290849029
    move/from16 v13, p13

    .line 290849030
    .line 290849031
    move/from16 v15, p14

    .line 290849032
    .line 290849033
    move-object/from16 v16, p15

    .line 290849034
    .line 290849035
    move-object/from16 v17, p16

    .line 290849036
    .line 290849037
    move-object/from16 v18, p17

    .line 290849038
    .line 290849039
    move-object/from16 v20, p18

    .line 290849040
    .line 290849041
    move-object/from16 v21, p4

    .line 290849042
    .line 290849043
    move/from16 v22, p19

    .line 290849044
    .line 290849045
    invoke-virtual/range {v1 .. v22}, Lcom/kwai/framework/plugin/log/PluginLogger;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JJZFZFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 290849046
    .line 290849047
    .line 290849048
    return-void
.end method
