.class public final Lcom/kwai/soc/arch/rubas/base/NestedToken;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/soc/arch/rubas/base/NestedToken;

.field public final b:Ltek/u;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/soc/arch/rubas/base/NestedToken;

    .line 327684
    .line 327685
    const-string v1, "4"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/kwai/soc/arch/rubas/base/NestedToken$children$2;->INSTANCE:Lcom/kwai/soc/arch/rubas/base/NestedToken$children$2;

    .line 327695
    .line 327696
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 327697
    .line 327698
    .line 327699
    move-result-object v0

    .line 327700
    iput-object v0, p0, Lcom/kwai/soc/arch/rubas/base/NestedToken;->b:Ltek/u;

    .line 327701
    .line 327702
    new-instance v0, Ljava/lang/Object;

    .line 327703
    .line 327704
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327705
    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/kwai/soc/arch/rubas/base/NestedToken;->c:Ljava/lang/Object;

    .line 327708
    .line 327709
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/soc/arch/rubas/base/NestedToken;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/soc/arch/rubas/base/NestedToken;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "parent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p1, Lcom/kwai/soc/arch/rubas/base/NestedToken;->c:Ljava/lang/Object;

    .line 17170449
    .line 17170450
    monitor-enter v0

    .line 17170451
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/soc/arch/rubas/base/NestedToken;->c()Ljava/util/List;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object p1, p0, Lcom/kwai/soc/arch/rubas/base/NestedToken;->a:Lcom/kwai/soc/arch/rubas/base/NestedToken;

    .line 17170459
    .line 17170460
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170461
    .line 17170462
    monitor-exit v0

    .line 17170463
    return-void

    .line 17170464
    :catchall_0
    move-exception p1

    .line 17170465
    monitor-exit v0

    .line 17170466
    throw p1
.end method

.method public final b(Lcom/kwai/soc/arch/rubas/base/NestedToken;)Z
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/soc/arch/rubas/base/NestedToken;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "sub"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v0, p0, Lcom/kwai/soc/arch/rubas/base/NestedToken;->c:Ljava/lang/Object;

    .line 17563673
    .line 17563674
    monitor-enter v0

    .line 17563675
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/soc/arch/rubas/base/NestedToken;->c()Ljava/util/List;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    if-eqz v2, :cond_3

    .line 17563688
    .line 17563689
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v2

    .line 17563693
    check-cast v2, Lcom/kwai/soc/arch/rubas/base/NestedToken;

    .line 17563694
    .line 17563695
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v3

    .line 17563699
    if-nez v3, :cond_2

    .line 17563700
    .line 17563701
    invoke-virtual {v2, p1}, Lcom/kwai/soc/arch/rubas/base/NestedToken;->b(Lcom/kwai/soc/arch/rubas/base/NestedToken;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563705
    if-eqz v2, :cond_1

    .line 17563706
    .line 17563707
    :cond_2
    const/4 p1, 0x1

    .line 17563708
    monitor-exit v0

    .line 17563709
    return p1

    .line 17563710
    :cond_3
    const/4 p1, 0x0

    .line 17563711
    monitor-exit v0

    .line 17563712
    return p1

    .line 17563713
    :catchall_0
    move-exception p1

    .line 17563714
    monitor-exit v0

    .line 17563715
    throw p1
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/soc/arch/rubas/base/NestedToken;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/soc/arch/rubas/base/NestedToken;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/soc/arch/rubas/base/NestedToken;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
