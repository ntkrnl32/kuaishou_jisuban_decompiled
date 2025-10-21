.class public Llyf/b;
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

.method public static a(Lqq9/l;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;
    .locals 3

    .line 34209792
    const-class v0, Llyf/b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    if-eqz p0, :cond_1

    .line 34209814
    .line 34209815
    invoke-interface {p0}, Lqq9/l;->g0()Lcs9/f;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v1

    .line 34209819
    invoke-virtual {v1}, Lcs9/f;->f()Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object v1

    .line 34209827
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->identity:Ljava/lang/String;

    .line 34209828
    .line 34209829
    const-string v1, "KEY_TAB_NAME_DEST"

    .line 34209830
    .line 34209831
    invoke-interface {p0, v1}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209832
    .line 34209833
    .line 34209834
    move-result-object p0

    .line 34209835
    check-cast p0, Lvb8/b;

    .line 34209836
    .line 34209837
    invoke-virtual {p0}, Lvb8/b;->c()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object p0

    .line 34209841
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p0

    .line 34209845
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->name:Ljava/lang/String;

    .line 34209846
    .line 34209847
    add-int/lit8 p1, p1, 0x1

    .line 34209848
    .line 34209849
    int-to-long p0, p1

    .line 34209850
    iput-wide p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->index:J

    .line 34209851
    .line 34209852
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p0

    .line 34209856
    const-string p1, "level"

    .line 34209857
    .line 34209858
    const-string v1, "SECOND"

    .line 34209859
    .line 34209860
    invoke-virtual {p0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209861
    .line 34209862
    .line 34209863
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p0

    .line 34209867
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 34209868
    .line 34209869
    :cond_1
    return-object v0
.end method

.method public static b(Lqq9/l;ILjava/lang/String;ZLkbg/o0;Ljava/lang/String;)V
    .locals 9
    .param p4    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103809024
    const-class v0, Llyf/b;

    .line 103809025
    .line 103809026
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103809027
    .line 103809028
    .line 103809029
    move-result v1

    .line 103809030
    const/4 v2, 0x1

    .line 103809031
    if-eqz v1, :cond_0

    .line 103809032
    .line 103809033
    const/4 v1, 0x6

    .line 103809034
    new-array v1, v1, [Ljava/lang/Object;

    .line 103809035
    .line 103809036
    const/4 v3, 0x0

    .line 103809037
    aput-object p0, v1, v3

    .line 103809038
    .line 103809039
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809040
    .line 103809041
    .line 103809042
    move-result-object v3

    .line 103809043
    aput-object v3, v1, v2

    .line 103809044
    .line 103809045
    const/4 v3, 0x2

    .line 103809046
    aput-object p2, v1, v3

    .line 103809047
    .line 103809048
    const/4 v3, 0x3

    .line 103809049
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103809050
    .line 103809051
    .line 103809052
    move-result-object v4

    .line 103809053
    aput-object v4, v1, v3

    .line 103809054
    .line 103809055
    const/4 v3, 0x4

    .line 103809056
    aput-object p4, v1, v3

    .line 103809057
    .line 103809058
    const/4 v3, 0x5

    .line 103809059
    aput-object p5, v1, v3

    .line 103809060
    .line 103809061
    const/4 v3, 0x0

    .line 103809062
    const-string v4, "2"

    .line 103809063
    .line 103809064
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103809065
    .line 103809066
    .line 103809067
    move-result v0

    .line 103809068
    if-eqz v0, :cond_0

    .line 103809069
    .line 103809070
    return-void

    .line 103809071
    :cond_0
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 103809072
    .line 103809073
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 103809074
    .line 103809075
    .line 103809076
    iput-object p2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 103809077
    .line 103809078
    invoke-static {p0}, Ls0g/c1;->a(Lqq9/l;)Lsvi/j5;

    .line 103809079
    .line 103809080
    .line 103809081
    move-result-object p2

    .line 103809082
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103809083
    .line 103809084
    .line 103809085
    move-result-object p3

    .line 103809086
    const-string v0, "montm_layer"

    .line 103809087
    .line 103809088
    invoke-virtual {p2, v0, p3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 103809089
    .line 103809090
    .line 103809091
    const-string p3, "sence"

    .line 103809092
    .line 103809093
    invoke-virtual {p2, p3, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 103809094
    .line 103809095
    .line 103809096
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 103809097
    .line 103809098
    .line 103809099
    move-result-object p2

    .line 103809100
    iput-object p2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 103809101
    .line 103809102
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 103809103
    .line 103809104
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 103809105
    .line 103809106
    .line 103809107
    invoke-static {p0, p1}, Llyf/b;->a(Lqq9/l;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 103809108
    .line 103809109
    .line 103809110
    move-result-object p0

    .line 103809111
    iput-object p0, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 103809112
    .line 103809113
    if-nez p4, :cond_1

    .line 103809114
    .line 103809115
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103809116
    .line 103809117
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 103809118
    .line 103809119
    .line 103809120
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103809121
    .line 103809122
    .line 103809123
    move-result-object p0

    .line 103809124
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103809125
    .line 103809126
    .line 103809127
    move-result-object p0

    .line 103809128
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 103809129
    .line 103809130
    .line 103809131
    move-result-object p0

    .line 103809132
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 103809133
    .line 103809134
    .line 103809135
    goto :goto_0

    .line 103809136
    :cond_1
    const/4 v5, 0x1

    .line 103809137
    const/4 v8, 0x0

    .line 103809138
    const-string v3, ""

    .line 103809139
    .line 103809140
    move-object v4, p4

    .line 103809141
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 103809142
    .line 103809143
    .line 103809144
    :goto_0
    return-void
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;ZLkbg/o0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqq9/l;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lkbg/o0;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-class v0, Llyf/b;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    const/4 v5, 0x0

    .line 68747277
    const-class v6, Llyf/b;

    .line 68747278
    .line 68747279
    const-string v7, "3"

    .line 68747280
    .line 68747281
    move-object v1, p0

    .line 68747282
    move-object v2, p1

    .line 68747283
    move-object v4, p3

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68747292
    .line 68747293
    .line 68747294
    move-result v0

    .line 68747295
    if-eqz v0, :cond_1

    .line 68747296
    .line 68747297
    return-void

    .line 68747298
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747299
    .line 68747300
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747301
    .line 68747302
    .line 68747303
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747304
    .line 68747305
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68747306
    .line 68747307
    .line 68747308
    move-result-object p1

    .line 68747309
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747310
    .line 68747311
    .line 68747312
    move-result-object p2

    .line 68747313
    const-string v0, "montm_layer"

    .line 68747314
    .line 68747315
    invoke-virtual {p1, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68747316
    .line 68747317
    .line 68747318
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68747319
    .line 68747320
    .line 68747321
    move-result-object p1

    .line 68747322
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747323
    .line 68747324
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747325
    .line 68747326
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747327
    .line 68747328
    .line 68747329
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 68747330
    .line 68747331
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;-><init>()V

    .line 68747332
    .line 68747333
    .line 68747334
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68747335
    .line 68747336
    .line 68747337
    move-result p2

    .line 68747338
    new-array p2, p2, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68747339
    .line 68747340
    const/4 v0, 0x0

    .line 68747341
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68747342
    .line 68747343
    .line 68747344
    move-result-object p0

    .line 68747345
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68747346
    .line 68747347
    .line 68747348
    move-result v1

    .line 68747349
    if-eqz v1, :cond_2

    .line 68747350
    .line 68747351
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object v1

    .line 68747355
    check-cast v1, Lqq9/l;

    .line 68747356
    .line 68747357
    add-int/lit8 v2, v0, 0x1

    .line 68747358
    .line 68747359
    invoke-static {v1, v0}, Llyf/b;->a(Lqq9/l;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68747360
    .line 68747361
    .line 68747362
    move-result-object v1

    .line 68747363
    aput-object v1, p2, v0

    .line 68747364
    .line 68747365
    move v0, v2

    .line 68747366
    goto :goto_0

    .line 68747367
    :cond_2
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;->tagPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68747368
    .line 68747369
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagShowPackage;

    .line 68747370
    .line 68747371
    if-nez p3, :cond_3

    .line 68747372
    .line 68747373
    const/4 p0, 0x3

    .line 68747374
    const/4 p1, 0x0

    .line 68747375
    invoke-static {p0, v4, v5, p1}, Lkbg/l2;->w0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747376
    .line 68747377
    .line 68747378
    goto :goto_1

    .line 68747379
    :cond_3
    const/4 v3, 0x3

    .line 68747380
    const/4 v6, 0x0

    .line 68747381
    const-string v1, ""

    .line 68747382
    .line 68747383
    move-object v2, p3

    .line 68747384
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68747385
    .line 68747386
    .line 68747387
    :goto_1
    return-void
.end method
