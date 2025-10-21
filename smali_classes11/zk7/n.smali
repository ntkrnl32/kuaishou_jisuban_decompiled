.class public Lzk7/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luk8/f;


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
.method public A0(Lcom/kwai/feature/api/platform/bridge/beans/JsPageWXMiniProgramParams;)V
    .locals 6

    .line 16908288
    const-class v0, Lzk7/n;

    .line 16908289
    .line 16908290
    const-string v1, "16"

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
    const/16 v0, 0x12c

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    :try_start_0
    iget-object v2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPageWXMiniProgramParams;->mOriginalID:Ljava/lang/String;

    .line 16908303
    .line 16908304
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/w4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v2

    .line 16908308
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 16908309
    .line 16908310
    const-string v4, "WECHAT_APP_ID"

    .line 16908311
    .line 16908312
    invoke-static {v3, v4}, Lcom/yxcorp/utility/SystemUtil;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v4

    .line 16908316
    const/4 v5, 0x1

    .line 16908317
    invoke-static {v3, v4, v5}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v3

    .line 16908321
    new-instance v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 16908322
    .line 16908323
    invoke-direct {v4}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 16908324
    .line 16908325
    .line 16908326
    iput-object v2, v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 16908327
    .line 16908328
    iget-object v2, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPageWXMiniProgramParams;->mPath:Ljava/lang/String;

    .line 16908329
    .line 16908330
    iput-object v2, v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 16908331
    .line 16908332
    iget p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPageWXMiniProgramParams;->mType:I

    .line 16908333
    .line 16908334
    iput p1, v4, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 16908335
    .line 16908336
    invoke-interface {v3, v4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    if-eqz p1, :cond_1

    .line 16908341
    .line 16908342
    return-void

    .line 16908343
    :cond_1
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    .line 16908344
    .line 16908345
    const-string v2, "send req failed!"

    .line 16908346
    .line 16908347
    invoke-direct {p1, v0, v2, v1, v1}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    .line 16908348
    .line 16908349
    .line 16908350
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908351
    :catch_0
    move-exception p1

    .line 16908352
    new-instance v2, Lcom/kwai/bridge/exception/BridgeInvokeException;

    .line 16908353
    .line 16908354
    const-string v3, "send req exception!"

    .line 16908355
    .line 16908356
    invoke-direct {v2, v0, v3, p1, v1}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    .line 16908357
    .line 16908358
    .line 16908359
    throw v2
.end method

.method public C(Landroid/content/Context;)I
    .locals 2

    .line 16908288
    const-class v0, Lzk7/n;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Lwid/c;->b(Landroid/content/Context;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    return p1
.end method

.method public F(Landroid/content/Context;Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-class v4, Lzk7/n;

    .line 50855937
    .line 50855938
    const-string v5, "15"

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
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-class v0, Lqq8/i;

    .line 50855952
    .line 50855953
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 50855954
    .line 50855955
    .line 50855956
    move-result-object v0

    .line 50855957
    check-cast v0, Lqq8/i;

    .line 50855958
    .line 50855959
    invoke-interface {v0, p1, p2, p3}, Lqq8/i;->F(Landroid/content/Context;Lcom/kwai/feature/bridges/common/beans/JsBottomSheetParams;Lvk7/h;)V

    .line 50855960
    .line 50855961
    .line 50855962
    return-void
.end method

.method public G0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/JsFaceRecognitionResult;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lzk7/n;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    new-instance v0, Lzk7/n$a;

    .line 51052568
    .line 51052569
    invoke-direct {v0, p0, p1, p2, p3}, Lzk7/n$a;-><init>(Lzk7/n;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V

    .line 51052570
    .line 51052571
    .line 51052572
    const-string p2, "ft-platform-PlatformBridge"

    .line 51052573
    .line 51052574
    invoke-static {p1, v0, p2}, Lsk8/i;->a(Landroid/app/Activity;Lsk8/j;Ljava/lang/String;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38141952
    const-class v0, Lzk7/n;

    .line 38141953
    .line 38141954
    const-string v1, "8"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const-class v0, Lqq8/i;

    .line 38141964
    .line 38141965
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 38141966
    .line 38141967
    .line 38141968
    move-result-object v0

    .line 38141969
    check-cast v0, Lqq8/i;

    .line 38141970
    .line 38141971
    invoke-interface {v0, p1, p2}, Lqq8/i;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 38141972
    .line 38141973
    .line 38141974
    return-void
.end method

.method public H6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 38010880
    const-class v0, Lzk7/n;

    .line 38010881
    .line 38010882
    const-string v1, "12"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    const/4 v0, 0x0

    .line 38010892
    invoke-virtual {p0, p1, p2, v0}, Lzk7/n;->jh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38010893
    .line 38010894
    .line 38010895
    return-void
.end method

.method public K(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/platform/bridge/beans/DialogResult;",
            ">;)V"
        }
    .end annotation

    .line 50855936
    const-class v4, Lzk7/n;

    .line 50855937
    .line 50855938
    const-string v5, "17"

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
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-class v0, Luk8/l;

    .line 50855952
    .line 50855953
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 50855954
    .line 50855955
    .line 50855956
    move-result-object v0

    .line 50855957
    check-cast v0, Luk8/l;

    .line 50855958
    .line 50855959
    invoke-interface {v0, p1, p2, p3}, Luk8/l;->K(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/DialogParams;Lvk7/h;)V

    .line 50855960
    .line 50855961
    .line 50855962
    return-void
.end method

.method public Te(Lgl7/a;Landroid/content/Context;Ljava/lang/String;ZZZZZZLvk7/h;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "ZZZZZZ",
            "Lvk7/h<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 173342720
    move-object v6, p0

    .line 173342721
    move-object/from16 v7, p1

    .line 173342722
    .line 173342723
    move-object/from16 v8, p2

    .line 173342724
    .line 173342725
    move-object/from16 v9, p3

    .line 173342726
    .line 173342727
    move-object/from16 v10, p10

    .line 173342728
    .line 173342729
    const-class v0, Lzk7/n;

    .line 173342730
    .line 173342731
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173342732
    .line 173342733
    .line 173342734
    move-result v1

    .line 173342735
    const/4 v11, 0x0

    .line 173342736
    const/4 v12, 0x1

    .line 173342737
    if-eqz v1, :cond_0

    .line 173342738
    .line 173342739
    const/16 v1, 0xa

    .line 173342740
    .line 173342741
    new-array v1, v1, [Ljava/lang/Object;

    .line 173342742
    .line 173342743
    aput-object v7, v1, v11

    .line 173342744
    .line 173342745
    aput-object v8, v1, v12

    .line 173342746
    .line 173342747
    const/4 v2, 0x2

    .line 173342748
    aput-object v9, v1, v2

    .line 173342749
    .line 173342750
    const/4 v2, 0x3

    .line 173342751
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173342752
    .line 173342753
    .line 173342754
    move-result-object v3

    .line 173342755
    aput-object v3, v1, v2

    .line 173342756
    .line 173342757
    const/4 v2, 0x4

    .line 173342758
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173342759
    .line 173342760
    .line 173342761
    move-result-object v3

    .line 173342762
    aput-object v3, v1, v2

    .line 173342763
    .line 173342764
    const/4 v2, 0x5

    .line 173342765
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173342766
    .line 173342767
    .line 173342768
    move-result-object v3

    .line 173342769
    aput-object v3, v1, v2

    .line 173342770
    .line 173342771
    const/4 v2, 0x6

    .line 173342772
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173342773
    .line 173342774
    .line 173342775
    move-result-object v3

    .line 173342776
    aput-object v3, v1, v2

    .line 173342777
    .line 173342778
    const/4 v2, 0x7

    .line 173342779
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173342780
    .line 173342781
    .line 173342782
    move-result-object v3

    .line 173342783
    aput-object v3, v1, v2

    .line 173342784
    .line 173342785
    const/16 v2, 0x8

    .line 173342786
    .line 173342787
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173342788
    .line 173342789
    .line 173342790
    move-result-object v3

    .line 173342791
    aput-object v3, v1, v2

    .line 173342792
    .line 173342793
    const/16 v2, 0x9

    .line 173342794
    .line 173342795
    aput-object v10, v1, v2

    .line 173342796
    .line 173342797
    const-string v2, "11"

    .line 173342798
    .line 173342799
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173342800
    .line 173342801
    .line 173342802
    move-result v0

    .line 173342803
    if-eqz v0, :cond_0

    .line 173342804
    .line 173342805
    return-void

    .line 173342806
    :cond_0
    if-eqz p9, :cond_1

    .line 173342807
    .line 173342808
    if-nez v8, :cond_1

    .line 173342809
    .line 173342810
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 173342811
    .line 173342812
    .line 173342813
    move-result-object v0

    .line 173342814
    goto :goto_0

    .line 173342815
    :cond_1
    move-object v0, v8

    .line 173342816
    :goto_0
    invoke-static {v0, v9}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 173342817
    .line 173342818
    .line 173342819
    move-result-object v13

    .line 173342820
    if-nez p4, :cond_2

    .line 173342821
    .line 173342822
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 173342823
    .line 173342824
    .line 173342825
    move-result-object v1

    .line 173342826
    if-ne v0, v1, :cond_3

    .line 173342827
    .line 173342828
    :cond_2
    const/high16 v0, 0x10000000

    .line 173342829
    .line 173342830
    invoke-virtual {v13, v0}, Labb/f;->q(I)Labb/f;

    .line 173342831
    .line 173342832
    .line 173342833
    :cond_3
    const v0, 0x7f010081

    .line 173342834
    .line 173342835
    .line 173342836
    if-eqz p5, :cond_4

    .line 173342837
    .line 173342838
    const-string v1, "start_exit_page_animation"

    .line 173342839
    .line 173342840
    invoke-virtual {v13, v1, v0}, Labb/f;->n(Ljava/lang/String;I)Labb/f;

    .line 173342841
    .line 173342842
    .line 173342843
    :cond_4
    if-eqz p7, :cond_5

    .line 173342844
    .line 173342845
    const-string v1, "start_enter_page_animation"

    .line 173342846
    .line 173342847
    invoke-virtual {v13, v1, v0}, Labb/f;->n(Ljava/lang/String;I)Labb/f;

    .line 173342848
    .line 173342849
    .line 173342850
    :cond_5
    if-eqz p6, :cond_9

    .line 173342851
    .line 173342852
    xor-int/lit8 v14, p5, 0x1

    .line 173342853
    .line 173342854
    const-class v0, Lzk7/n;

    .line 173342855
    .line 173342856
    const-string v1, "10"

    .line 173342857
    .line 173342858
    move-object v2, p0

    .line 173342859
    move-object/from16 v3, p1

    .line 173342860
    .line 173342861
    move-object/from16 v4, p2

    .line 173342862
    .line 173342863
    move v5, v14

    .line 173342864
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 173342865
    .line 173342866
    .line 173342867
    move-result v0

    .line 173342868
    if-eqz v0, :cond_6

    .line 173342869
    .line 173342870
    goto :goto_1

    .line 173342871
    :cond_6
    instance-of v0, v7, Lvb1/e;

    .line 173342872
    .line 173342873
    if-eqz v0, :cond_7

    .line 173342874
    .line 173342875
    move-object v0, v7

    .line 173342876
    check-cast v0, Lvb1/e;

    .line 173342877
    .line 173342878
    invoke-interface {v0}, Lvb1/e;->b()Lld1/i;

    .line 173342879
    .line 173342880
    .line 173342881
    move-result-object v0

    .line 173342882
    if-eqz v0, :cond_7

    .line 173342883
    .line 173342884
    invoke-interface {v0, v14}, Lld1/i;->close(Z)V

    .line 173342885
    .line 173342886
    .line 173342887
    goto :goto_1

    .line 173342888
    :cond_7
    instance-of v0, v8, Landroid/app/Activity;

    .line 173342889
    .line 173342890
    if-nez v0, :cond_8

    .line 173342891
    .line 173342892
    goto :goto_1

    .line 173342893
    :cond_8
    move-object v0, v8

    .line 173342894
    check-cast v0, Landroid/app/Activity;

    .line 173342895
    .line 173342896
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 173342897
    .line 173342898
    .line 173342899
    if-nez v14, :cond_9

    .line 173342900
    .line 173342901
    invoke-virtual {v0, v11, v11}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 173342902
    .line 173342903
    .line 173342904
    :cond_9
    :goto_1
    if-eqz p8, :cond_a

    .line 173342905
    .line 173342906
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173342907
    .line 173342908
    const-string v1, "com.kwai.platform.krouter.3party_app_allowed"

    .line 173342909
    .line 173342910
    invoke-virtual {v13, v1, v0}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 173342911
    .line 173342912
    .line 173342913
    :cond_a
    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 173342914
    .line 173342915
    .line 173342916
    move-result v0

    .line 173342917
    if-nez v0, :cond_b

    .line 173342918
    .line 173342919
    const-string v0, "market://"

    .line 173342920
    .line 173342921
    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 173342922
    .line 173342923
    .line 173342924
    move-result v0

    .line 173342925
    if-eqz v0, :cond_b

    .line 173342926
    .line 173342927
    instance-of v0, v8, Landroid/app/Activity;

    .line 173342928
    .line 173342929
    if-eqz v0, :cond_b

    .line 173342930
    .line 173342931
    move-object v0, v8

    .line 173342932
    check-cast v0, Landroid/app/Activity;

    .line 173342933
    .line 173342934
    invoke-static {v0, v9, v12}, Lrd1/a;->a(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 173342935
    .line 173342936
    .line 173342937
    move-result v0

    .line 173342938
    if-eqz v0, :cond_b

    .line 173342939
    .line 173342940
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173342941
    .line 173342942
    const-string v1, "success"

    .line 173342943
    .line 173342944
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 173342945
    .line 173342946
    .line 173342947
    move-result-object v0

    .line 173342948
    invoke-interface {v10, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 173342949
    .line 173342950
    .line 173342951
    return-void

    .line 173342952
    :cond_b
    new-instance v0, Lzk7/n$b;

    .line 173342953
    .line 173342954
    invoke-direct {v0, p0, v10}, Lzk7/n$b;-><init>(Lzk7/n;Lvk7/h;)V

    .line 173342955
    .line 173342956
    .line 173342957
    invoke-static {v13, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 173342958
    .line 173342959
    .line 173342960
    return-void
.end method

.method public a5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 51249152
    const-class v4, Lzk7/n;

    .line 51249153
    .line 51249154
    const-string v5, "9"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    const-string v1, "smsto:"

    .line 51249172
    .line 51249173
    const-string v2, "android.intent.action.SENDTO"

    .line 51249174
    .line 51249175
    if-nez v0, :cond_1

    .line 51249176
    .line 51249177
    new-instance p2, Landroid/content/Intent;

    .line 51249178
    .line 51249179
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249180
    .line 51249181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249182
    .line 51249183
    .line 51249184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249185
    .line 51249186
    .line 51249187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p1

    .line 51249194
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object p1

    .line 51249198
    invoke-direct {p2, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51249199
    .line 51249200
    .line 51249201
    goto/16 :goto_8

    .line 51249202
    .line 51249203
    :cond_1
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249204
    .line 51249205
    .line 51249206
    move-result p1

    .line 51249207
    if-nez p1, :cond_f

    .line 51249208
    .line 51249209
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249210
    .line 51249211
    const-class v0, Lcom/yxcorp/gifshow/f;

    .line 51249212
    .line 51249213
    const/4 v3, 0x0

    .line 51249214
    const-string v4, "5"

    .line 51249215
    .line 51249216
    invoke-static {p2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249217
    .line 51249218
    .line 51249219
    move-result-object v0

    .line 51249220
    if-eq v0, p1, :cond_2

    .line 51249221
    .line 51249222
    check-cast v0, Ljava/lang/String;

    .line 51249223
    .line 51249224
    goto/16 :goto_7

    .line 51249225
    .line 51249226
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/helper/i;->a:Ljava/util/regex/Pattern;

    .line 51249227
    .line 51249228
    const-string v0, "+"

    .line 51249229
    .line 51249230
    const-class v4, Lcom/yxcorp/gifshow/helper/i;

    .line 51249231
    .line 51249232
    const-string v5, "6"

    .line 51249233
    .line 51249234
    invoke-static {p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249235
    .line 51249236
    .line 51249237
    move-result-object v4

    .line 51249238
    if-eq v4, p1, :cond_3

    .line 51249239
    .line 51249240
    move-object v3, v4

    .line 51249241
    check-cast v3, Ljava/lang/String;

    .line 51249242
    .line 51249243
    goto/16 :goto_6

    .line 51249244
    .line 51249245
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/yxcorp/gifshow/helper/i;->a()Landroid/database/Cursor;

    .line 51249246
    .line 51249247
    .line 51249248
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51249249
    :cond_4
    :goto_0
    const-string v4, ""

    .line 51249250
    .line 51249251
    if-eqz p1, :cond_a

    .line 51249252
    .line 51249253
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 51249254
    .line 51249255
    .line 51249256
    move-result v5

    .line 51249257
    if-eqz v5, :cond_a

    .line 51249258
    .line 51249259
    const-string v5, "data1"

    .line 51249260
    .line 51249261
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51249262
    .line 51249263
    .line 51249264
    move-result v5

    .line 51249265
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 51249266
    .line 51249267
    .line 51249268
    move-result-object v5

    .line 51249269
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249270
    .line 51249271
    .line 51249272
    move-result v6

    .line 51249273
    if-nez v6, :cond_5

    .line 51249274
    .line 51249275
    const-string v6, "[\\s\\-()]"

    .line 51249276
    .line 51249277
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249278
    .line 51249279
    .line 51249280
    move-result-object v5

    .line 51249281
    :cond_5
    const-string v6, "has_phone_number"

    .line 51249282
    .line 51249283
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51249284
    .line 51249285
    .line 51249286
    move-result v6

    .line 51249287
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 51249288
    .line 51249289
    .line 51249290
    move-result v6

    .line 51249291
    const/4 v7, 0x0

    .line 51249292
    if-lez v6, :cond_6

    .line 51249293
    .line 51249294
    const/4 v6, 0x1

    .line 51249295
    goto :goto_1

    .line 51249296
    :cond_6
    const/4 v6, 0x0

    .line 51249297
    :goto_1
    if-eqz v6, :cond_4

    .line 51249298
    .line 51249299
    sget-object v6, Lcom/yxcorp/gifshow/helper/i;->a:Ljava/util/regex/Pattern;

    .line 51249300
    .line 51249301
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51249302
    .line 51249303
    .line 51249304
    move-result-object v6

    .line 51249305
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249306
    .line 51249307
    .line 51249308
    move-result v8

    .line 51249309
    if-nez v8, :cond_4

    .line 51249310
    .line 51249311
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 51249312
    .line 51249313
    .line 51249314
    move-result v8

    .line 51249315
    if-eqz v8, :cond_4

    .line 51249316
    .line 51249317
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 51249318
    .line 51249319
    .line 51249320
    move-result-object v6

    .line 51249321
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51249322
    .line 51249323
    .line 51249324
    move-result v8

    .line 51249325
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 51249326
    .line 51249327
    .line 51249328
    move-result v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51249329
    if-ge v8, v9, :cond_4

    .line 51249330
    .line 51249331
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 51249332
    .line 51249333
    .line 51249334
    move-result v8

    .line 51249335
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51249336
    .line 51249337
    .line 51249338
    move-result v9

    .line 51249339
    sub-int/2addr v8, v9

    .line 51249340
    invoke-virtual {v5, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51249341
    .line 51249342
    .line 51249343
    move-result-object v7

    .line 51249344
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 51249345
    .line 51249346
    .line 51249347
    move-result v8

    .line 51249348
    const/4 v9, 0x6

    .line 51249349
    if-le v8, v9, :cond_7

    .line 51249350
    .line 51249351
    const-string v8, "\\D"

    .line 51249352
    .line 51249353
    invoke-virtual {v6, v8, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51249354
    .line 51249355
    .line 51249356
    move-result-object v6

    .line 51249357
    :cond_7
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 51249358
    .line 51249359
    .line 51249360
    move-result-object v4

    .line 51249361
    sget-object v6, Lcom/yxcorp/gifshow/helper/i;->b:[B

    .line 51249362
    .line 51249363
    invoke-static {v4, v6}, Lcom/yxcorp/gifshow/util/y1;->a([B[B)Ljava/lang/String;

    .line 51249364
    .line 51249365
    .line 51249366
    move-result-object v4

    .line 51249367
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51249368
    .line 51249369
    .line 51249370
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51249371
    const-string v8, "_"

    .line 51249372
    .line 51249373
    if-nez v6, :cond_8

    .line 51249374
    .line 51249375
    :try_start_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51249376
    .line 51249377
    .line 51249378
    move-result v6

    .line 51249379
    if-nez v6, :cond_8

    .line 51249380
    .line 51249381
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51249382
    .line 51249383
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249384
    .line 51249385
    .line 51249386
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249387
    .line 51249388
    .line 51249389
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249390
    .line 51249391
    .line 51249392
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249393
    .line 51249394
    .line 51249395
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249396
    .line 51249397
    .line 51249398
    move-result-object v4

    .line 51249399
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249400
    .line 51249401
    .line 51249402
    move-result v4

    .line 51249403
    if-eqz v4, :cond_4

    .line 51249404
    .line 51249405
    goto :goto_2

    .line 51249406
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51249407
    .line 51249408
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249409
    .line 51249410
    .line 51249411
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249412
    .line 51249413
    .line 51249414
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249415
    .line 51249416
    .line 51249417
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249418
    .line 51249419
    .line 51249420
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249421
    .line 51249422
    .line 51249423
    move-result-object v6

    .line 51249424
    invoke-virtual {p2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51249425
    .line 51249426
    .line 51249427
    move-result v6

    .line 51249428
    if-nez v6, :cond_9

    .line 51249429
    .line 51249430
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51249431
    .line 51249432
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249433
    .line 51249434
    .line 51249435
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249436
    .line 51249437
    .line 51249438
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249439
    .line 51249440
    .line 51249441
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249442
    .line 51249443
    .line 51249444
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249445
    .line 51249446
    .line 51249447
    move-result-object v4

    .line 51249448
    invoke-virtual {v4, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 51249449
    .line 51249450
    .line 51249451
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 51249452
    if-eqz v4, :cond_4

    .line 51249453
    .line 51249454
    :cond_9
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 51249455
    .line 51249456
    .line 51249457
    move-object v3, v5

    .line 51249458
    goto :goto_6

    .line 51249459
    :catch_0
    move-exception v4

    .line 51249460
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51249461
    .line 51249462
    .line 51249463
    goto/16 :goto_0

    .line 51249464
    .line 51249465
    :catchall_0
    move-exception p2

    .line 51249466
    goto :goto_3

    .line 51249467
    :catch_1
    nop

    .line 51249468
    goto :goto_4

    .line 51249469
    :cond_a
    if-eqz p1, :cond_b

    .line 51249470
    .line 51249471
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 51249472
    .line 51249473
    .line 51249474
    :cond_b
    move-object v3, v4

    .line 51249475
    goto :goto_6

    .line 51249476
    :catchall_1
    move-exception p2

    .line 51249477
    move-object p1, v3

    .line 51249478
    :goto_3
    :try_start_5
    sget v0, Lhjd/b;->a:I

    .line 51249479
    .line 51249480
    if-eqz v0, :cond_c

    .line 51249481
    .line 51249482
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 51249483
    .line 51249484
    .line 51249485
    :cond_c
    if-eqz p1, :cond_e

    .line 51249486
    .line 51249487
    goto :goto_5

    .line 51249488
    :catchall_2
    move-exception p2

    .line 51249489
    if-eqz p1, :cond_d

    .line 51249490
    .line 51249491
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 51249492
    .line 51249493
    .line 51249494
    :cond_d
    throw p2

    .line 51249495
    :catch_2
    move-object p1, v3

    .line 51249496
    :goto_4
    if-eqz p1, :cond_e

    .line 51249497
    .line 51249498
    :goto_5
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 51249499
    .line 51249500
    .line 51249501
    :cond_e
    :goto_6
    move-object v0, v3

    .line 51249502
    :goto_7
    new-instance p2, Landroid/content/Intent;

    .line 51249503
    .line 51249504
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51249505
    .line 51249506
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249507
    .line 51249508
    .line 51249509
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249510
    .line 51249511
    .line 51249512
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249513
    .line 51249514
    .line 51249515
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249516
    .line 51249517
    .line 51249518
    move-result-object p1

    .line 51249519
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51249520
    .line 51249521
    .line 51249522
    move-result-object p1

    .line 51249523
    invoke-direct {p2, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51249524
    .line 51249525
    .line 51249526
    goto :goto_8

    .line 51249527
    :cond_f
    new-instance p2, Landroid/content/Intent;

    .line 51249528
    .line 51249529
    invoke-static {v1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51249530
    .line 51249531
    .line 51249532
    move-result-object p1

    .line 51249533
    invoke-direct {p2, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51249534
    .line 51249535
    .line 51249536
    :goto_8
    const/high16 p1, 0x10000000

    .line 51249537
    .line 51249538
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51249539
    .line 51249540
    .line 51249541
    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51249542
    .line 51249543
    .line 51249544
    move-result p1

    .line 51249545
    if-nez p1, :cond_10

    .line 51249546
    .line 51249547
    const-string p1, "sms_body"

    .line 51249548
    .line 51249549
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51249550
    .line 51249551
    .line 51249552
    :cond_10
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51249553
    .line 51249554
    .line 51249555
    move-result-object p1

    .line 51249556
    invoke-virtual {p1, p2}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    .line 51249557
    .line 51249558
    .line 51249559
    return-void
.end method

.method public d()Z
    .locals 3

    .line 0
    const-class v0, Lzk7/n;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "activityISLPForH5"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public f1()Lvk8/a;
    .locals 4

    .line 65536
    const-class v0, Lzk7/n;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lvk8/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lvk8/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lvk8/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v1, v0, Lvk8/a;->mAppVersion:Ljava/lang/String;

    .line 65559
    .line 65560
    sget-object v1, Ljz8/a;->j:Ljava/lang/String;

    .line 65561
    .line 65562
    iput-object v1, v0, Lvk8/a;->mManufacturer:Ljava/lang/String;

    .line 65563
    .line 65564
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65565
    .line 65566
    iput-object v1, v0, Lvk8/a;->mModel:Ljava/lang/String;

    .line 65567
    .line 65568
    sget-object v1, Ljz8/a;->p:Ljava/lang/String;

    .line 65569
    .line 65570
    iput-object v1, v0, Lvk8/a;->mSystemVersion:Ljava/lang/String;

    .line 65571
    .line 65572
    sget-object v1, Ljz8/a;->a:Ljava/lang/String;

    .line 65573
    .line 65574
    iput-object v1, v0, Lvk8/a;->mUUID:Ljava/lang/String;

    .line 65575
    .line 65576
    invoke-static {}, Lc79/a;->c()Ljava/util/Locale;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1

    .line 65580
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    iput-object v1, v0, Lvk8/a;->mLocale:Ljava/lang/String;

    .line 65585
    .line 65586
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65587
    .line 65588
    invoke-static {v1}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    iput-object v1, v0, Lvk8/a;->mNetworkType:Ljava/lang/String;

    .line 65593
    .line 65594
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65595
    .line 65596
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v1

    .line 65600
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    iput-object v1, v0, Lvk8/a;->mImei:Ljava/lang/String;

    .line 65605
    .line 65606
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    iput-object v1, v0, Lvk8/a;->mOaid:Ljava/lang/String;

    .line 65615
    .line 65616
    invoke-static {}, Lic9/c;->a()Z

    .line 65617
    .line 65618
    .line 65619
    move-result v1

    .line 65620
    const-string v2, ""

    .line 65621
    .line 65622
    if-eqz v1, :cond_1

    .line 65623
    .line 65624
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65625
    .line 65626
    invoke-static {v1, v2}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v1

    .line 65630
    iput-object v1, v0, Lvk8/a;->mAndroidId:Ljava/lang/String;

    .line 65631
    .line 65632
    goto :goto_0

    .line 65633
    :cond_1
    iput-object v2, v0, Lvk8/a;->mAndroidId:Ljava/lang/String;

    .line 65634
    .line 65635
    :goto_0
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65636
    .line 65637
    invoke-static {}, Lic9/c;->a()Z

    .line 65638
    .line 65639
    .line 65640
    move-result v2

    .line 65641
    invoke-static {v1, v2}, Lcom/yxcorp/utility/SystemUtil;->n(Landroid/content/Context;Z)Ljava/lang/String;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v1

    .line 65645
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v1

    .line 65649
    iput-object v1, v0, Lvk8/a;->mMac:Ljava/lang/String;

    .line 65650
    .line 65651
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65652
    .line 65653
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 65654
    .line 65655
    .line 65656
    move-result v1

    .line 65657
    iput v1, v0, Lvk8/a;->mScreenWidth:I

    .line 65658
    .line 65659
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65660
    .line 65661
    invoke-static {v1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 65662
    .line 65663
    .line 65664
    move-result v1

    .line 65665
    iput v1, v0, Lvk8/a;->mScreenHeight:I

    .line 65666
    .line 65667
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65668
    .line 65669
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65670
    .line 65671
    .line 65672
    move-result v1

    .line 65673
    iput v1, v0, Lvk8/a;->mStatusBarHeight:I

    .line 65674
    .line 65675
    const v1, 0x7f0600e0

    .line 65676
    .line 65677
    .line 65678
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65679
    .line 65680
    .line 65681
    move-result v2

    .line 65682
    iput v2, v0, Lvk8/a;->mTitleBarHeight:I

    .line 65683
    .line 65684
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 65685
    .line 65686
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65687
    .line 65688
    .line 65689
    move-result v2

    .line 65690
    int-to-float v2, v2

    .line 65691
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 65692
    .line 65693
    invoke-static {v3}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v3

    .line 65697
    invoke-static {v3}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 65698
    .line 65699
    .line 65700
    move-result-object v3

    .line 65701
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 65702
    .line 65703
    div-float/2addr v2, v3

    .line 65704
    float-to-int v2, v2

    .line 65705
    iput v2, v0, Lvk8/a;->mStatusBarHeightWithoutDPI:I

    .line 65706
    .line 65707
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 65708
    .line 65709
    .line 65710
    move-result v1

    .line 65711
    int-to-float v1, v1

    .line 65712
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 65713
    .line 65714
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65715
    .line 65716
    .line 65717
    move-result-object v2

    .line 65718
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 65719
    .line 65720
    .line 65721
    move-result-object v2

    .line 65722
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 65723
    .line 65724
    div-float/2addr v1, v2

    .line 65725
    float-to-int v1, v1

    .line 65726
    iput v1, v0, Lvk8/a;->mTitleBarHeightWithoutDPI:I

    .line 65727
    .line 65728
    invoke-static {}, Lgc9/a;->m()Ljava/lang/String;

    .line 65729
    .line 65730
    .line 65731
    move-result-object v1

    .line 65732
    iput-object v1, v0, Lvk8/a;->mGlobalId:Ljava/lang/String;

    .line 65733
    .line 65734
    return-object v0
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Luk8/e;->a(Luk8/f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public jh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v4, Lzk7/n;

    .line 51052545
    .line 51052546
    const-string v5, "13"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;

    .line 51052560
    .line 51052561
    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;-><init>()V

    .line 51052562
    .line 51052563
    .line 51052564
    iput-object p1, v0, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mType:Ljava/lang/String;

    .line 51052565
    .line 51052566
    iput-object p2, v0, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mData:Ljava/lang/String;

    .line 51052567
    .line 51052568
    iput-object p3, v0, Lcom/yxcorp/gifshow/webview/jsmodel/JsEmitParameter;->mCallback:Ljava/lang/String;

    .line 51052569
    .line 51052570
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p1

    .line 51052574
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public l()V
    .locals 2

    .line 0
    const-class v0, Lzk7/n;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-class v0, Lqq8/g;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lqq8/g;

    .line 18
    .line 19
    invoke-interface {v0}, Lqq8/g;->l()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public lg(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    const-class v4, Lzk7/n;

    .line 50855937
    .line 50855938
    const-string v5, "7"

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
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-class v0, Luk8/j;

    .line 50855952
    .line 50855953
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 50855954
    .line 50855955
    .line 50855956
    move-result-object v0

    .line 50855957
    check-cast v0, Luk8/j;

    .line 50855958
    .line 50855959
    const/4 v1, 0x0

    .line 50855960
    invoke-interface {v0, p1, p2, p3, v1}, Luk8/j;->Sb(Lgl7/a;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50855961
    .line 50855962
    .line 50855963
    return-void
.end method

.method public s(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    const-class v4, Lzk7/n;

    .line 50855937
    .line 50855938
    const-string v5, "14"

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
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-class v0, Lqq8/g;

    .line 50855952
    .line 50855953
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 50855954
    .line 50855955
    .line 50855956
    move-result-object v0

    .line 50855957
    check-cast v0, Lqq8/g;

    .line 50855958
    .line 50855959
    invoke-interface {v0, p1, p2, p3}, Lqq8/g;->s(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;)V

    .line 50855960
    .line 50855961
    .line 50855962
    return-void
.end method

.method public synthetic s1(Landroid/content/Context;Ljava/lang/String;ZZLvk7/h;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Luk8/e;->b(Luk8/f;Landroid/content/Context;Ljava/lang/String;ZZLvk7/h;)V

    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68222976
    const-class v5, Lzk7/n;

    .line 68222977
    .line 68222978
    const-string v6, "5"

    .line 68222979
    .line 68222980
    move-object v0, p1

    .line 68222981
    move-object v1, p2

    .line 68222982
    move-object v2, p3

    .line 68222983
    move-object v3, p4

    .line 68222984
    move-object v4, p0

    .line 68222985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68222986
    .line 68222987
    .line 68222988
    move-result-object v0

    .line 68222989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68222990
    .line 68222991
    if-eq v0, v1, :cond_0

    .line 68222992
    .line 68222993
    check-cast v0, Ljava/lang/String;

    .line 68222994
    .line 68222995
    return-object v0

    .line 68222996
    :cond_0
    const-class v0, Lqq8/g;

    .line 68222997
    .line 68222998
    invoke-static {v0}, Lcom/kwai/bridge/a;->d(Ljava/lang/Class;)Lvk7/c;

    .line 68222999
    .line 68223000
    .line 68223001
    move-result-object v0

    .line 68223002
    check-cast v0, Lqq8/g;

    .line 68223003
    .line 68223004
    invoke-interface {v0, p1, p2, p3, p4}, Lqq8/g;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68223005
    .line 68223006
    .line 68223007
    move-result-object p1

    .line 68223008
    return-object p1
.end method
