.class public Lkgf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Llgf/a;

.field public c:I

.field public d:I

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lkgf/e;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkgf/e;->a:Ljava/util/List;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lkgf/e;->c:I

    .line 23
    .line 24
    iput v0, p0, Lkgf/e;->d:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lkgf/e;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lkgf/e;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Llgf/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lkgf/e;->b:Llgf/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Z
    .locals 6

    .line 65536
    const-class v0, Lkgf/e;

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
    iget-wide v0, p0, Lkgf/e;->e:J

    .line 65556
    .line 65557
    const-wide/16 v2, 0x0

    .line 65558
    .line 65559
    const/4 v4, 0x0

    .line 65560
    cmp-long v5, v0, v2

    .line 65561
    .line 65562
    if-eqz v5, :cond_1

    .line 65563
    .line 65564
    iget-object v0, p0, Lkgf/e;->a:Ljava/util/List;

    .line 65565
    .line 65566
    const-string v1, "ACTION_CACHE_SUCCEED"

    .line 65567
    .line 65568
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_1

    .line 65573
    .line 65574
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65575
    .line 65576
    .line 65577
    move-result-wide v0

    .line 65578
    iget-wide v2, p0, Lkgf/e;->e:J

    .line 65579
    .line 65580
    sub-long/2addr v0, v2

    .line 65581
    invoke-static {}, Lvff/a;->w()J

    .line 65582
    .line 65583
    .line 65584
    move-result-wide v2

    .line 65585
    cmp-long v5, v0, v2

    .line 65586
    .line 65587
    if-ltz v5, :cond_1

    .line 65588
    .line 65589
    const/4 v4, 0x1

    .line 65590
    :cond_1
    return v4
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lkgf/e;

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
    const-string v0, "state"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lkgf/e;->a:Ljava/util/List;

    .line 17367057
    .line 17367058
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lkgf/e;->a:Ljava/util/List;

    .line 17367065
    .line 17367066
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Lkgf/e;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const-string v0, "state"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lkgf/e;->a:Ljava/util/List;

    .line 17367057
    .line 17367058
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    iget-object v0, p0, Lkgf/e;->a:Ljava/util/List;

    .line 17367065
    .line 17367066
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lkgf/e;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lkgf/e;->d:I

    .line 17170433
    .line 17170434
    return-void
.end method
