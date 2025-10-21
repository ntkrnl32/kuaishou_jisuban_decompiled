.class public final Ljsf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public authorizedSubSwitch:Z
    .annotation runtime Lxs/c;
        value = "authorizedSubSwitch"
    .end annotation
.end field

.field public final bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation
.end field

.field public final componentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation
.end field

.field public final guideStyleType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideStyleType"
    .end annotation
.end field

.field public final hostPath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "hostPath"
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resean"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public final showBizGuideAfterSystem:Z
    .annotation runtime Lxs/c;
        value = "showBizGuideAfterSystem"
    .end annotation
.end field

.field public final showGuide:Z
    .annotation runtime Lxs/c;
        value = "showGuide"
    .end annotation
.end field

.field public final systemAuthorityItem:I
    .annotation runtime Lxs/c;
        value = "systemAuthorityItem"
    .end annotation
.end field

.field public final systemDialogSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "systemDialogSource"
    .end annotation
.end field

.field public final traceScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "traceScene"
    .end annotation
.end field

.field public uiStyle:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;
    .annotation runtime Lxs/c;
        value = "uiStyle"
    .end annotation
.end field

.field public final uiStyleJson:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uiStyleJson"
    .end annotation
.end field

.field public final urlSuffix:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "urlSuffix"
    .end annotation
.end field

