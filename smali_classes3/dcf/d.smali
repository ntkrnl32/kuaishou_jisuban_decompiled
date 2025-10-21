.class public final Ldcf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldcf/d;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ldcf/d;

    .line 1
    .line 2
    invoke-direct {v0}, Ldcf/d;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ldcf/d;->a:Ldcf/d;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/fluency/predict/api/util/j;->b:Lcom/yxcorp/gifshow/fluency/predict/api/util/j;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ldcf/d;->b:Ltek/u;

    .line 14
    .line 15
    sget-object v0, Lcom/yxcorp/gifshow/fluency/predict/api/util/i;->b:Lcom/yxcorp/gifshow/fluency/predict/api/util/i;

    .line 16
    .line 17
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ldcf/d;->c:Ltek/u;

    .line 22
    .line 23
    return-void
.end method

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
.method public final a()Landroid/os/Handler;
    .locals 2

    .line 0
    const-class v0, Ldcf/d;

    .line 1
    .line 2
    const-string v1, "1"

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
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ldcf/d;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/os/Handler;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Leek/y;
    .locals 2

    .line 0
    const-class v0, Ldcf/d;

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
    check-cast v0, Leek/y;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Ldcf/d;->c:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leek/y;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 2

    .line 20905984
    const-class v0, Ldcf/d;

    .line 20905985
    .line 20905986
    const-string v1, "7"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "runnable"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    invoke-virtual {p0}, Ldcf/d;->a()Landroid/os/Handler;

    .line 20906001
    .line 20906002
    .line 20906003
    move-result-object v0

    .line 20906004
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    const-class v0, Ldcf/d;

    .line 20905985
    .line 20905986
    const-string v1, "9"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p0}, Ldcf/d;->a()Landroid/os/Handler;

    .line 20905996
    .line 20905997
    .line 20905998
    move-result-object v0

    .line 20905999
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 2

    .line 17367040
    const-class v0, Ldcf/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "runnable"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {p0}, Ldcf/d;->a()Landroid/os/Handler;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    invoke-virtual {p0}, Ldcf/d;->a()Landroid/os/Handler;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/Runnable;J)V
    .locals 6

    .line 34078720
    const-class v0, Ldcf/d;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-object v3, p1

    .line 34078726
    move-wide v4, p2

    .line 34078727
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const-string v0, "runnable"

    .line 34078735
    .line 34078736
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-virtual {p0}, Ldcf/d;->a()Landroid/os/Handler;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method

.method public final g(Ljava/lang/Runnable;JLjava/lang/Object;)V
    .locals 7

    .line 51773440
    const-class v0, Ldcf/d;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v2

    .line 51773452
    const-class v5, Ldcf/d;

    .line 51773453
    .line 51773454
    const-string v6, "6"

    .line 51773455
    .line 51773456
    move-object v1, p1

    .line 51773457
    move-object v3, p4

    .line 51773458
    move-object v4, p0

    .line 51773459
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result v0

    .line 51773463
    if-eqz v0, :cond_0

    .line 51773464
    .line 51773465
    return-void

    .line 51773466
    :cond_0
    const-string v0, "runnable"

    .line 51773467
    .line 51773468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773469
    .line 51773470
    .line 51773471
    if-nez p4, :cond_1

    .line 51773472
    .line 51773473
    return-void

    .line 51773474
    :cond_1
    invoke-virtual {p0}, Ldcf/d;->a()Landroid/os/Handler;

    .line 51773475
    .line 51773476
    .line 51773477
    move-result-object v0

    .line 51773478
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object p1

    .line 51773482
    iput-object p4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51773483
    .line 51773484
    sget-object p4, Ldcf/d;->a:Ldcf/d;

    .line 51773485
    .line 51773486
    invoke-virtual {p4}, Ldcf/d;->a()Landroid/os/Handler;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object p4

    .line 51773490
    invoke-virtual {p4, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 51773491
    .line 51773492
    .line 51773493
    return-void
.end method

.method public final h(Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-class v0, Ldcf/d;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "runnable"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    if-nez p2, :cond_1

    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_1
    invoke-virtual {p0}, Ldcf/d;->a()Landroid/os/Handler;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    invoke-static {v0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 34078748
    .line 34078749
    sget-object p2, Ldcf/d;->a:Ldcf/d;

    .line 34078750
    .line 34078751
    invoke-virtual {p2}, Ldcf/d;->a()Landroid/os/Handler;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p2

    .line 34078755
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 34078756
    .line 34078757
    .line 34078758
    return-void
.end method
