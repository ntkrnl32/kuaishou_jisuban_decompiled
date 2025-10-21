.class public Lcom/kuaishou/android/vader/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls00/c;


# instance fields
.field public final a:Lc10/c;

.field public final b:Ls00/d;

.field public final c:Lcom/kuaishou/android/vader/config/ControlAction;

.field public final d:Lcom/kuaishou/android/vader/config/LogControlConfig;

.field public final e:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls00/d;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/kuaishou/android/vader/a;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 33685519
    .line 33685520
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 33685521
    .line 33685522
    .line 33685523
    iput-object v0, p0, Lcom/kuaishou/android/vader/a;->e:Lcom/google/gson/Gson;

    .line 33685524
    .line 33685525
    new-instance v1, Lc10/c;

    .line 33685526
    .line 33685527
    invoke-direct {v1}, Lc10/c;-><init>()V

    .line 33685528
    .line 33685529
    .line 33685530
    iput-object v1, p0, Lcom/kuaishou/android/vader/a;->a:Lc10/c;

    .line 33685531
    .line 33685532
    iput-object p2, p0, Lcom/kuaishou/android/vader/a;->b:Ls00/d;

    .line 33685533
    .line 33685534
    new-instance p2, Lx00/a;

    .line 33685535
    .line 33685536
    invoke-direct {p2}, Lx00/a;-><init>()V

    .line 33685537
    .line 33685538
    .line 33685539
    iput-object p2, p0, Lcom/kuaishou/android/vader/a;->c:Lcom/kuaishou/android/vader/config/ControlAction;

    .line 33685540
    .line 33685541
    const/4 p2, 0x0

    .line 33685542
    :try_start_0
    const-class v1, Lcom/kuaishou/android/vader/config/LogControlConfig;

    .line 33685543
    .line 33685544
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    check-cast p1, Lcom/kuaishou/android/vader/config/LogControlConfig;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685549
    .line 33685550
    move-object p2, p1

    .line 33685551
    goto :goto_0

    .line 33685552
    :catch_0
    move-exception p1

    .line 33685553
    iget-object v0, p0, Lcom/kuaishou/android/vader/a;->b:Ls00/d;

    .line 33685554
    .line 33685555
    invoke-interface {v0, p1}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 33685556
    .line 33685557
    .line 33685558
    :goto_0
    if-eqz p2, :cond_1

    .line 33685559
    .line 33685560
    goto :goto_1

    .line 33685561
    :cond_1
    new-instance p2, Lcom/kuaishou/android/vader/config/LogControlConfig;

    .line 33685562
    .line 33685563
    invoke-direct {p2}, Lcom/kuaishou/android/vader/config/LogControlConfig;-><init>()V

    .line 33685564
    .line 33685565
    .line 33685566
    :goto_1
    iput-object p2, p0, Lcom/kuaishou/android/vader/a;->d:Lcom/kuaishou/android/vader/config/LogControlConfig;

    .line 33685567
    .line 33685568
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/nano/MessageNano;)Lcom/kuaishou/android/vader/config/ControlAction;
    .locals 3
    .param p1    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kuaishou/android/vader/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/android/vader/config/ControlAction;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/a;->d:Lcom/kuaishou/android/vader/config/LogControlConfig;

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/kuaishou/android/vader/config/LogControlConfig;->getRules()Ljava/util/List;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    check-cast v1, Lcom/kuaishou/android/vader/config/ControlRule;

    .line 17236004
    .line 17236005
    :try_start_0
    invoke-virtual {p0, v1, p1}, Lcom/kuaishou/android/vader/a;->b(Lcom/kuaishou/android/vader/config/ControlRule;Lcom/google/protobuf/nano/MessageNano;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    if-eqz v2, :cond_1

    .line 17236010
    .line 17236011
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/config/ControlRule;->getAction()Lcom/kuaishou/android/vader/config/ControlAction;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236015
    return-object p1

    .line 17236016
    :catch_0
    move-exception p1

    .line 17236017
    iget-object v0, p0, Lcom/kuaishou/android/vader/a;->b:Ls00/d;

    .line 17236018
    .line 17236019
    invoke-interface {v0, p1}, Ls00/d;->b(Ljava/lang/Exception;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object p1, p0, Lcom/kuaishou/android/vader/a;->c:Lcom/kuaishou/android/vader/config/ControlAction;

    .line 17236023
    .line 17236024
    return-object p1

    .line 17236025
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/android/vader/a;->c:Lcom/kuaishou/android/vader/config/ControlAction;

    .line 17236026
    .line 17236027
    return-object p1
.end method

.method public final b(Lcom/kuaishou/android/vader/config/ControlRule;Lcom/google/protobuf/nano/MessageNano;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/vader/a;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Boolean;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const/4 v0, 0x1

    .line 33685524
    invoke-virtual {p1}, Lcom/kuaishou/android/vader/config/ControlRule;->getConditions()Ljava/util/List;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33685533
    .line 33685534
    .line 33685535
    move-result v1

    .line 33685536
    if-eqz v1, :cond_3

    .line 33685537
    .line 33685538
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    check-cast v1, Lcom/kuaishou/android/vader/config/MatchingCondition;

    .line 33685543
    .line 33685544
    iget-object v2, p0, Lcom/kuaishou/android/vader/a;->a:Lc10/c;

    .line 33685545
    .line 33685546
    invoke-virtual {v2, p2}, Lc10/c;->a(Ljava/lang/Object;)Lcom/kuaishou/android/vader/type/b;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v2

    .line 33685550
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/config/MatchingCondition;->getPath()Ljava/util/List;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v3

    .line 33685554
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v3

    .line 33685558
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v4

    .line 33685562
    if-eqz v4, :cond_2

    .line 33685563
    .line 33685564
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object v4

    .line 33685568
    check-cast v4, Ljava/lang/String;

    .line 33685569
    .line 33685570
    invoke-interface {v2, v4}, Lcom/kuaishou/android/vader/type/b;->a(Ljava/lang/String;)Lcom/kuaishou/android/vader/type/b;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v2

    .line 33685574
    goto :goto_0

    .line 33685575
    :cond_2
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/config/MatchingCondition;->getOperator()Lcom/kuaishou/android/vader/type/Operator;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object v3

    .line 33685579
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/config/MatchingCondition;->getValue()Ljava/lang/String;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v1

    .line 33685583
    invoke-interface {v2, v3, v1}, Lc10/h;->b(Lcom/kuaishou/android/vader/type/Operator;Ljava/lang/String;)Z

    .line 33685584
    .line 33685585
    .line 33685586
    move-result v1

    .line 33685587
    if-nez v1, :cond_1

    .line 33685588
    .line 33685589
    const/4 v0, 0x0

    .line 33685590
    :cond_3
    return v0
.end method