.field public final useSystemDialogFirst:Z
    .annotation runtime Lxs/c;
        value = "useSystemDialogFirst"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Ljsf/a;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;Z)V
    .locals 10

    .line 273547264
    move-object v0, p0

    .line 273547265
    move-object v1, p1

    .line 273547266
    move-object v2, p3

    .line 273547267
    move-object v3, p4

    .line 273547268
    move-object v4, p5

    .line 273547269
    move-object/from16 v5, p6

    .line 273547270
    .line 273547271
    move-object/from16 v6, p7

    .line 273547272
    .line 273547273
    move-object/from16 v7, p8

    .line 273547274
    .line 273547275
    move-object/from16 v8, p14

    .line 273547276
    .line 273547277
    const-string v9, "scene"

    .line 273547278
    .line 273547279
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273547280
    .line 273547281
    .line 273547282
    const-string v9, "reason"

    .line 273547283
    .line 273547284
    invoke-static {p3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273547285
    .line 273547286
    .line 273547287
    const-string v9, "traceScene"

    .line 273547288
    .line 273547289
    invoke-static {p4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273547290
    .line 273547291
    .line 273547292
    const-string v9, "systemDialogSource"

    .line 273547293
    .line 273547294
    invoke-static {p5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273547295
    .line 273547296
    .line 273547297
    const-string v9, "guideStyleType"

    .line 273547298
    .line 273547299
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273547300
    .line 273547301
    .line 273547302
    const-string v9, "bundleId"

    .line 273547303
    .line 273547304
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273547305
    .line 273547306
    .line 273547307
    const-string v9, "componentName"

    .line 273547308
    .line 273547309
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273547310
    .line 273547311
    .line 273547312
    const-string v9, "uiStyleJson"

    .line 273547313
    .line 273547314
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273547315
    .line 273547316
    .line 273547317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 273547318
    .line 273547319
    .line 273547320
    iput-object v1, v0, Ljsf/a;->scene:Ljava/lang/String;

    .line 273547321
    .line 273547322
    move v1, p2

    .line 273547323
    iput-boolean v1, v0, Ljsf/a;->showGuide:Z

    .line 273547324
    .line 273547325
    iput-object v2, v0, Ljsf/a;->reason:Ljava/lang/String;

    .line 273547326
    .line 273547327
    iput-object v3, v0, Ljsf/a;->traceScene:Ljava/lang/String;

    .line 273547328
    .line 273547329
    iput-object v4, v0, Ljsf/a;->systemDialogSource:Ljava/lang/String;

    .line 273547330
    .line 273547331
    iput-object v5, v0, Ljsf/a;->guideStyleType:Ljava/lang/String;

    .line 273547332
    .line 273547333
    iput-object v6, v0, Ljsf/a;->bundleId:Ljava/lang/String;

    .line 273547334
    .line 273547335
    iput-object v7, v0, Ljsf/a;->componentName:Ljava/lang/String;

    .line 273547336
    .line 273547337
    move-object/from16 v1, p9

    .line 273547338
    .line 273547339
    iput-object v1, v0, Ljsf/a;->hostPath:Ljava/lang/String;

    .line 273547340
    .line 273547341
    move-object/from16 v1, p10

    .line 273547342
    .line 273547343
    iput-object v1, v0, Ljsf/a;->urlSuffix:Ljava/lang/String;

    .line 273547344
    .line 273547345
    move/from16 v1, p11

    .line 273547346
    .line 273547347
    iput-boolean v1, v0, Ljsf/a;->useSystemDialogFirst:Z

    .line 273547348
    .line 273547349
    move/from16 v1, p12

    .line 273547350
    .line 273547351
    iput-boolean v1, v0, Ljsf/a;->showBizGuideAfterSystem:Z

    .line 273547352
    .line 273547353
    move/from16 v1, p13

    .line 273547354
    .line 273547355
    iput v1, v0, Ljsf/a;->systemAuthorityItem:I

    .line 273547356
    .line 273547357
    iput-object v8, v0, Ljsf/a;->uiStyleJson:Ljava/lang/String;

    .line 273547358
    .line 273547359
    move-object/from16 v1, p15

    .line 273547360
    .line 273547361
    iput-object v1, v0, Ljsf/a;->uiStyle:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 273547362
    .line 273547363
    move/from16 v1, p16

    .line 273547364
    .line 273547365
    iput-boolean v1, v0, Ljsf/a;->authorizedSubSwitch:Z

    .line 273547366
    .line 273547367
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;ZILrfk/u;)V
    .locals 17

    .line 308084736
    move/from16 v0, p17

    .line 308084737
    .line 308084738
    and-int/lit8 v1, v0, 0x1

    .line 308084739
    .line 308084740
    const-string v3, ""

    .line 308084741
    .line 308084742
    if-eqz v1, :cond_0

    .line 308084743
    .line 308084744
    move-object v1, v3

    .line 308084745
    goto :goto_0

    .line 308084746
    :cond_0
    const/4 v1, 0x0

    .line 308084747
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 308084748
    .line 308084749
    if-eqz v4, :cond_1

    .line 308084750
    .line 308084751
    const/4 v4, 0x0

    .line 308084752
    goto :goto_1

    .line 308084753
    :cond_1
    move/from16 v4, p2

    .line 308084754
    .line 308084755
    :goto_1
    and-int/lit8 v6, v0, 0x4

    .line 308084756
    .line 308084757
    if-eqz v6, :cond_2

    .line 308084758
    .line 308084759
    move-object v6, v3

    .line 308084760
    goto :goto_2

    .line 308084761
    :cond_2
    const/4 v6, 0x0

    .line 308084762
    :goto_2
    and-int/lit8 v7, v0, 0x8

    .line 308084763
    .line 308084764
    if-eqz v7, :cond_3

    .line 308084765
    .line 308084766
    move-object v7, v3

    .line 308084767
    goto :goto_3

    .line 308084768
    :cond_3
    const/4 v7, 0x0

    .line 308084769
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 308084770
    .line 308084771
    if-eqz v8, :cond_4

    .line 308084772
    .line 308084773
    move-object v8, v3

    .line 308084774
    goto :goto_4

    .line 308084775
    :cond_4
    const/4 v8, 0x0

    .line 308084776
    :goto_4
    and-int/lit8 v9, v0, 0x20

    .line 308084777
    .line 308084778
    if-eqz v9, :cond_5

    .line 308084779
    .line 308084780
    move-object v9, v3

    .line 308084781
    goto :goto_5

    .line 308084782
    :cond_5
    const/4 v9, 0x0

    .line 308084783
    :goto_5
    and-int/lit8 v10, v0, 0x40

    .line 308084784
    .line 308084785
    if-eqz v10, :cond_6

    .line 308084786
    .line 308084787
    move-object v10, v3

    .line 308084788
    goto :goto_6

    .line 308084789
    :cond_6
    const/4 v10, 0x0

    .line 308084790
    :goto_6
    and-int/lit16 v11, v0, 0x80

    .line 308084791
    .line 308084792
    if-eqz v11, :cond_7

    .line 308084793
    .line 308084794
    move-object v11, v3

    .line 308084795
    goto :goto_7

    .line 308084796
    :cond_7
    const/4 v11, 0x0

    .line 308084797
    :goto_7
    const/4 v12, 0x0

    .line 308084798
    const/4 v13, 0x0

    .line 308084799
    and-int/lit16 v14, v0, 0x400

    .line 308084800
    .line 308084801
    if-eqz v14, :cond_8

    .line 308084802
    .line 308084803
    const/4 v14, 0x0

    .line 308084804
    goto :goto_8

    .line 308084805
    :cond_8
    move/from16 v14, p11

    .line 308084806
    .line 308084807
    :goto_8
    and-int/lit16 v15, v0, 0x800

    .line 308084808
    .line 308084809
    if-eqz v15, :cond_9

    .line 308084810
    .line 308084811
    const/4 v15, 0x0

    .line 308084812
    goto :goto_9

    .line 308084813
    :cond_9
    move/from16 v15, p12

    .line 308084814
    .line 308084815
    :goto_9
    and-int/lit16 v2, v0, 0x1000

    .line 308084816
    .line 308084817
    if-eqz v2, :cond_a

    .line 308084818
    .line 308084819
    const/4 v2, 0x0

    .line 308084820
    goto :goto_a

    .line 308084821
    :cond_a
    move/from16 v2, p13

    .line 308084822
    .line 308084823
    :goto_a
    and-int/lit16 v5, v0, 0x2000

    .line 308084824
    .line 308084825
    if-eqz v5, :cond_b

    .line 308084826
    .line 308084827
    goto :goto_b

    .line 308084828
    :cond_b
    const/4 v3, 0x0

    .line 308084829
    :goto_b
    const/4 v5, 0x0

    .line 308084830
    const v16, 0x8000

    .line 308084831
    .line 308084832
    .line 308084833
    and-int v0, v0, v16

    .line 308084834
    .line 308084835
    if-eqz v0, :cond_c

    .line 308084836
    .line 308084837
    const/4 v0, 0x0

    .line 308084838
    goto :goto_c

    .line 308084839
    :cond_c
    move/from16 v0, p16

    .line 308084840
    .line 308084841
    :goto_c
    move-object/from16 p1, p0

    .line 308084842
    .line 308084843
    move-object/from16 p2, v1

    .line 308084844
    .line 308084845
    move/from16 p3, v4

    .line 308084846
    .line 308084847
    move-object/from16 p4, v6

    .line 308084848
    .line 308084849
    move-object/from16 p5, v7

    .line 308084850
    .line 308084851
    move-object/from16 p6, v8

    .line 308084852
    .line 308084853
    move-object/from16 p7, v9

    .line 308084854
    .line 308084855
    move-object/from16 p8, v10

    .line 308084856
    .line 308084857
    move-object/from16 p9, v11

    .line 308084858
    .line 308084859
    move-object/from16 p10, v12

    .line 308084860
    .line 308084861
    move-object/from16 p11, v13

    .line 308084862
    .line 308084863
    move/from16 p12, v14

    .line 308084864
    .line 308084865
    move/from16 p13, v15

    .line 308084866
    .line 308084867
    move/from16 p14, v2

    .line 308084868
    .line 308084869
    move-object/from16 p15, v3

    .line 308084870
    .line 308084871
    move-object/from16 p16, v5

    .line 308084872
    .line 308084873
    move/from16 p17, v0

    .line 308084874
    .line 308084875
    invoke-direct/range {p1 .. p17}, Ljsf/a;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;Z)V

    .line 308084876
    .line 308084877
    .line 308084878
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljsf/a;->bundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljsf/a;->componentName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljsf/a;->guideStyleType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljsf/a;->scene:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ljsf/a;->showBizGuideAfterSystem:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ljsf/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ljsf/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ljsf/a;

    iget-object v1, p0, Ljsf/a;->scene:Ljava/lang/String;

    iget-object v3, p1, Ljsf/a;->scene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Ljsf/a;->showGuide:Z

    iget-boolean v3, p1, Ljsf/a;->showGuide:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ljsf/a;->reason:Ljava/lang/String;

    iget-object v3, p1, Ljsf/a;->reason:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ljsf/a;->traceScene:Ljava/lang/String;

    iget-object v3, p1, Ljsf/a;->traceScene:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ljsf/a;->systemDialogSource:Ljava/lang/String;

    iget-object v3, p1, Ljsf/a;->systemDialogSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ljsf/a;->guideStyleType:Ljava/lang/String;

    iget-object v3, p1, Ljsf/a;->guideStyleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ljsf/a;->bundleId:Ljava/lang/String;

    iget-object v3, p1, Ljsf/a;->bundleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Ljsf/a;->componentName:Ljava/lang/String;

    iget-object v3, p1, Ljsf/a;->componentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ljsf/a;->hostPath:Ljava/lang/String;

    iget-object v3, p1, Ljsf/a;->hostPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ljsf/a;->urlSuffix:Ljava/lang/String;

    iget-object v3, p1, Ljsf/a;->urlSuffix:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Ljsf/a;->useSystemDialogFirst:Z

    iget-boolean v3, p1, Ljsf/a;->useSystemDialogFirst:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Ljsf/a;->showBizGuideAfterSystem:Z

    iget-boolean v3, p1, Ljsf/a;->showBizGuideAfterSystem:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Ljsf/a;->systemAuthorityItem:I

    iget v3, p1, Ljsf/a;->systemAuthorityItem:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Ljsf/a;->uiStyleJson:Ljava/lang/String;

    iget-object v3, p1, Ljsf/a;->uiStyleJson:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Ljsf/a;->uiStyle:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    iget-object v3, p1, Ljsf/a;->uiStyle:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Ljsf/a;->authorizedSubSwitch:Z

    iget-boolean p1, p1, Ljsf/a;->authorizedSubSwitch:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Ljsf/a;->showGuide:Z

    .line 1
    .line 2
    return v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Ljsf/a;->systemAuthorityItem:I

    .line 1
    .line 2
    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljsf/a;->systemDialogSource:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Ljsf/a;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ljsf/a;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ljsf/a;->showGuide:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljsf/a;->reason:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljsf/a;->traceScene:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljsf/a;->systemDialogSource:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljsf/a;->guideStyleType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljsf/a;->bundleId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljsf/a;->componentName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljsf/a;->hostPath:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljsf/a;->urlSuffix:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ljsf/a;->useSystemDialogFirst:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ljsf/a;->showBizGuideAfterSystem:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ljsf/a;->systemAuthorityItem:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljsf/a;->uiStyleJson:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljsf/a;->uiStyle:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ljsf/a;->authorizedSubSwitch:Z

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljsf/a;->traceScene:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Ljsf/a;->uiStyle:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ljsf/a;->uiStyleJson:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ljsf/a;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PushGuideEveResult(scene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsf/a;->scene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showGuide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljsf/a;->showGuide:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsf/a;->reason:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", traceScene="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsf/a;->traceScene:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", systemDialogSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsf/a;->systemDialogSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", guideStyleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsf/a;->guideStyleType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsf/a;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsf/a;->componentName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hostPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsf/a;->hostPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", urlSuffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsf/a;->urlSuffix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useSystemDialogFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljsf/a;->useSystemDialogFirst:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showBizGuideAfterSystem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljsf/a;->showBizGuideAfterSystem:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", systemAuthorityItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljsf/a;->systemAuthorityItem:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", uiStyleJson="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsf/a;->uiStyleJson:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uiStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljsf/a;->uiStyle:Lcom/yxcorp/gifshow/growth/notification/guide/model/PushGuideUiStyleConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", authorizedSubSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljsf/a;->authorizedSubSwitch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
