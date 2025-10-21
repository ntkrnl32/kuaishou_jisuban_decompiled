.class public final Loye/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laye/e;


# instance fields
.field public final a:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public final b:Lkbg/o0;

.field public c:Lfek/b;

.field public d:Lvba/a;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;Lkbg/o0;)V
    .locals 1

    .line 33816576
    const-string v0, "milanoContainerEventBus"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "mLogPage"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Loye/a;->a:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 33816590
    .line 33816591
    iput-object p2, p0, Loye/a;->b:Lkbg/o0;

    .line 33816592
    .line 33816593
    const-string p1, "kwai://kds/react/bottom_sheet?bundleId=KwaihealthMedicalDictCopage&componentName=App&height=0.85&cornerRadius=16&departmentId=%s&diseaseId=%s&departmentName=%s&slideId=%s"

    .line 33816594
    .line 33816595
    iput-object p1, p0, Loye/a;->e:Ljava/lang/String;

    .line 33816596
    .line 33816597
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    const-string p2, "randomUUID().toString()"

    .line 33816606
    .line 33816607
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816608
    .line 33816609
    .line 33816610
    iput-object p1, p0, Loye/a;->f:Ljava/lang/String;

    .line 33816611
    .line 33816612
    return-void
.end method


# virtual methods
.method public a(Lw6a/b;Laye/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Laye/d;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Loye/a;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "dataSource"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p1}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p1

    .line 33816596
    iput-object p2, p1, Lqye/a;->m:Laye/d;

    .line 33816597
    .line 33816598
    return-void
.end method

.method public b(Lw6a/b;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33816576
    const-class v0, Loye/a;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "dataSource"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string p1, "p"

    .line 33816597
    .line 33816598
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p0, p2}, Loye/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    if-nez p1, :cond_1

    .line 33816606
    .line 33816607
    const-string p1, ""

    .line 33816608
    .line 33816609
    return-object p1

    .line 33816610
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mSubject:Ljava/lang/String;

    .line 33816611
    .line 33816612
    const-string p2, "healthyDiseaseInfo.mSubject"

    .line 33816613
    .line 33816614
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-object p1
.end method

.method public c(Lw6a/b;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Loye/a;

    .line 33947651
    .line 33947652
    const-string v2, "8"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-string v1, "dataSource"

    .line 33947664
    .line 33947665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, "p"

    .line 33947669
    .line 33947670
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p0, p1}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    const-class p2, Lqye/a;

    .line 33947681
    .line 33947682
    const-string v1, "4"

    .line 33947683
    .line 33947684
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    if-eq p2, v0, :cond_1

    .line 33947689
    .line 33947690
    check-cast p2, Ljava/lang/Number;

    .line 33947691
    .line 33947692
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33947693
    .line 33947694
    .line 33947695
    move-result p1

    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    iget-object p1, p1, Lqye/a;->l:Lqye/b;

    .line 33947698
    .line 33947699
    iget p1, p1, Lqye/b;->t:I

    .line 33947700
    .line 33947701
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p1

    .line 33947705
    return-object p1
.end method

