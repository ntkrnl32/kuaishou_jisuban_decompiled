.class public final Lcom/kuaishou/tuna_core/plugin/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/tuna_core/plugin/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/tuna_core/plugin/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const v0, -0xa668d96

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Liq8/i;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-class v2, Lkq8/d;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkq8/d;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const-string v4, "tunaCodPluginSampling"

    .line 46
    .line 47
    invoke-static {v0, v4, v2, v3, v1}, Lkq8/c;->a(Lkq8/d;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_2
    return v2
.end method

.method public final b()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 1
    .line 2
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const v0, -0xa668d96

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Liq8/i;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-class v2, Lkq8/d;

    .line 32
    .line 33
    invoke-interface {v0, v2}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lkq8/d;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v0, v1

    .line 41
    :goto_0
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const-string v4, "tunaPlcFirstFeedSampling"

    .line 46
    .line 47
    invoke-static {v0, v4, v2, v3, v1}, Lkq8/c;->a(Lkq8/d;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :cond_2
    return v2
.end method

.method public final c(ZZ)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/plugin/c$a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCodDynamicLogTag;->PLUGIN:Lcom/kuaishou/tuna_logger/KsLogTunaCodDynamicLogTag;

    .line 33947660
    .line 33947661
    const-string v1, "TunaCodPluginReporter"

    .line 33947662
    .line 33947663
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    new-instance v1, Lcf7/h;

    .line 33947668
    .line 33947669
    invoke-direct {v1, p1, p2}, Lcf7/h;-><init>(ZZ)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {v0, v1}, Ldg7/c;->f(Ljava/util/List;Lqfk/a;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p0}, Lcom/kuaishou/tuna_core/plugin/c$a;->b()Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    if-nez v0, :cond_1

    .line 33947680
    .line 33947681
    return-void

    .line 33947682
    :cond_1
    const v0, -0xa668d96

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    check-cast v0, Liq8/i;

    .line 33947690
    .line 33947691
    if-eqz v0, :cond_2

    .line 33947692
    .line 33947693
    const-class v1, Lkq8/b;

    .line 33947694
    .line 33947695
    invoke-interface {v0, v1}, Liq8/i;->AB(Ljava/lang/Class;)Lkq8/g;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    check-cast v0, Lkq8/b;

    .line 33947700
    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    const/4 v0, 0x0

    .line 33947703
    :goto_0
    move-object v1, v0

    .line 33947704
    if-eqz v1, :cond_3

    .line 33947705
    .line 33947706
    const/4 v3, 0x0

    .line 33947707
    new-instance v4, Lcf7/i;

    .line 33947708
    .line 33947709
    invoke-direct {v4, p2, p1}, Lcf7/i;-><init>(ZZ)V

    .line 33947710
    .line 33947711
    .line 33947712
    const/4 v5, 0x2

    .line 33947713
    const/4 v6, 0x0

    .line 33947714
    const-string v2, "cod_boot"

    .line 33947715
    .line 33947716
    invoke-static/range {v1 .. v6}, Lkq8/a;->a(Lkq8/b;Ljava/lang/String;ZLqfk/a;ILjava/lang/Object;)V

    .line 33947717
    .line 33947718
    .line 33947719
    :cond_3
    return-void
.end method
