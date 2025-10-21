.class public Lcom/k/r/v2/MReceiverF;
.super Lcom/k/a/BReceiver;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/k/a/BReceiver;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51249152
    if-eqz p1, :cond_0

    .line 51249153
    .line 51249154
    const/4 v0, 0x0

    .line 51249155
    :try_start_0
    invoke-static {p2, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51249156
    .line 51249157
    .line 51249158
    move-result-object p2

    .line 51249159
    invoke-virtual {p0, p2, p3}, Lcom/k/r/v2/MReceiverF;->b(Landroid/content/Intent;Ljava/util/Map;)V

    .line 51249160
    .line 51249161
    .line 51249162
    if-eqz p2, :cond_0

    .line 51249163
    .line 51249164
    sget-object p3, Lrsb/g;->a:Lrsb/g;

    .line 51249165
    .line 51249166
    const/4 v0, 0x1

    .line 51249167
    invoke-virtual {p3, p1, p2, v0}, Lrsb/g;->i(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/content/pm/ServiceInfo;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object p3

    .line 51249171
    if-eqz p3, :cond_0

    .line 51249172
    .line 51249173
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object p3

    .line 51249177
    new-instance v1, Lrsb/f;

    .line 51249178
    .line 51249179
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    const-string v2, "a.applicationContext"

    .line 51249184
    .line 51249185
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249186
    .line 51249187
    .line 51249188
    invoke-direct {v1, p1, v0}, Lrsb/f;-><init>(Landroid/content/Context;Z)V

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-static {p3, p2, v1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 51249192
    .line 51249193
    .line 51249194
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249195
    .line 51249196
    goto :goto_0

    .line 51249197
    :catchall_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51249198
    .line 51249199
    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Intent;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    if-eqz p2, :cond_3

    .line 33685505
    .line 33685506
    if-eqz p1, :cond_3

    .line 33685507
    .line 33685508
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    const/4 v1, 0x1

    .line 33685513
    xor-int/2addr v0, v1

    .line 33685514
    if-eqz v0, :cond_3

    .line 33685515
    .line 33685516
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p2

    .line 33685520
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33685525
    .line 33685526
    .line 33685527
    move-result v0

    .line 33685528
    if-eqz v0, :cond_3

    .line 33685529
    .line 33685530
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v0

    .line 33685534
    check-cast v0, Ljava/util/Map$Entry;

    .line 33685535
    .line 33685536
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object v2

    .line 33685540
    check-cast v2, Ljava/lang/String;

    .line 33685541
    .line 33685542
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    check-cast v0, Ljava/lang/String;

    .line 33685547
    .line 33685548
    const-string v3, "null cannot be cast to non-null type kotlin.String"

    .line 33685549
    .line 33685550
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v3

    .line 33685560
    const/4 v4, 0x0

    .line 33685561
    if-lez v3, :cond_1

    .line 33685562
    .line 33685563
    const/4 v3, 0x1

    .line 33685564
    goto :goto_1

    .line 33685565
    :cond_1
    const/4 v3, 0x0

    .line 33685566
    :goto_1
    if-eqz v3, :cond_0

    .line 33685567
    .line 33685568
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v3

    .line 33685572
    if-lez v3, :cond_2

    .line 33685573
    .line 33685574
    const/4 v4, 0x1

    .line 33685575
    :cond_2
    if-eqz v4, :cond_0

    .line 33685576
    .line 33685577
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33685578
    .line 33685579
    .line 33685580
    goto :goto_0

    .line 33685581
    :cond_3
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 33685504
    const-string v0, "context"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "intent"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-super {p0, p1, p2}, Lcom/k/a/BReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33685515
    .line 33685516
    .line 33685517
    sget-object p1, Ljsb/a;->a:Ljsb/a;

    .line 33685518
    .line 33685519
    invoke-virtual {p1}, Ljsb/a;->a()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    if-eqz p1, :cond_0

    .line 33685524
    .line 33685525
    const/4 p1, 0x0

    .line 33685526
    const-string p2, ""

    .line 33685527
    .line 33685528
    invoke-virtual {p0, p1, p2, p1}, Lcom/k/r/v2/MReceiverF;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_0
    return-void
.end method
