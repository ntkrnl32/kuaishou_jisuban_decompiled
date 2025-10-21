.class public final Lzt9/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "BundleId"
    .end annotation
.end field

.field public bundlePreloaded:I
    .annotation runtime Lxs/c;
        value = "BundlePreloaded"
    .end annotation
.end field

.field public bundleType:I
    .annotation runtime Lxs/c;
        value = "BundleType"
    .end annotation
.end field

.field public bundleVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "BundleVersion"
    .end annotation
.end field

.field public bundleVersionCode:I
    .annotation runtime Lxs/c;
        value = "BundleVersionCode"
    .end annotation
.end field

.field public jsExecutor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "JsExecutor"
    .end annotation
.end field

.field public jsRuntimeStarted:I
    .annotation runtime Lxs/c;
        value = "JsRuntimeStarted"
    .end annotation
.end field

.field public ksLivePlayerVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "KsLivePlayerVersion"
    .end annotation
.end field

.field public moduleName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ComponentName"
    .end annotation
.end field

.field public pageParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "params"
    .end annotation
.end field

.field public pagePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field

.field public pageURL:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageURL"
    .end annotation
.end field

.field public productName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ProductName"
    .end annotation
.end field

.field public rnVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "RNVersion"
    .end annotation
.end field

.field public sdkVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "SDKVersion"
    .end annotation
.end field

.field public sessionUUID:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionUUID"
    .end annotation
.end field

