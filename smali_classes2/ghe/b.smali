.class public final Lghe/b;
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
    sget-object v0, Lwlb/b;->b:Llkb/a;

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
    const-class v0, Lghe/b;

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
    invoke-virtual {p0}, Lghe/d;->R0()Lmwe/k;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    iget-object v1, v1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376282
    .line 1376283
    invoke-virtual {p0}, Lghe/d;->R0()Lmwe/k;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v2

    .line 1376287
    iget-object v2, v2, Lcw7/a;->j:Ljz7/b;

    .line 1376288
    .line 1376289
    invoke-virtual {v0, v1, v2}, Ls1f/e;->b(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Liz7/c;)Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v0

    .line 1376293
    if-nez v0, :cond_1

    .line 1376294
    .line 1376295
    sget-object v1, Legd/c;->a:Legd/c;

    .line 1376296
    .line 1376297
    const-string v2, "execute_fail_auto_play_not_available"

    .line 1376298
    .line 1376299
    invoke-virtual {v1, v2}, Legd/c;->c(Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376307
    .line 1376308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v3, "curr photo not support auto play, "

    .line 1376312
    .line 1376313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v3

    .line 1376320
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v3

    .line 1376324
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376325
    .line 1376326
    .line 1376327
    const-string v3, ", "

    .line 1376328
    .line 1376329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {p0}, Lghe/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v3

    .line 1376336
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v3

    .line 1376340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376341
    .line 1376342
    .line 1376343
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v2

    .line 1376347
    const/4 v3, 0x0

    .line 1376348
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376349
    .line 1376350
    const-string v4, "AiControl-BaseElement"

    .line 1376351
    .line 1376352
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376353
    .line 1376354
    .line 1376355
    :cond_1
    return v0
.end method

.method public O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lghe/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "model"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "executeSource"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-super {p0, p1, p2}, Lghe/d;->O0(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p2

    .line 33947676
    if-eqz p2, :cond_3

    .line 33947677
    .line 33947678
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    if-nez p2, :cond_1

    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_1
    const-string v0, "auto_slide_open"

    .line 33947686
    .line 33947687
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    if-eqz v0, :cond_2

    .line 33947692
    .line 33947693
    const/4 p2, 0x1

    .line 33947694
    invoke-virtual {p0, p2, p1}, Lghe/b;->e1(ZLcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 33947695
    .line 33947696
    .line 33947697
    goto :goto_0

    .line 33947698
    :cond_2
    const-string v0, "auto_slide_close"

    .line 33947699
    .line 33947700
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p2

    .line 33947704
    if-eqz p2, :cond_3

    .line 33947705
    .line 33947706
    const/4 p2, 0x0

    .line 33947707
    invoke-virtual {p0, p2, p1}, Lghe/b;->e1(ZLcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V

    .line 33947708
    .line 33947709
    .line 33947710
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
    const-class v0, Lghe/b;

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
    const-string v0, "auto_slide_open"

    .line 65552
    .line 65553
    const-string v1, "auto_slide_close"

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

    const-string v0, "auto_play_setting"

    return-object v0
.end method

.method public final e1(ZLcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)V
    .locals 2

    .line 33947648
    const-class v0, Lghe/b;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    if-eqz p2, :cond_1

    .line 33947664
    .line 33947665
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->a()Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p2

    .line 33947669
    if-eqz p2, :cond_1

    .line 33947670
    .line 33947671
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ai/control/api/AiControlActionData;->b()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p2

    .line 33947675
    if-eqz p2, :cond_1

    .line 33947676
    .line 33947677
    invoke-virtual {p0, p2}, Lghe/d;->c1(Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    :cond_1
    const/4 p2, 0x1

    .line 33947681
    invoke-static {p2}, Ltfe/d;->m1(Z)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {p1}, Lnle/e;->b(Z)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-static {p1}, Lnle/d;->b(Z)V

    .line 33947688
    .line 33947689
    .line 33947690
    const-string p2, "ai"

    .line 33947691
    .line 33947692
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/detail/player/panel/d;->n(ZLjava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947696
    .line 33947697
    new-instance v0, Lnle/m;

    .line 33947698
    .line 33947699
    invoke-direct {v0, p1}, Lnle/m;-><init>(Z)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-void
.end method
