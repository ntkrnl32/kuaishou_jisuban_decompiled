.class public final Lgof/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgof/c;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

.field public final b:I

.field public final c:Ljava/lang/Runnable;

.field public final d:Ljava/lang/String;

.field public e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;ILjava/lang/Runnable;)V
    .locals 1

    .line 51576832
    const-string v0, "recordStrategy"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    const-string v0, "func"

    .line 51576838
    .line 51576839
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576840
    .line 51576841
    .line 51576842
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576843
    .line 51576844
    .line 51576845
    iput-object p1, p0, Lgof/a;->a:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 51576846
    .line 51576847
    iput p2, p0, Lgof/a;->b:I

    .line 51576848
    .line 51576849
    iput-object p3, p0, Lgof/a;->c:Ljava/lang/Runnable;

    .line 51576850
    .line 51576851
    sget-object p1, Leof/a;->a:Leof/a;

    .line 51576852
    .line 51576853
    invoke-virtual {p1}, Leof/a;->a()Ljava/lang/String;

    .line 51576854
    .line 51576855
    .line 51576856
    move-result-object p1

    .line 51576857
    iput-object p1, p0, Lgof/a;->d:Ljava/lang/String;

    .line 51576858
    .line 51576859
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 51576860
    .line 51576861
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51576862
    .line 51576863
    .line 51576864
    iput-object p1, p0, Lgof/a;->e:Ljava/util/Set;

    .line 51576865
    .line 51576866
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lgof/b;->a(Lgof/c;)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Lgof/a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "pid"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lgof/a;->e:Ljava/util/Set;

    .line 17367057
    .line 17367058
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object v1, p0, Lgof/a;->d:Ljava/lang/String;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v1, ": vv\u6570\uff1a"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object v1, p0, Lgof/a;->e:Ljava/util/Set;

    .line 17367081
    .line 17367082
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 17367083
    .line 17367084
    .line 17367085
    move-result v1

    .line 17367086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    const/4 v1, 0x0

    .line 17367094
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367095
    .line 17367096
    const-string v2, "GrowthInterceptLinkRestructure"

    .line 17367097
    .line 17367098
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367099
    .line 17367100
    .line 17367101
    return-void
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lgof/a;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lgof/a;->e:Ljava/util/Set;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iget v1, p0, Lgof/a;->b:I

    .line 65562
    .line 65563
    if-lt v0, v1, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgof/b;->d(Lgof/c;)V

    return-void
.end method

.method public e()V
    .locals 4

    .line 65536
    const-class v0, Lgof/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "\u6267\u884c\u4efb\u52a1:"

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-object v2, p0, Lgof/a;->d:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const/4 v2, 0x0

    .line 65571
    new-array v2, v2, [Ljava/lang/Object;

    .line 65572
    .line 65573
    const-string v3, "GrowthInterceptLinkRestructure"

    .line 65574
    .line 65575
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Lgof/a;->c:Ljava/lang/Runnable;

    .line 65579
    .line 65580
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 65581
    .line 65582
    .line 65583
    return-void
.end method

.method public info()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lgof/a;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "\u6d4f\u89c8 VV \u4efb\u52a1: "

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget v1, p0, Lgof/a;->b:I

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method
