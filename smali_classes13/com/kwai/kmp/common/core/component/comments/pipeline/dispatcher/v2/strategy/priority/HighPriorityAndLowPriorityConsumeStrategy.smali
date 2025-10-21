.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzw9/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHighPriorityAndLowPriorityConsumeStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HighPriorityAndLowPriorityConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n*L\n1#1,122:1\n17#2,7:123\n17#2,7:130\n*S KotlinDebug\n*F\n+ 1 HighPriorityAndLowPriorityConsumeStrategy.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy\n*L\n53#1:123,7\n55#1:130,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

.field public final b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

.field public final c:Lhx9/a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;)V
    .locals 1

    .line 33947648
    const-string v0, "state"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "speedController"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 33947664
    .line 33947665
    new-instance p1, Lhx9/a;

    .line 33947666
    .line 33947667
    invoke-direct {p1}, Lhx9/a;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->c:Lhx9/a;

    .line 33947671
    .line 33947672
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public B()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public C()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x0

    .line 65556
    return v0
.end method

.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public a(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "<this>"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18284565
    .line 18284566
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q()Lvx9/c;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p1

    .line 18284570
    const/4 v0, 0x1

    .line 18284571
    const/4 v1, 0x0

    .line 18284572
    if-eqz p1, :cond_1

    .line 18284573
    .line 18284574
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->d()Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result p1

    .line 18284578
    if-ne p1, v0, :cond_1

    .line 18284579
    .line 18284580
    const/4 p1, 0x1

    .line 18284581
    goto :goto_0

    .line 18284582
    :cond_1
    const/4 p1, 0x0

    .line 18284583
    :goto_0
    if-nez p1, :cond_4

    .line 18284584
    .line 18284585
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18284586
    .line 18284587
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->t()Lvx9/c;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p1

    .line 18284591
    if-eqz p1, :cond_2

    .line 18284592
    .line 18284593
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/pool/AbsLiveCommentsPool;->d()Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result p1

    .line 18284597
    if-ne p1, v0, :cond_2

    .line 18284598
    .line 18284599
    const/4 p1, 0x1

    .line 18284600
    goto :goto_1

    .line 18284601
    :cond_2
    const/4 p1, 0x0

    .line 18284602
    :goto_1
    if-eqz p1, :cond_3

    .line 18284603
    .line 18284604
    goto :goto_2

    .line 18284605
    :cond_3
    const/4 v0, 0x0

    .line 18284606
    :cond_4
    :goto_2
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;

    .line 18284607
    .line 18284608
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a$a;->a(Z)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/a;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    return-object p1
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->c:Lhx9/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lhx9/a;

    .line 65553
    .line 65554
    const-string v2, "5"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lhx9/a;->c()V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method

.method public c(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;
    .locals 28

    .line 18219008
    move-object/from16 v9, p0

    .line 18219009
    .line 18219010
    move-object/from16 v10, p1

    .line 18219011
    .line 18219012
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 18219013
    .line 18219014
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 18219015
    .line 18219016
    const-string v12, "3"

    .line 18219017
    .line 18219018
    invoke-static {v10, v9, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-object v1

    .line 18219022
    if-eq v1, v11, :cond_0

    .line 18219023
    .line 18219024
    check-cast v1, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;

    .line 18219025
    .line 18219026
    return-object v1

    .line 18219027
    :cond_0
    const-string v1, "<this>"

    .line 18219028
    .line 18219029
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219030
    .line 18219031
    .line 18219032
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->n()I

    .line 18219033
    .line 18219034
    .line 18219035
    move-result v1

    .line 18219036
    add-int/lit8 v1, v1, -0x1

    .line 18219037
    .line 18219038
    invoke-virtual {v10, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->D(I)V

    .line 18219039
    .line 18219040
    .line 18219041
    const/4 v13, 0x1

    .line 18219042
    invoke-virtual {v10, v13}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->E(Z)V

    .line 18219043
    .line 18219044
    .line 18219045
    iget-object v1, v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18219046
    .line 18219047
    invoke-virtual {v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->q()Lvx9/c;

    .line 18219048
    .line 18219049
    .line 18219050
    move-result-object v1

    .line 18219051
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->a:Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;

    .line 18219052
    .line 18219053
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18219054
    .line 18219055
    .line 18219056
    move-result v3

    .line 18219057
    const/4 v14, 0x2

    .line 18219058
    const/4 v8, 0x0

    .line 18219059
    if-eqz v3, :cond_2

    .line 18219060
    .line 18219061
    if-eqz v1, :cond_1

    .line 18219062
    .line 18219063
    const/4 v3, 0x1

    .line 18219064
    goto :goto_0

    .line 18219065
    :cond_1
    const/4 v3, 0x0

    .line 18219066
    :goto_0
    invoke-static {v3, v8, v14, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18219067
    .line 18219068
    .line 18219069
    :cond_2
    if-nez v1, :cond_3

    .line 18219070
    .line 18219071
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 18219072
    .line 18219073
    return-object v0

    .line 18219074
    :cond_3
    iget-object v3, v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 18219075
    .line 18219076
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->t()Lvx9/c;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v5

    .line 18219080
    invoke-virtual {v2}, Lcom/kwai/kmp/common/core/component/comments/dependency/KCommentsStaticDependencies;->c()Z

    .line 18219081
    .line 18219082
    .line 18219083
    move-result v2

    .line 18219084
    if-eqz v2, :cond_5

    .line 18219085
    .line 18219086
    if-eqz v5, :cond_4

    .line 18219087
    .line 18219088
    const/4 v2, 0x1

    .line 18219089
    goto :goto_1

    .line 18219090
    :cond_4
    const/4 v2, 0x0

    .line 18219091
    :goto_1
    invoke-static {v2, v8, v14, v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt;->b(ZLqfk/a;ILjava/lang/Object;)V

    .line 18219092
    .line 18219093
    .line 18219094
    :cond_5
    if-nez v5, :cond_6

    .line 18219095
    .line 18219096
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;->d:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$c;

    .line 18219097
    .line 18219098
    return-object v0

    .line 18219099
    :cond_6
    invoke-virtual {v1}, Lvx9/c;->size()I

    .line 18219100
    .line 18219101
    .line 18219102
    move-result v2

    .line 18219103
    invoke-virtual {v5}, Lvx9/c;->size()I

    .line 18219104
    .line 18219105
    .line 18219106
    move-result v3

    .line 18219107
    add-int/2addr v2, v3

    .line 18219108
    const-string v3, "5"

    .line 18219109
    .line 18219110
    invoke-static {v0, v3, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v0

    .line 18219114
    if-eq v0, v11, :cond_7

    .line 18219115
    .line 18219116
    check-cast v0, Lkotlin/Pair;

    .line 18219117
    .line 18219118
    goto :goto_2

    .line 18219119
    :cond_7
    iget-object v0, v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 18219120
    .line 18219121
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->c()Ljava/util/List;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v0

    .line 18219125
    if-eqz v0, :cond_8

    .line 18219126
    .line 18219127
    iget-object v3, v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 18219128
    .line 18219129
    invoke-virtual {v3, v0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->a(Ljava/util/List;I)Lyw9/b;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v0

    .line 18219133
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219134
    .line 18219135
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v0

    .line 18219139
    goto :goto_2

    .line 18219140
    :cond_8
    iget-object v0, v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->b:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;

    .line 18219141
    .line 18219142
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/ScrollSpeedController;->b(I)Lyw9/b;

    .line 18219143
    .line 18219144
    .line 18219145
    move-result-object v0

    .line 18219146
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18219147
    .line 18219148
    invoke-static {v0, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18219149
    .line 18219150
    .line 18219151
    move-result-object v0

    .line 18219152
    :goto_2
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 18219153
    .line 18219154
    .line 18219155
    move-result-object v2

    .line 18219156
    move-object/from16 v16, v2

    .line 18219157
    .line 18219158
    check-cast v16, Lyw9/b;

    .line 18219159
    .line 18219160
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object v0

    .line 18219164
    check-cast v0, Ljava/lang/Boolean;

    .line 18219165
    .line 18219166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219167
    .line 18219168
    .line 18219169
    move-result v2

    .line 18219170
    invoke-virtual/range {v16 .. v16}, Lyw9/b;->a()I

    .line 18219171
    .line 18219172
    .line 18219173
    move-result v7

    .line 18219174
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    .line 18219175
    .line 18219176
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 18219177
    .line 18219178
    .line 18219179
    invoke-virtual/range {v16 .. v16}, Lyw9/b;->b()J

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-wide v3

    .line 18219183
    iput-wide v3, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18219184
    .line 18219185
    new-instance v4, Ljava/util/ArrayList;

    .line 18219186
    .line 18219187
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18219188
    .line 18219189
    .line 18219190
    iget-object v3, v9, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->c:Lhx9/a;

    .line 18219191
    .line 18219192
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;

    .line 18219193
    .line 18219194
    move-object/from16 v17, v0

    .line 18219195
    .line 18219196
    move-object/from16 v18, v3

    .line 18219197
    .line 18219198
    move v3, v7

    .line 18219199
    move-object/from16 v19, v4

    .line 18219200
    .line 18219201
    move-object/from16 v20, v6

    .line 18219202
    .line 18219203
    move-object/from16 v6, p0

    .line 18219204
    .line 18219205
    move v15, v7

    .line 18219206
    move-object/from16 v7, v20

    .line 18219207
    .line 18219208
    move-object v14, v8

    .line 18219209
    move-object/from16 v8, p1

    .line 18219210
    .line 18219211
    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy$process$1;-><init>(Lvx9/c;ZILjava/util/List;Lvx9/c;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;Lkotlin/jvm/internal/Ref$LongRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;)V

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219215
    .line 18219216
    .line 18219217
    const-class v0, Lhx9/a;

    .line 18219218
    .line 18219219
    const-string v1, "2"

    .line 18219220
    .line 18219221
    move-object/from16 v3, v17

    .line 18219222
    .line 18219223
    move-object/from16 v2, v18

    .line 18219224
    .line 18219225
    invoke-static {v0, v1, v2, v3, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219226
    .line 18219227
    .line 18219228
    move-result v1

    .line 18219229
    if-eqz v1, :cond_9

    .line 18219230
    .line 18219231
    goto/16 :goto_7

    .line 18219232
    .line 18219233
    :cond_9
    const-string v1, "delegate"

    .line 18219234
    .line 18219235
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219236
    .line 18219237
    .line 18219238
    invoke-interface {v3}, Lhx9/b;->a()Ljava/util/List;

    .line 18219239
    .line 18219240
    .line 18219241
    move-result-object v1

    .line 18219242
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18219243
    .line 18219244
    .line 18219245
    move-result v4

    .line 18219246
    xor-int/2addr v4, v13

    .line 18219247
    const-wide/16 v5, 0x0

    .line 18219248
    .line 18219249
    if-eqz v4, :cond_a

    .line 18219250
    .line 18219251
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18219252
    .line 18219253
    .line 18219254
    move-result-object v4

    .line 18219255
    check-cast v4, Lhw9/c;

    .line 18219256
    .line 18219257
    iget-wide v7, v4, Lhw9/c;->e:J

    .line 18219258
    .line 18219259
    goto :goto_3

    .line 18219260
    :cond_a
    move-wide v7, v5

    .line 18219261
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219262
    .line 18219263
    .line 18219264
    move-result v4

    .line 18219265
    if-lt v4, v15, :cond_b

    .line 18219266
    .line 18219267
    invoke-virtual {v2, v7, v8}, Lhx9/a;->b(J)V

    .line 18219268
    .line 18219269
    .line 18219270
    goto/16 :goto_7

    .line 18219271
    .line 18219272
    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219273
    .line 18219274
    .line 18219275
    move-result v1

    .line 18219276
    sub-int v1, v15, v1

    .line 18219277
    .line 18219278
    invoke-static {v2, v0, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219279
    .line 18219280
    .line 18219281
    move-result-object v4

    .line 18219282
    if-eq v4, v11, :cond_c

    .line 18219283
    .line 18219284
    check-cast v4, Ljava/lang/Boolean;

    .line 18219285
    .line 18219286
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219287
    .line 18219288
    .line 18219289
    move-result v13

    .line 18219290
    goto :goto_5

    .line 18219291
    :cond_c
    iget-boolean v4, v2, Lhx9/a;->g:Z

    .line 18219292
    .line 18219293
    if-nez v4, :cond_d

    .line 18219294
    .line 18219295
    goto :goto_4

    .line 18219296
    :cond_d
    sget-object v4, Lb1a/c;->a:Lb1a/c;

    .line 18219297
    .line 18219298
    invoke-virtual {v4}, Lb1a/c;->a()J

    .line 18219299
    .line 18219300
    .line 18219301
    move-result-wide v11

    .line 18219302
    iget-wide v13, v2, Lhx9/a;->h:J

    .line 18219303
    .line 18219304
    cmp-long v17, v11, v13

    .line 18219305
    .line 18219306
    if-ltz v17, :cond_e

    .line 18219307
    .line 18219308
    invoke-virtual {v2}, Lhx9/a;->c()V

    .line 18219309
    .line 18219310
    .line 18219311
    :goto_4
    const/4 v13, 0x0

    .line 18219312
    goto :goto_5

    .line 18219313
    :cond_e
    const/4 v13, 0x1

    .line 18219314
    :goto_5
    if-eqz v13, :cond_f

    .line 18219315
    .line 18219316
    invoke-virtual {v2, v7, v8}, Lhx9/a;->b(J)V

    .line 18219317
    .line 18219318
    .line 18219319
    goto/16 :goto_7

    .line 18219320
    .line 18219321
    :cond_f
    new-instance v11, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityCommentsLogic$process$lowMessages$1;

    .line 18219322
    .line 18219323
    invoke-direct {v11, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityCommentsLogic$process$lowMessages$1;-><init>(Lhx9/a;)V

    .line 18219324
    .line 18219325
    .line 18219326
    invoke-interface {v3, v11, v1}, Lhx9/b;->b(Lqfk/l;I)Ljava/util/List;

    .line 18219327
    .line 18219328
    .line 18219329
    move-result-object v1

    .line 18219330
    invoke-virtual {v2, v7, v8}, Lhx9/a;->b(J)V

    .line 18219331
    .line 18219332
    .line 18219333
    const-string v3, "4"

    .line 18219334
    .line 18219335
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219336
    .line 18219337
    .line 18219338
    move-result v0

    .line 18219339
    if-eqz v0, :cond_10

    .line 18219340
    .line 18219341
    goto :goto_7

    .line 18219342
    :cond_10
    sget-object v0, Lb1a/c;->a:Lb1a/c;

    .line 18219343
    .line 18219344
    invoke-virtual {v0}, Lb1a/c;->a()J

    .line 18219345
    .line 18219346
    .line 18219347
    move-result-wide v7

    .line 18219348
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219349
    .line 18219350
    .line 18219351
    move-result v0

    .line 18219352
    iget v3, v2, Lhx9/a;->d:I

    .line 18219353
    .line 18219354
    if-lt v0, v3, :cond_11

    .line 18219355
    .line 18219356
    invoke-virtual {v2, v7, v8}, Lhx9/a;->a(J)V

    .line 18219357
    .line 18219358
    .line 18219359
    goto :goto_7

    .line 18219360
    :cond_11
    iget-wide v11, v2, Lhx9/a;->e:J

    .line 18219361
    .line 18219362
    cmp-long v0, v11, v5

    .line 18219363
    .line 18219364
    if-eqz v0, :cond_13

    .line 18219365
    .line 18219366
    sub-long v5, v7, v11

    .line 18219367
    .line 18219368
    iget-wide v11, v2, Lhx9/a;->c:J

    .line 18219369
    .line 18219370
    cmp-long v0, v5, v11

    .line 18219371
    .line 18219372
    if-ltz v0, :cond_12

    .line 18219373
    .line 18219374
    goto :goto_6

    .line 18219375
    :cond_12
    iget v0, v2, Lhx9/a;->f:I

    .line 18219376
    .line 18219377
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219378
    .line 18219379
    .line 18219380
    move-result v1

    .line 18219381
    add-int/2addr v0, v1

    .line 18219382
    iput v0, v2, Lhx9/a;->f:I

    .line 18219383
    .line 18219384
    sget-object v21, Ltz4/a;->a:Ltz4/a;

    .line 18219385
    .line 18219386
    sget-object v22, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18219387
    .line 18219388
    iget-wide v0, v2, Lhx9/a;->e:J

    .line 18219389
    .line 18219390
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219391
    .line 18219392
    .line 18219393
    move-result-object v25

    .line 18219394
    iget v0, v2, Lhx9/a;->f:I

    .line 18219395
    .line 18219396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219397
    .line 18219398
    .line 18219399
    move-result-object v27

    .line 18219400
    const-string v23, "low pool check interval add"

    .line 18219401
    .line 18219402
    const-string v24, "lastLowPriorityMessageTime"

    .line 18219403
    .line 18219404
    const-string v26, "lowPriorityMessageCountInCurrentInterval"

    .line 18219405
    .line 18219406
    invoke-virtual/range {v21 .. v27}, Ltz4/a;->f(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219407
    .line 18219408
    .line 18219409
    iget v0, v2, Lhx9/a;->f:I

    .line 18219410
    .line 18219411
    iget v1, v2, Lhx9/a;->d:I

    .line 18219412
    .line 18219413
    if-lt v0, v1, :cond_14

    .line 18219414
    .line 18219415
    invoke-virtual {v2, v7, v8}, Lhx9/a;->a(J)V

    .line 18219416
    .line 18219417
    .line 18219418
    goto :goto_7

    .line 18219419
    :cond_13
    :goto_6
    iput-wide v7, v2, Lhx9/a;->e:J

    .line 18219420
    .line 18219421
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219422
    .line 18219423
    .line 18219424
    move-result v0

    .line 18219425
    iput v0, v2, Lhx9/a;->f:I

    .line 18219426
    .line 18219427
    sget-object v21, Ltz4/a;->a:Ltz4/a;

    .line 18219428
    .line 18219429
    sget-object v22, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18219430
    .line 18219431
    iget-wide v0, v2, Lhx9/a;->e:J

    .line 18219432
    .line 18219433
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219434
    .line 18219435
    .line 18219436
    move-result-object v25

    .line 18219437
    iget v0, v2, Lhx9/a;->f:I

    .line 18219438
    .line 18219439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219440
    .line 18219441
    .line 18219442
    move-result-object v27

    .line 18219443
    const-string v23, "low pool check interval"

    .line 18219444
    .line 18219445
    const-string v24, "lastLowPriorityMessageTime"

    .line 18219446
    .line 18219447
    const-string v26, "lowPriorityMessageCountInCurrentInterval"

    .line 18219448
    .line 18219449
    invoke-virtual/range {v21 .. v27}, Ltz4/a;->f(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18219450
    .line 18219451
    .line 18219452
    :cond_14
    :goto_7
    move-object/from16 v0, v19

    .line 18219453
    .line 18219454
    const/4 v1, 0x2

    .line 18219455
    const/4 v2, 0x0

    .line 18219456
    invoke-static {v10, v0, v2, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->b(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;Ljava/util/List;Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2$Position;ILjava/lang/Object;)V

    .line 18219457
    .line 18219458
    .line 18219459
    invoke-virtual/range {v16 .. v16}, Lyw9/b;->c()Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;

    .line 18219460
    .line 18219461
    .line 18219462
    move-result-object v0

    .line 18219463
    invoke-virtual {v10, v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->A(Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/speed/KCommentsScrollStrategy;)V

    .line 18219464
    .line 18219465
    .line 18219466
    sget-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult;->c:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;

    .line 18219467
    .line 18219468
    move-object/from16 v1, v20

    .line 18219469
    .line 18219470
    iget-wide v1, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 18219471
    .line 18219472
    invoke-virtual {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$a;->a(J)Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/ProcessResult$b;

    .line 18219473
    .line 18219474
    .line 18219475
    move-result-object v0

    .line 18219476
    return-object v0
.end method

.method public g()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/DispatcherStateV2;->i()Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    sget-object v2, Lvx9/d;->a:Ljava/util/List;

    .line 196626
    .line 196627
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196628
    .line 196629
    const-class v3, Lvx9/d;

    .line 196630
    .line 196631
    const/4 v4, 0x0

    .line 196632
    const-string v5, "3"

    .line 196633
    .line 196634
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v3

    .line 196638
    if-eq v3, v2, :cond_1

    .line 196639
    .line 196640
    check-cast v3, Ljv9/p$b;

    .line 196641
    .line 196642
    goto :goto_1

    .line 196643
    :cond_1
    const-string v3, "<this>"

    .line 196644
    .line 196645
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196646
    .line 196647
    .line 196648
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->p()Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v0

    .line 196652
    invoke-virtual {v0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/StartupConfig;->b()Ljv9/p;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    if-eqz v0, :cond_5

    .line 196657
    .line 196658
    const-class v3, Ljv9/p;

    .line 196659
    .line 196660
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v1

    .line 196664
    if-eq v1, v2, :cond_2

    .line 196665
    .line 196666
    move-object v4, v1

    .line 196667
    check-cast v4, Ljv9/p$b;

    .line 196668
    .line 196669
    goto :goto_0

    .line 196670
    :cond_2
    iget-object v0, v0, Ljv9/p;->a:Ljv9/p$a;

    .line 196671
    .line 196672
    if-eqz v0, :cond_3

    .line 196673
    .line 196674
    iget-object v0, v0, Ljv9/p$a;->b:Ljv9/p$b;

    .line 196675
    .line 196676
    if-nez v0, :cond_4

    .line 196677
    .line 196678
    :cond_3
    new-instance v0, Ljv9/p$b;

    .line 196679
    .line 196680
    invoke-direct {v0}, Ljv9/p$b;-><init>()V

    .line 196681
    .line 196682
    .line 196683
    :cond_4
    move-object v4, v0

    .line 196684
    :cond_5
    :goto_0
    move-object v3, v4

    .line 196685
    :goto_1
    if-nez v3, :cond_6

    .line 196686
    .line 196687
    return-void

    .line 196688
    :cond_6
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/dispatcher/v2/strategy/priority/HighPriorityAndLowPriorityConsumeStrategy;->c:Lhx9/a;

    .line 196689
    .line 196690
    iget-wide v1, v3, Ljv9/p$b;->c:J

    .line 196691
    .line 196692
    iget-wide v4, v3, Ljv9/p$b;->a:J

    .line 196693
    .line 196694
    iget v3, v3, Ljv9/p$b;->b:I

    .line 196695
    .line 196696
    iput-wide v1, v0, Lhx9/a;->b:J

    .line 196697
    .line 196698
    iput-wide v4, v0, Lhx9/a;->c:J

    .line 196699
    .line 196700
    iput v3, v0, Lhx9/a;->d:I

    .line 196701
    .line 196702
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HighPriorityAndLowPriorityConsumeStrategy"

    return-object v0
.end method
