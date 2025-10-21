.class public Lr6f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const-class v0, Lr6f/b;

    .line 65537
    .line 65538
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v1, "4"

    .line 65551
    .line 65552
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65557
    .line 65558
    if-eq v0, v1, :cond_1

    .line 65559
    .line 65560
    check-cast v0, Ljava/lang/String;

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const v0, 0x4b316083    # 1.1624579E7f

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 65571
    .line 65572
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 65579
    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    const/4 v0, 0x0

    .line 65582
    invoke-static {v0}, Ljcg/v;->i(I)Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    :goto_0
    iput-object v0, p0, Lr6f/b;->a:Ljava/lang/String;

    .line 65587
    .line 65588
    const/4 v0, 0x2

    .line 65589
    invoke-static {v0}, Lcom/yxcorp/gifshow/action/c;->h(I)Ljava/lang/String;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    iput-object v0, p0, Lr6f/b;->b:Ljava/lang/String;

    .line 65594
    .line 65595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65596
    .line 65597
    .line 65598
    move-result-wide v0

    .line 65599
    iput-wide v0, p0, Lr6f/b;->c:J

    .line 65600
    .line 65601
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lr6f/b;

    .line 17367044
    .line 17367045
    const-string v1, "2"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lr6f/b;->a:Ljava/lang/String;

    .line 17367055
    .line 17367056
    const/4 p1, 0x2

    .line 17367057
    invoke-static {p1}, Lcom/yxcorp/gifshow/action/c;->h(I)Ljava/lang/String;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    iput-object p1, p0, Lr6f/b;->b:Ljava/lang/String;

    .line 17367062
    .line 17367063
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-wide v0

    .line 17367067
    iput-wide v0, p0, Lr6f/b;->c:J

    .line 17367068
    .line 17367069
    return-void
.end method