.method public d(Ljava/util/List;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lcom/yxcorp/gifshow/entity/QPhoto;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Loye/a;

    .line 18022403
    .line 18022404
    const-string v2, "12"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022413
    .line 18022414
    return-object v1

    .line 18022415
    :cond_0
    const-string v1, "dataList"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    iget-object v1, p0, Loye/a;->d:Lvba/a;

    .line 18022421
    .line 18022422
    const/4 v2, 0x0

    .line 18022423
    if-nez v1, :cond_1

    .line 18022424
    .line 18022425
    const-string v1, "mSlidePlayModel"

    .line 18022426
    .line 18022427
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    move-object v1, v2

    .line 18022431
    :cond_1
    invoke-interface {v1}, Lvba/a;->getDataSource()Lw6a/b;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const-string v3, "mSlidePlayModel.dataSource"

    .line 18022436
    .line 18022437
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {p0, v1}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v1

    .line 18022444
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022445
    .line 18022446
    .line 18022447
    const-class v3, Lqye/a;

    .line 18022448
    .line 18022449
    const-string v4, "14"

    .line 18022450
    .line 18022451
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    if-eq v3, v0, :cond_2

    .line 18022456
    .line 18022457
    check-cast v3, Ljava/lang/String;

    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_2
    iget-object v0, v1, Lqye/a;->l:Lqye/b;

    .line 18022461
    .line 18022462
    iget-object v3, v0, Lqye/b;->u:Ljava/lang/String;

    .line 18022463
    .line 18022464
    :goto_0
    const-string v0, "castDataSource(mSlidePla\u2026rce).firstPageInitPhotoId"

    .line 18022465
    .line 18022466
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    new-instance v0, Loye/a$a;

    .line 18022470
    .line 18022471
    invoke-direct {v0, v3}, Loye/a$a;-><init>(Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-static {p1, v0, v2}, Lns/w;->i(Ljava/lang/Iterable;Lls/o;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022479
    .line 18022480
    return-object p1
.end method

.method public destroy()V
    .locals 2

    .line 65536
    const-class v0, Loye/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Loye/a;->c:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public e(Lw6a/b;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33816576
    const-class v0, Loye/a;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "dataSource"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string p1, "p"

    .line 33816597
    .line 33816598
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p0, p2}, Loye/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    if-nez p1, :cond_1

    .line 33816606
    .line 33816607
    const-string p1, ""

    .line 33816608
    .line 33816609
    return-object p1

    .line 33816610
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mSubject:Ljava/lang/String;

    .line 33816611
    .line 33816612
    const-string p2, "healthyDiseaseInfo.mSubject"

    .line 33816613
    .line 33816614
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-object p1
.end method

.method public f(Landroid/content/Context;Lw6a/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lw6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 52101120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52101121
    .line 52101122
    const-class v1, Lqye/a;

    .line 52101123
    .line 52101124
    const-class v6, Loye/a;

    .line 52101125
    .line 52101126
    const-string v7, "13"

    .line 52101127
    .line 52101128
    move-object v2, p1

    .line 52101129
    move-object v3, p2

    .line 52101130
    move-object v4, p3

    .line 52101131
    move-object v5, p0

    .line 52101132
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101133
    .line 52101134
    .line 52101135
    move-result v2

    .line 52101136
    if-eqz v2, :cond_0

    .line 52101137
    .line 52101138
    return-void

    .line 52101139
    :cond_0
    const-string v2, "context"

    .line 52101140
    .line 52101141
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101142
    .line 52101143
    .line 52101144
    const-string v2, "dataSource"

    .line 52101145
    .line 52101146
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101147
    .line 52101148
    .line 52101149
    const-string v2, "qPhoto"

    .line 52101150
    .line 52101151
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101152
    .line 52101153
    .line 52101154
    invoke-virtual {p0, p3}, Loye/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 52101155
    .line 52101156
    .line 52101157
    move-result-object p3

    .line 52101158
    if-nez p3, :cond_1

    .line 52101159
    .line 52101160
    return-void

    .line 52101161
    :cond_1
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 52101162
    .line 52101163
    iget-object v2, p0, Loye/a;->e:Ljava/lang/String;

    .line 52101164
    .line 52101165
    const/4 v3, 0x4

    .line 52101166
    new-array v4, v3, [Ljava/lang/Object;

    .line 52101167
    .line 52101168
    const/4 v5, 0x0

    .line 52101169
    invoke-virtual {p0, p2}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 52101170
    .line 52101171
    .line 52101172
    move-result-object v6

    .line 52101173
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101174
    .line 52101175
    .line 52101176
    const-string v7, "3"

    .line 52101177
    .line 52101178
    invoke-static {v6, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101179
    .line 52101180
    .line 52101181
    move-result-object v7

    .line 52101182
    if-eq v7, v0, :cond_2

    .line 52101183
    .line 52101184
    check-cast v7, Ljava/lang/String;

    .line 52101185
    .line 52101186
    goto :goto_0

    .line 52101187
    :cond_2
    iget-object v6, v6, Lqye/a;->l:Lqye/b;

    .line 52101188
    .line 52101189
    iget-object v7, v6, Lqye/b;->q:Ljava/lang/String;

    .line 52101190
    .line 52101191
    :goto_0
    aput-object v7, v4, v5

    .line 52101192
    .line 52101193
    const/4 v5, 0x1

    .line 52101194
    iget p3, p3, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mDiseaseId:I

    .line 52101195
    .line 52101196
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101197
    .line 52101198
    .line 52101199
    move-result-object p3

    .line 52101200
    aput-object p3, v4, v5

    .line 52101201
    .line 52101202
    const/4 p3, 0x2

    .line 52101203
    invoke-virtual {p0, p2}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 52101204
    .line 52101205
    .line 52101206
    move-result-object p2

    .line 52101207
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101208
    .line 52101209
    .line 52101210
    const-string v5, "2"

    .line 52101211
    .line 52101212
    invoke-static {p2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101213
    .line 52101214
    .line 52101215
    move-result-object v1

    .line 52101216
    if-eq v1, v0, :cond_3

    .line 52101217
    .line 52101218
    check-cast v1, Ljava/lang/String;

    .line 52101219
    .line 52101220
    goto :goto_1

    .line 52101221
    :cond_3
    iget-object p2, p2, Lqye/a;->l:Lqye/b;

    .line 52101222
    .line 52101223
    iget-object p2, p2, Lqye/b;->r:Ljava/lang/String;

    .line 52101224
    .line 52101225
    if-nez p2, :cond_4

    .line 52101226
    .line 52101227
    const-string p2, ""

    .line 52101228
    .line 52101229
    :cond_4
    move-object v1, p2

    .line 52101230
    :goto_1
    aput-object v1, v4, p3

    .line 52101231
    .line 52101232
    const/4 p2, 0x3

    .line 52101233
    iget-object p3, p0, Loye/a;->f:Ljava/lang/String;

    .line 52101234
    .line 52101235
    aput-object p3, v4, p2

    .line 52101236
    .line 52101237
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52101238
    .line 52101239
    .line 52101240
    move-result-object p2

    .line 52101241
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52101242
    .line 52101243
    .line 52101244
    move-result-object p2

    .line 52101245
    const-string p3, "format(format, *args)"

    .line 52101246
    .line 52101247
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52101248
    .line 52101249
    .line 52101250
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 52101251
    .line 52101252
    .line 52101253
    move-result-object p1

    .line 52101254
    const/4 p2, 0x0

    .line 52101255
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 52101256
    .line 52101257
    .line 52101258
    const-class p1, Loye/a;

    .line 52101259
    .line 52101260
    const-string p3, "14"

    .line 52101261
    .line 52101262
    invoke-static {p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52101263
    .line 52101264
    .line 52101265
    move-result p1

    .line 52101266
    if-eqz p1, :cond_5

    .line 52101267
    .line 52101268
    goto :goto_3

    .line 52101269
    :cond_5
    iget-object p1, p0, Loye/a;->d:Lvba/a;

    .line 52101270
    .line 52101271
    if-nez p1, :cond_6

    .line 52101272
    .line 52101273
    const-string p1, "mSlidePlayModel"

    .line 52101274
    .line 52101275
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101276
    .line 52101277
    .line 52101278
    goto :goto_2

    .line 52101279
    :cond_6
    move-object p2, p1

    .line 52101280
    :goto_2
    invoke-interface {p2}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101281
    .line 52101282
    .line 52101283
    move-result-object p1

    .line 52101284
    if-nez p1, :cond_7

    .line 52101285
    .line 52101286
    goto :goto_3

    .line 52101287
    :cond_7
    invoke-virtual {p0, p1}, Loye/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 52101288
    .line 52101289
    .line 52101290
    move-result-object p2

    .line 52101291
    if-nez p2, :cond_8

    .line 52101292
    .line 52101293
    goto :goto_3

    .line 52101294
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52101295
    .line 52101296
    .line 52101297
    move-result-object p1

    .line 52101298
    if-nez p1, :cond_9

    .line 52101299
    .line 52101300
    goto :goto_3

    .line 52101301
    :cond_9
    new-instance p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52101302
    .line 52101303
    invoke-direct {p3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52101304
    .line 52101305
    .line 52101306
    const-string v0, "MORE_MEDICAL_OPEN_BTN"

    .line 52101307
    .line 52101308
    iput-object v0, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52101309
    .line 52101310
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52101311
    .line 52101312
    .line 52101313
    move-result-object v0

    .line 52101314
    iget v1, p2, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mDiseaseId:I

    .line 52101315
    .line 52101316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52101317
    .line 52101318
    .line 52101319
    move-result-object v1

    .line 52101320
    const-string v2, "medical_id"

    .line 52101321
    .line 52101322
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52101323
    .line 52101324
    .line 52101325
    iget-object p2, p2, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mDiseaseName:Ljava/lang/String;

    .line 52101326
    .line 52101327
    const-string v1, "medical_name"

    .line 52101328
    .line 52101329
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52101330
    .line 52101331
    .line 52101332
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52101333
    .line 52101334
    .line 52101335
    move-result-object p2

    .line 52101336
    iput-object p2, p3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52101337
    .line 52101338
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52101339
    .line 52101340
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 52101341
    .line 52101342
    .line 52101343
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101344
    .line 52101345
    .line 52101346
    move-result-object p1

    .line 52101347
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 52101348
    .line 52101349
    const/4 p1, 0x6

    .line 52101350
    invoke-static {p1, p3, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52101351
    .line 52101352
    .line 52101353
    :goto_3
    return-void
.end method

.method public g(Lvba/a;)V
    .locals 2

    .line 17956864
    const-class v0, Loye/a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "slidePlayModel"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iput-object p1, p0, Loye/a;->d:Lvba/a;

    .line 17956881
    .line 17956882
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17956883
    .line 17956884
    const-class v0, Lrw7/a;

    .line 17956885
    .line 17956886
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p1

    .line 17956890
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17956891
    .line 17956892
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object p1

    .line 17956896
    new-instance v0, Loye/a$b;

    .line 17956897
    .line 17956898
    invoke-direct {v0, p0}, Loye/a$b;-><init>(Loye/a;)V

    .line 17956899
    .line 17956900
    .line 17956901
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    iput-object p1, p0, Loye/a;->c:Lfek/b;

    .line 17956906
    .line 17956907
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Loye/a;

    .line 786435
    .line 786436
    const-string v2, "10"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Loye/a;->d:Lvba/a;

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    const-string v1, "mSlidePlayModel"

    .line 786452
    .line 786453
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    :cond_1
    invoke-interface {v1}, Lvba/a;->getDataSource()Lw6a/b;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    const-string v2, "mSlidePlayModel.dataSource"

    .line 786462
    .line 786463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {p0, v1}, Loye/a;->j(Lw6a/b;)Lqye/a;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    const-class v2, Lqye/a;

    .line 786474
    .line 786475
    const-string v3, "13"

    .line 786476
    .line 786477
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    if-eq v2, v0, :cond_2

    .line 786482
    .line 786483
    check-cast v2, Ljava/lang/String;

    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_2
    iget-object v0, v1, Lqye/a;->l:Lqye/b;

    .line 786487
    .line 786488
    iget-object v2, v0, Lqye/b;->s:Ljava/lang/String;

    .line 786489
    .line 786490
    :goto_0
    return-object v2
.end method

.method public i(Lw6a/b;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33816576
    const-class v0, Loye/a;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    const-string v0, "dataSource"

    .line 33816592
    .line 33816593
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string p1, "p"

    .line 33816597
    .line 33816598
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {p0, p2}, Loye/a;->k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    if-nez p1, :cond_1

    .line 33816606
    .line 33816607
    const-string p1, ""

    .line 33816608
    .line 33816609
    return-object p1

    .line 33816610
    :cond_1
    iget p1, p1, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;->mOrder:I

    .line 33816611
    .line 33816612
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    return-object p1
.end method

.method public final j(Lw6a/b;)Lqye/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6a/b<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Lqye/a;"
        }
    .end annotation

    .line 17235968
    const-class v0, Loye/a;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lqye/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.detail.slidev2.healthy.pagelist.HealthySlideDataSource"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    check-cast p1, Lqye/a;

    .line 17235989
    .line 17235990
    return-object p1
.end method

.method public final k(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;
    .locals 2

    .line 17367040
    const-class v0, Loye/a;

    .line 17367041
    .line 17367042
    const-string v1, "16"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-nez v0, :cond_1

    .line 17367060
    .line 17367061
    const/4 p1, 0x0

    .line 17367062
    return-object p1

    .line 17367063
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-string v0, "getCommonMeta(qPhoto.entity)"

    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mHealthyDiseaseInfo:Lcom/yxcorp/gifshow/healthy/HealthyDiseaseInfo;

    .line 17367077
    .line 17367078
    return-object p1
.end method
