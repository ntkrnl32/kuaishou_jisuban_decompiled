.class public Lf10/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lf10/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/view/View;

.field public d:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lf10/c;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lf10/c;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lf10/c;->b:Ljava/util/Map;

    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-object v0, p0, Lf10/c;->c:Landroid/view/View;

    .line 262174
    .line 262175
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lf10/b;)Ljava/lang/String;
    .locals 5

    .line 33685504
    const-class v0, Lf10/c;

    .line 33685505
    .line 33685506
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v1, "animate_"

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-wide v1

    .line 33685533
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v0

    .line 33685540
    new-instance v1, Lg10/a;

    .line 33685541
    .line 33685542
    new-instance v2, Lf10/d;

    .line 33685543
    .line 33685544
    iget-object v3, p0, Lf10/c;->c:Landroid/view/View;

    .line 33685545
    .line 33685546
    iget-object v4, p0, Lf10/c;->a:Ljava/util/Map;

    .line 33685547
    .line 33685548
    invoke-direct {v2, v3, v4}, Lf10/d;-><init>(Landroid/view/View;Ljava/util/Map;)V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object v3, p0, Lf10/c;->d:Landroid/content/Context;

    .line 33685552
    .line 33685553
    invoke-direct {v1, v2, v3, p1}, Lg10/a;-><init>(Lf10/j;Landroid/content/Context;Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v1}, Lg10/a;->a()Lf10/a;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object p1

    .line 33685560
    invoke-interface {p1, p2}, Lf10/a;->b(Lf10/b;)V

    .line 33685561
    .line 33685562
    .line 33685563
    invoke-interface {p1}, Lf10/a;->start()V

    .line 33685564
    .line 33685565
    .line 33685566
    iget-object v1, p0, Lf10/c;->b:Ljava/util/Map;

    .line 33685567
    .line 33685568
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685569
    .line 33685570
    .line 33685571
    return-object v0

    .line 33685572
    :catchall_0
    move-exception p1

    .line 33685573
    instance-of v0, p1, Lcom/kuaishou/animation/AnimatorException;

    .line 33685574
    .line 33685575
    if-eqz v0, :cond_1

    .line 33685576
    .line 33685577
    invoke-interface {p2, p1}, Lf10/b;->onError(Ljava/lang/Throwable;)V

    .line 33685578
    .line 33685579
    .line 33685580
    goto :goto_0

    .line 33685581
    :cond_1
    new-instance v0, Lcom/kuaishou/animation/AnimatorException;

    .line 33685582
    .line 33685583
    invoke-direct {v0, p1}, Lcom/kuaishou/animation/AnimatorException;-><init>(Ljava/lang/Throwable;)V

    .line 33685584
    .line 33685585
    .line 33685586
    invoke-interface {p2, v0}, Lf10/b;->onError(Ljava/lang/Throwable;)V

    .line 33685587
    .line 33685588
    .line 33685589
    :goto_0
    const-string p1, ""

    .line 33685590
    .line 33685591
    return-object p1
.end method

.method public b(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Lf10/c;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lf10/c;->a:Ljava/util/Map;

    .line 33685516
    .line 33685517
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object p1, p0, Lf10/c;->d:Landroid/content/Context;

    .line 33685521
    .line 33685522
    if-nez p1, :cond_1

    .line 33685523
    .line 33685524
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    iput-object p1, p0, Lf10/c;->d:Landroid/content/Context;

    .line 33685529
    .line 33685530
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lf10/c;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object v0, p0, Lf10/c;->a:Ljava/util/Map;

    .line 22020108
    .line 22020109
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method
