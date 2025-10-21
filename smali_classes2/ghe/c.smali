.class public final Lghe/c;
.super Lghe/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lwlb/b;->a:Lwlb/b;

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object v0, Lwlb/b;->h:Llkb/a;

    .line 16777222
    .line 16777223
    invoke-direct {p0, v0, p1}, Lghe/d;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public N0()Z
    .locals 5

    .line 1376256
    const-class v0, Lghe/c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    sget-object v0, Ls1f/e;->a:Ls1f/e;

    .line 1376276
    .line 1376277
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    invoke-virtual {v0, v1}, Ls1f/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    if-nez v0, :cond_1

    .line 1376286
    .line 1376287
    sget-object v1, Legd/c;->a:Legd/c;

    .line 1376288
    .line 1376289
    const-string v2, "execute_fail_background_play_not_available"

    .line 1376290
    .line 1376291
    invoke-virtual {v1, v2}, Legd/c;->c(Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376301
    .line 1376302
    .line 1376303
    const-string v3, "curr photo not support background play, "

    .line 1376304
    .line 1376305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v3

    .line 1376312
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v3

    .line 1376316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376317
    .line 1376318
    .line 1376319
    const-string v3, ", "

    .line 1376320
    .line 1376321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v3

    .line 1376328
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v3

    .line 1376332
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v2

    .line 1376339
    const/4 v3, 0x0

    .line 1376340
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376341
    .line 1376342
    const-string v4, "AiControl-BaseElement"

    .line 1376343
    .line 1376344
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376345
    .line 1376346
    .line 1376347
    :cond_1
    return v0
.end method

.method public O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lghe/c;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "model"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "executeSource"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-super {p0, p1, p2}, Lghe/d;->O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p2

    .line 34209820
    if-eqz p2, :cond_3

    .line 34209821
    .line 34209822
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p2

    .line 34209826
    if-nez p2, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    const-string v0, "background_play_open"

    .line 34209830
    .line 34209831
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p2

    .line 34209835
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    if-eqz p1, :cond_2

    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p1

    .line 34209845
    if-eqz p1, :cond_2

    .line 34209846
    .line 34209847
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->b()Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    if-eqz p1, :cond_2

    .line 34209852
    .line 34209853
    invoke-virtual {p0, p1}, Lghe/d;->c1(Ljava/lang/String;)V

    .line 34209854
    .line 34209855
    .line 34209856
    :cond_2
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209863
    .line 34209864
    .line 34209865
    const-string v1, "setBackgroundPlayStatus: "

    .line 34209866
    .line 34209867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v0

    .line 34209877
    const/4 v1, 0x0

    .line 34209878
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209879
    .line 34209880
    const-string v2, "AiControl-BaseElement"

    .line 34209881
    .line 34209882
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-static {p2}, Lfge/l;->g(Z)V

    .line 34209886
    .line 34209887
    .line 34209888
    :cond_3
    :goto_0
    return-void
.end method

.method public P0()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lghe/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, "background_play_open"

    .line 65552
    .line 65553
    const-string v1, "background_play_close"

    .line 65554
    .line 65555
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public X0()Ljava/lang/String;
    .locals 1

    const-string v0, "background_play"

    return-object v0
.end method