.field public taskId:I
    .annotation runtime Lxs/c;
        value = "TaskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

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

    const/16 v17, 0x0

    const v18, 0x1ffff

    const/16 v19, 0x0

    invoke-direct/range {v0 .. v19}, Lzt9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 290848768
    move-object/from16 v0, p0

    .line 290848769
    .line 290848770
    move-object/from16 v1, p1

    .line 290848771
    .line 290848772
    move-object/from16 v2, p2

    .line 290848773
    .line 290848774
    move-object/from16 v3, p3

    .line 290848775
    .line 290848776
    move-object/from16 v4, p5

    .line 290848777
    .line 290848778
    move-object/from16 v5, p6

    .line 290848779
    .line 290848780
    move-object/from16 v6, p7

    .line 290848781
    .line 290848782
    move-object/from16 v7, p8

    .line 290848783
    .line 290848784
    move-object/from16 v8, p13

    .line 290848785
    .line 290848786
    move-object/from16 v9, p14

    .line 290848787
    .line 290848788
    move-object/from16 v10, p15

    .line 290848789
    .line 290848790
    move-object/from16 v11, p16

    .line 290848791
    .line 290848792
    move-object/from16 v12, p17

    .line 290848793
    .line 290848794
    const-class v13, Lzt9/f;

    .line 290848795
    .line 290848796
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 290848797
    .line 290848798
    .line 290848799
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 290848800
    .line 290848801
    .line 290848802
    move-result v14

    .line 290848803
    if-eqz v14, :cond_0

    .line 290848804
    .line 290848805
    const/16 v14, 0x11

    .line 290848806
    .line 290848807
    new-array v14, v14, [Ljava/lang/Object;

    .line 290848808
    .line 290848809
    const/4 v15, 0x0

    .line 290848810
    aput-object v1, v14, v15

    .line 290848811
    .line 290848812
    const/4 v15, 0x1

    .line 290848813
    aput-object v2, v14, v15

    .line 290848814
    .line 290848815
    const/4 v15, 0x2

    .line 290848816
    aput-object v3, v14, v15

    .line 290848817
    .line 290848818
    const/4 v15, 0x3

    .line 290848819
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848820
    .line 290848821
    .line 290848822
    move-result-object v16

    .line 290848823
    aput-object v16, v14, v15

    .line 290848824
    .line 290848825
    const/4 v15, 0x4

    .line 290848826
    aput-object v4, v14, v15

    .line 290848827
    .line 290848828
    const/4 v15, 0x5

    .line 290848829
    aput-object v5, v14, v15

    .line 290848830
    .line 290848831
    const/4 v15, 0x6

    .line 290848832
    aput-object v6, v14, v15

    .line 290848833
    .line 290848834
    const/4 v15, 0x7

    .line 290848835
    aput-object v7, v14, v15

    .line 290848836
    .line 290848837
    const/16 v15, 0x8

    .line 290848838
    .line 290848839
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848840
    .line 290848841
    .line 290848842
    move-result-object v16

    .line 290848843
    aput-object v16, v14, v15

    .line 290848844
    .line 290848845
    const/16 v15, 0x9

    .line 290848846
    .line 290848847
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848848
    .line 290848849
    .line 290848850
    move-result-object v16

    .line 290848851
    aput-object v16, v14, v15

    .line 290848852
    .line 290848853
    const/16 v15, 0xa

    .line 290848854
    .line 290848855
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848856
    .line 290848857
    .line 290848858
    move-result-object v16

    .line 290848859
    aput-object v16, v14, v15

    .line 290848860
    .line 290848861
    const/16 v15, 0xb

    .line 290848862
    .line 290848863
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290848864
    .line 290848865
    .line 290848866
    move-result-object v16

    .line 290848867
    aput-object v16, v14, v15

    .line 290848868
    .line 290848869
    const/16 v15, 0xc

    .line 290848870
    .line 290848871
    aput-object v8, v14, v15

    .line 290848872
    .line 290848873
    const/16 v15, 0xd

    .line 290848874
    .line 290848875
    aput-object v9, v14, v15

    .line 290848876
    .line 290848877
    const/16 v15, 0xe

    .line 290848878
    .line 290848879
    aput-object v10, v14, v15

    .line 290848880
    .line 290848881
    const/16 v15, 0xf

    .line 290848882
    .line 290848883
    aput-object v11, v14, v15

    .line 290848884
    .line 290848885
    const/16 v15, 0x10

    .line 290848886
    .line 290848887
    aput-object v12, v14, v15

    .line 290848888
    .line 290848889
    const-string v15, "1"

    .line 290848890
    .line 290848891
    invoke-static {v14, v0, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 290848892
    .line 290848893
    .line 290848894
    move-result v13

    .line 290848895
    if-eqz v13, :cond_0

    .line 290848896
    .line 290848897
    return-void

    .line 290848898
    :cond_0
    iput-object v1, v0, Lzt9/f;->sessionUUID:Ljava/lang/String;

    .line 290848899
    .line 290848900
    iput-object v2, v0, Lzt9/f;->bundleId:Ljava/lang/String;

    .line 290848901
    .line 290848902
    iput-object v3, v0, Lzt9/f;->bundleVersion:Ljava/lang/String;

    .line 290848903
    .line 290848904
    move/from16 v1, p4

    .line 290848905
    .line 290848906
    iput v1, v0, Lzt9/f;->bundleVersionCode:I

    .line 290848907
    .line 290848908
    iput-object v4, v0, Lzt9/f;->moduleName:Ljava/lang/String;

    .line 290848909
    .line 290848910
    iput-object v5, v0, Lzt9/f;->productName:Ljava/lang/String;

    .line 290848911
    .line 290848912
    iput-object v6, v0, Lzt9/f;->rnVersion:Ljava/lang/String;

    .line 290848913
    .line 290848914
    iput-object v7, v0, Lzt9/f;->sdkVersion:Ljava/lang/String;

    .line 290848915
    .line 290848916
    move/from16 v1, p9

    .line 290848917
    .line 290848918
    iput v1, v0, Lzt9/f;->taskId:I

    .line 290848919
    .line 290848920
    move/from16 v1, p10

    .line 290848921
    .line 290848922
    iput v1, v0, Lzt9/f;->bundleType:I

    .line 290848923
    .line 290848924
    move/from16 v1, p11

    .line 290848925
    .line 290848926
    iput v1, v0, Lzt9/f;->jsRuntimeStarted:I

    .line 290848927
    .line 290848928
    move/from16 v1, p12

    .line 290848929
    .line 290848930
    iput v1, v0, Lzt9/f;->bundlePreloaded:I

    .line 290848931
    .line 290848932
    iput-object v8, v0, Lzt9/f;->jsExecutor:Ljava/lang/String;

    .line 290848933
    .line 290848934
    iput-object v9, v0, Lzt9/f;->pagePath:Ljava/lang/String;

    .line 290848935
    .line 290848936
    iput-object v10, v0, Lzt9/f;->pageURL:Ljava/lang/String;

    .line 290848937
    .line 290848938
    iput-object v11, v0, Lzt9/f;->pageParams:Ljava/util/HashMap;

    .line 290848939
    .line 290848940
    iput-object v12, v0, Lzt9/f;->ksLivePlayerVersion:Ljava/lang/String;

    .line 290848941
    .line 290848942
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;ILrfk/u;)V
    .locals 17

    .line 322568192
    move/from16 v0, p18

    .line 322568193
    .line 322568194
    const/4 v1, 0x0

    .line 322568195
    const/4 v2, 0x0

    .line 322568196
    const/4 v3, 0x0

    .line 322568197
    and-int/lit8 v4, v0, 0x8

    .line 322568198
    .line 322568199
    const/4 v5, 0x0

    .line 322568200
    if-eqz v4, :cond_0

    .line 322568201
    .line 322568202
    const/4 v4, 0x0

    .line 322568203
    goto :goto_0

    .line 322568204
    :cond_0
    move/from16 v4, p4

    .line 322568205
    .line 322568206
    :goto_0
    const/4 v6, 0x0

    .line 322568207
    const/4 v7, 0x0

    .line 322568208
    const/4 v8, 0x0

    .line 322568209
    const/4 v9, 0x0

    .line 322568210
    and-int/lit16 v10, v0, 0x100

    .line 322568211
    .line 322568212
    if-eqz v10, :cond_1

    .line 322568213
    .line 322568214
    const/4 v10, 0x0

    .line 322568215
    goto :goto_1

    .line 322568216
    :cond_1
    move/from16 v10, p9

    .line 322568217
    .line 322568218
    :goto_1
    and-int/lit16 v11, v0, 0x200

    .line 322568219
    .line 322568220
    if-eqz v11, :cond_2

    .line 322568221
    .line 322568222
    const/4 v11, 0x0

    .line 322568223
    goto :goto_2

    .line 322568224
    :cond_2
    move/from16 v11, p10

    .line 322568225
    .line 322568226
    :goto_2
    and-int/lit16 v12, v0, 0x400

    .line 322568227
    .line 322568228
    if-eqz v12, :cond_3

    .line 322568229
    .line 322568230
    const/4 v12, 0x0

    .line 322568231
    goto :goto_3

    .line 322568232
    :cond_3
    move/from16 v12, p11

    .line 322568233
    .line 322568234
    :goto_3
    and-int/lit16 v0, v0, 0x800

    .line 322568235
    .line 322568236
    if-eqz v0, :cond_4

    .line 322568237
    .line 322568238
    goto :goto_4

    .line 322568239
    :cond_4
    move/from16 v5, p12

    .line 322568240
    .line 322568241
    :goto_4
    const/4 v0, 0x0

    .line 322568242
    const/4 v13, 0x0

    .line 322568243
    const/4 v14, 0x0

    .line 322568244
    const/4 v15, 0x0

    .line 322568245
    const/16 v16, 0x0

    .line 322568246
    .line 322568247
    move-object/from16 p18, v16

    .line 322568248
    .line 322568249
    move-object/from16 p1, p0

    .line 322568250
    .line 322568251
    move-object/from16 p2, v1

    .line 322568252
    .line 322568253
    move-object/from16 p3, v2

    .line 322568254
    .line 322568255
    move-object/from16 p4, v3

    .line 322568256
    .line 322568257
    move/from16 p5, v4

    .line 322568258
    .line 322568259
    move-object/from16 p6, v6

    .line 322568260
    .line 322568261
    move-object/from16 p7, v7

    .line 322568262
    .line 322568263
    move-object/from16 p8, v8

    .line 322568264
    .line 322568265
    move-object/from16 p9, v9

    .line 322568266
    .line 322568267
    move/from16 p10, v10

    .line 322568268
    .line 322568269
    move/from16 p11, v11

    .line 322568270
    .line 322568271
    move/from16 p12, v12

    .line 322568272
    .line 322568273
    move/from16 p13, v5

    .line 322568274
    .line 322568275
    move-object/from16 p14, v0

    .line 322568276
    .line 322568277
    move-object/from16 p15, v13

    .line 322568278
    .line 322568279
    move-object/from16 p16, v14

    .line 322568280
    .line 322568281
    move-object/from16 p17, v15

    .line 322568282
    .line 322568283
    invoke-direct/range {p1 .. p18}, Lzt9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 322568284
    .line 322568285
    .line 322568286
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lzt9/f;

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

    if-eq p0, p1, :cond_7

    instance-of v1, p1, Lzt9/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lzt9/f;

    iget-object v1, p0, Lzt9/f;->sessionUUID:Ljava/lang/String;

    iget-object v3, p1, Lzt9/f;->sessionUUID:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lzt9/f;->bundleId:Ljava/lang/String;

    iget-object v3, p1, Lzt9/f;->bundleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lzt9/f;->bundleVersion:Ljava/lang/String;

    iget-object v3, p1, Lzt9/f;->bundleVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lzt9/f;->bundleVersionCode:I

    iget v3, p1, Lzt9/f;->bundleVersionCode:I

    if-ne v1, v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_6

    iget-object v1, p0, Lzt9/f;->moduleName:Ljava/lang/String;

    iget-object v3, p1, Lzt9/f;->moduleName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lzt9/f;->productName:Ljava/lang/String;

    iget-object v3, p1, Lzt9/f;->productName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lzt9/f;->rnVersion:Ljava/lang/String;

    iget-object v3, p1, Lzt9/f;->rnVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lzt9/f;->sdkVersion:Ljava/lang/String;

    iget-object v3, p1, Lzt9/f;->sdkVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lzt9/f;->taskId:I

    iget v3, p1, Lzt9/f;->taskId:I

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_6

    iget v1, p0, Lzt9/f;->bundleType:I

    iget v3, p1, Lzt9/f;->bundleType:I

    if-ne v1, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_6

    iget v1, p0, Lzt9/f;->jsRuntimeStarted:I

    iget v3, p1, Lzt9/f;->jsRuntimeStarted:I

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    iget v1, p0, Lzt9/f;->bundlePreloaded:I

    iget v3, p1, Lzt9/f;->bundlePreloaded:I

    if-ne v1, v3, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_6

    iget-object v1, p0, Lzt9/f;->jsExecutor:Ljava/lang/String;

    iget-object v3, p1, Lzt9/f;->jsExecutor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lzt9/f;->pagePath:Ljava/lang/String;

    iget-object v3, p1, Lzt9/f;->pagePath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lzt9/f;->pageURL:Ljava/lang/String;

    iget-object v3, p1, Lzt9/f;->pageURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lzt9/f;->pageParams:Ljava/util/HashMap;

    iget-object v3, p1, Lzt9/f;->pageParams:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lzt9/f;->ksLivePlayerVersion:Ljava/lang/String;

    iget-object p1, p1, Lzt9/f;->ksLivePlayerVersion:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    return v2

    :cond_7
    :goto_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lzt9/f;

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
    iget-object v0, p0, Lzt9/f;->sessionUUID:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/f;->bundleId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/f;->bundleVersion:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lzt9/f;->bundleVersionCode:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/f;->moduleName:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/f;->productName:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/f;->rnVersion:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/f;->sdkVersion:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lzt9/f;->taskId:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lzt9/f;->bundleType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lzt9/f;->jsRuntimeStarted:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lzt9/f;->bundlePreloaded:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/f;->jsExecutor:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/f;->pagePath:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/f;->pageURL:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/f;->pageParams:Ljava/util/HashMap;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzt9/f;->ksLivePlayerVersion:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_c
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lzt9/f;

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

    const-string v1, "KSRNLivePlayerBundleInfo(sessionUUID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->sessionUUID:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bundleId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->bundleId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bundleVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->bundleVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bundleVersionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzt9/f;->bundleVersionCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", moduleName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->moduleName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->productName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rnVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->rnVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->sdkVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", taskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzt9/f;->taskId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bundleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzt9/f;->bundleType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jsRuntimeStarted="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzt9/f;->jsRuntimeStarted:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bundlePreloaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzt9/f;->bundlePreloaded:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jsExecutor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->jsExecutor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->pagePath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageURL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->pageURL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pageParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->pageParams:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ksLivePlayerVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzt9/f;->ksLivePlayerVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
