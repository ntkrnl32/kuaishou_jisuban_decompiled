.class public final Ldr0/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldr0/b;


# instance fields
.field public final p:Ltek/u;

.field public final q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ler0/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ler0/a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldr0/g;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Ldr0/d;->b:Ldr0/d;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Ldr0/g;->p:Ltek/u;

    .line 262165
    .line 262166
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    iput-object v0, p0, Ldr0/g;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262172
    .line 262173
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262174
    .line 262175
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    iput-object v0, p0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262179
    .line 262180
    return-void
.end method


# virtual methods
.method public Da(Ljava/lang/String;Ljava/util/Map;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lvk7/h<",
            "Ler0/a;",
            ">;)V"
        }
    .end annotation

    .line 50921472
    const-class v4, Ldr0/g;

    .line 50921473
    .line 50921474
    const-string v5, "4"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "taskId"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v1, "inputData"

    .line 50921493
    .line 50921494
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v2, "callback"

    .line 50921498
    .line 50921499
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921500
    .line 50921501
    .line 50921502
    const/4 v2, 0x2

    .line 50921503
    new-array v3, v2, [Lkotlin/Pair;

    .line 50921504
    .line 50921505
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921506
    .line 50921507
    .line 50921508
    move-result-object v4

    .line 50921509
    const/4 v5, 0x0

    .line 50921510
    aput-object v4, v3, v5

    .line 50921511
    .line 50921512
    const-string v4, "stage"

    .line 50921513
    .line 50921514
    const-string v6, "run_task_start"

    .line 50921515
    .line 50921516
    invoke-static {v4, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921517
    .line 50921518
    .line 50921519
    move-result-object v6

    .line 50921520
    const/4 v7, 0x1

    .line 50921521
    aput-object v6, v3, v7

    .line 50921522
    .line 50921523
    invoke-static {v3}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v3

    .line 50921527
    invoke-virtual {p0, v3}, Ldr0/g;->hi(Ljava/util/Map;)V

    .line 50921528
    .line 50921529
    .line 50921530
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50921531
    .line 50921532
    .line 50921533
    move-result v3

    .line 50921534
    if-nez v3, :cond_1

    .line 50921535
    .line 50921536
    const/4 v3, 0x1

    .line 50921537
    goto :goto_0

    .line 50921538
    :cond_1
    const/4 v3, 0x0

    .line 50921539
    :goto_0
    if-eqz v3, :cond_2

    .line 50921540
    .line 50921541
    const/4 p2, -0x1

    .line 50921542
    const/4 v1, 0x0

    .line 50921543
    const-string v3, "taskId is empty"

    .line 50921544
    .line 50921545
    invoke-interface {p3, p2, v3, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50921546
    .line 50921547
    .line 50921548
    new-array p2, v2, [Lkotlin/Pair;

    .line 50921549
    .line 50921550
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object p1

    .line 50921554
    aput-object p1, p2, v5

    .line 50921555
    .line 50921556
    const-string p1, "run_task_error_empty_taskid"

    .line 50921557
    .line 50921558
    invoke-static {v4, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object p1

    .line 50921562
    aput-object p1, p2, v7

    .line 50921563
    .line 50921564
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object p1

    .line 50921568
    invoke-virtual {p0, p1}, Ldr0/g;->hi(Ljava/util/Map;)V

    .line 50921569
    .line 50921570
    .line 50921571
    return-void

    .line 50921572
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921573
    .line 50921574
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921575
    .line 50921576
    .line 50921577
    const-string v2, "runTask taskId: "

    .line 50921578
    .line 50921579
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921580
    .line 50921581
    .line 50921582
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921583
    .line 50921584
    .line 50921585
    const-string v2, ", inputData: "

    .line 50921586
    .line 50921587
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921588
    .line 50921589
    .line 50921590
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921591
    .line 50921592
    .line 50921593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object v0

    .line 50921597
    const-string v2, "EveKDSBridgeModuleImpl"

    .line 50921598
    .line 50921599
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921600
    .line 50921601
    .line 50921602
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 50921603
    .line 50921604
    .line 50921605
    move-result-object v0

    .line 50921606
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50921607
    .line 50921608
    .line 50921609
    move-result-object v0

    .line 50921610
    const-string v2, "randomUUID().toString()"

    .line 50921611
    .line 50921612
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921613
    .line 50921614
    .line 50921615
    iget-object v2, p0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50921616
    .line 50921617
    invoke-interface {v2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921618
    .line 50921619
    .line 50921620
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 50921621
    .line 50921622
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50921623
    .line 50921624
    .line 50921625
    const-string v2, "callbackId"

    .line 50921626
    .line 50921627
    invoke-interface {p3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921628
    .line 50921629
    .line 50921630
    invoke-interface {p3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50921631
    .line 50921632
    .line 50921633
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 50921634
    .line 50921635
    .line 50921636
    move-result-object p2

    .line 50921637
    invoke-virtual {p2, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object p2

    .line 50921641
    const-string p3, "gson.toJson(inputWrapper)"

    .line 50921642
    .line 50921643
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921644
    .line 50921645
    .line 50921646
    invoke-static {p1, p2}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921647
    .line 50921648
    .line 50921649
    return-void
.end method

.method public b1(Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ler0/a;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Ldr0/g;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "taskId"

    .line 34471948
    .line 34471949
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v2, "callback"

    .line 34471953
    .line 34471954
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34471958
    .line 34471959
    .line 34471960
    move-result v2

    .line 34471961
    const/4 v3, 0x1

    .line 34471962
    const/4 v4, 0x0

    .line 34471963
    if-nez v2, :cond_1

    .line 34471964
    .line 34471965
    const/4 v2, 0x1

    .line 34471966
    goto :goto_0

    .line 34471967
    :cond_1
    const/4 v2, 0x0

    .line 34471968
    :goto_0
    if-eqz v2, :cond_2

    .line 34471969
    .line 34471970
    const/4 p1, -0x1

    .line 34471971
    const/4 v0, 0x0

    .line 34471972
    const-string v1, "taskId is empty"

    .line 34471973
    .line 34471974
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34471975
    .line 34471976
    .line 34471977
    return-void

    .line 34471978
    :cond_2
    iget-object v2, p0, Ldr0/g;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34471979
    .line 34471980
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471981
    .line 34471982
    .line 34471983
    const/4 p2, 0x2

    .line 34471984
    new-array p2, p2, [Lkotlin/Pair;

    .line 34471985
    .line 34471986
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v1

    .line 34471990
    aput-object v1, p2, v4

    .line 34471991
    .line 34471992
    const-string v1, "stage"

    .line 34471993
    .line 34471994
    const-string v2, "activate_start"

    .line 34471995
    .line 34471996
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v1

    .line 34472000
    aput-object v1, p2, v3

    .line 34472001
    .line 34472002
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object p2

    .line 34472006
    invoke-virtual {p0, p2}, Ldr0/g;->hi(Ljava/util/Map;)V

    .line 34472007
    .line 34472008
    .line 34472009
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 34472010
    .line 34472011
    const-string p2, "8"

    .line 34472012
    .line 34472013
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p2

    .line 34472017
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34472018
    .line 34472019
    if-eq p2, v0, :cond_3

    .line 34472020
    .line 34472021
    check-cast p2, Lqfk/l;

    .line 34472022
    .line 34472023
    goto :goto_1

    .line 34472024
    :cond_3
    new-instance p2, Ldr0/e;

    .line 34472025
    .line 34472026
    invoke-direct {p2, p0}, Ldr0/e;-><init>(Ldr0/g;)V

    .line 34472027
    .line 34472028
    .line 34472029
    :goto_1
    move-object v3, p2

    .line 34472030
    invoke-virtual {v1, p1}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 34472031
    .line 34472032
    .line 34472033
    move-result-object v4

    .line 34472034
    new-instance v5, Ldr0/f;

    .line 34472035
    .line 34472036
    invoke-direct {v5, p0, p1}, Ldr0/f;-><init>(Ldr0/g;Ljava/lang/String;)V

    .line 34472037
    .line 34472038
    .line 34472039
    new-instance v6, Ldr0/c;

    .line 34472040
    .line 34472041
    invoke-direct {v6, p0, p1}, Ldr0/c;-><init>(Ldr0/g;Ljava/lang/String;)V

    .line 34472042
    .line 34472043
    .line 34472044
    move-object v2, p1

    .line 34472045
    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 34472046
    .line 34472047
    .line 34472048
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ldr0/a;->a(Ldr0/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi()F
    .locals 2

    .line 262144
    const-class v0, Ldr0/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Ldr0/g;->p:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "<get-logEventRatio>(...)"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    goto :goto_0
.end method

.method public final hi(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ldr0/g;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Ldr0/g;->gi()F

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    invoke-virtual {p0}, Ldr0/g;->gi()F

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const-string v1, "ratio"

    .line 16973858
    .line 16973859
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {}, Lcom/kwai/sdk/eve/internal/common/utils/EveUtilsKt;->a()Lcom/google/gson/Gson;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    const/16 v0, 0x16

    .line 16973871
    .line 16973872
    const-string v1, "EVE_KDS_STAGE"

    .line 16973873
    .line 16973874
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    return-void
.end method

.method public final ii(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    const-class v4, Ldr0/g;

    .line 50659329
    .line 50659330
    const-string v5, "7"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x2

    .line 50659344
    new-array v0, v0, [Lkotlin/Pair;

    .line 50659345
    .line 50659346
    const/4 v1, 0x0

    .line 50659347
    const-string v2, "taskId"

    .line 50659348
    .line 50659349
    invoke-static {v2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    aput-object p1, v0, v1

    .line 50659354
    .line 50659355
    const/4 p1, 0x1

    .line 50659356
    const-string v1, "stage"

    .line 50659357
    .line 50659358
    const-string v2, "run_task_error"

    .line 50659359
    .line 50659360
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object v1

    .line 50659364
    aput-object v1, v0, p1

    .line 50659365
    .line 50659366
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p1

    .line 50659370
    invoke-virtual {p0, p1}, Ldr0/g;->hi(Ljava/util/Map;)V

    .line 50659371
    .line 50659372
    .line 50659373
    const-string p1, "EveKDSBridgeModuleImpl"

    .line 50659374
    .line 50659375
    const-string v0, "infer error"

    .line 50659376
    .line 50659377
    invoke-static {p1, v0, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659378
    .line 50659379
    .line 50659380
    iget-object p1, p0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659381
    .line 50659382
    const-string v0, ""

    .line 50659383
    .line 50659384
    if-nez p3, :cond_1

    .line 50659385
    .line 50659386
    move-object v1, v0

    .line 50659387
    goto :goto_0

    .line 50659388
    :cond_1
    move-object v1, p3

    .line 50659389
    :goto_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object p1

    .line 50659393
    check-cast p1, Lvk7/h;

    .line 50659394
    .line 50659395
    if-eqz p1, :cond_2

    .line 50659396
    .line 50659397
    const/4 v1, -0x1

    .line 50659398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50659399
    .line 50659400
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659401
    .line 50659402
    .line 50659403
    const-string v3, "infer error "

    .line 50659404
    .line 50659405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659406
    .line 50659407
    .line 50659408
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50659409
    .line 50659410
    .line 50659411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659412
    .line 50659413
    .line 50659414
    move-result-object p2

    .line 50659415
    new-instance v2, Landroid/os/Bundle;

    .line 50659416
    .line 50659417
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 50659418
    .line 50659419
    .line 50659420
    invoke-interface {p1, v1, p2, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50659421
    .line 50659422
    .line 50659423
    :cond_2
    iget-object p1, p0, Ldr0/g;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50659424
    .line 50659425
    if-nez p3, :cond_3

    .line 50659426
    .line 50659427
    move-object p3, v0

    .line 50659428
    :cond_3
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659429
    .line 50659430
    .line 50659431
    return-void
.end method

.method public ub(Ljava/lang/String;Lvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ler0/a;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Ldr0/g;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "taskId"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v1, "callback"

    .line 34471953
    .line 34471954
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    const/4 v1, 0x2

    .line 34471958
    new-array v2, v1, [Lkotlin/Pair;

    .line 34471959
    .line 34471960
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v3

    .line 34471964
    const/4 v4, 0x0

    .line 34471965
    aput-object v3, v2, v4

    .line 34471966
    .line 34471967
    const-string v3, "stage"

    .line 34471968
    .line 34471969
    const-string v5, "deactivate_start"

    .line 34471970
    .line 34471971
    invoke-static {v3, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v5

    .line 34471975
    const/4 v6, 0x1

    .line 34471976
    aput-object v5, v2, v6

    .line 34471977
    .line 34471978
    invoke-static {v2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v2

    .line 34471982
    invoke-virtual {p0, v2}, Ldr0/g;->hi(Ljava/util/Map;)V

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34471986
    .line 34471987
    .line 34471988
    move-result v2

    .line 34471989
    if-nez v2, :cond_1

    .line 34471990
    .line 34471991
    const/4 v2, 0x1

    .line 34471992
    goto :goto_0

    .line 34471993
    :cond_1
    const/4 v2, 0x0

    .line 34471994
    :goto_0
    if-eqz v2, :cond_2

    .line 34471995
    .line 34471996
    const/4 p1, -0x1

    .line 34471997
    const/4 v0, 0x0

    .line 34471998
    const-string v1, "taskId is empty"

    .line 34471999
    .line 34472000
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34472001
    .line 34472002
    .line 34472003
    return-void

    .line 34472004
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472007
    .line 34472008
    .line 34472009
    const-string v5, "deactivate taskId: "

    .line 34472010
    .line 34472011
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472015
    .line 34472016
    .line 34472017
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v2

    .line 34472021
    const-string v5, "EveKDSBridgeModuleImpl"

    .line 34472022
    .line 34472023
    invoke-static {v5, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 34472027
    .line 34472028
    invoke-virtual {v2, p1}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 34472029
    .line 34472030
    .line 34472031
    new-instance v2, Ler0/a;

    .line 34472032
    .line 34472033
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v5

    .line 34472037
    invoke-static {v5}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v5

    .line 34472041
    const-string v7, "deactivate success"

    .line 34472042
    .line 34472043
    invoke-direct {v2, v4, v7, v5}, Ler0/a;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-interface {p2, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34472047
    .line 34472048
    .line 34472049
    new-array p2, v1, [Lkotlin/Pair;

    .line 34472050
    .line 34472051
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object p1

    .line 34472055
    aput-object p1, p2, v4

    .line 34472056
    .line 34472057
    const-string p1, "deactivate_success"

    .line 34472058
    .line 34472059
    invoke-static {v3, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34472060
    .line 34472061
    .line 34472062
    move-result-object p1

    .line 34472063
    aput-object p1, p2, v6

    .line 34472064
    .line 34472065
    invoke-static {p2}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object p1

    .line 34472069
    invoke-virtual {p0, p1}, Ldr0/g;->hi(Ljava/util/Map;)V

    .line 34472070
    .line 34472071
    .line 34472072
    return-void
.end method
