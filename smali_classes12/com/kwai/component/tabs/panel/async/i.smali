.class public Lcom/kwai/component/tabs/panel/async/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/async/i$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

.field public c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;

.field public e:Lcom/kwai/component/tabs/panel/async/i$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/tabs/panel/async/i;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/component/tabs/panel/async/i;->a:Ljava/util/HashSet;

    .line 131092
    .line 131093
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/i;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/i;->b:Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 131084
    .line 131085
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/async/i;->a:Ljava/util/HashSet;

    .line 131086
    .line 131087
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v1

    .line 131091
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/i;->e:Lcom/kwai/component/tabs/panel/async/i$a;

    .line 131092
    .line 131093
    invoke-virtual {v0, v1, v2}, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->b(ZLcom/kwai/component/tabs/panel/async/i$a;)V

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/i;->f()V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public b()Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/i;->b:Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/tabs/panel/async/i;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/i;->d:Ljava/lang/Object;

    .line 131092
    .line 131093
    monitor-enter v0

    .line 131094
    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/tabs/panel/async/i;->b:Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 131095
    .line 131096
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->a()Z

    .line 131097
    .line 131098
    .line 131099
    move-result v1

    .line 131100
    monitor-exit v0

    .line 131101
    return v1

    .line 131102
    :catchall_0
    move-exception v1

    .line 131103
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131104
    throw v1
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/tabs/panel/async/i;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/i;->d:Ljava/lang/Object;

    .line 33816588
    .line 33816589
    monitor-enter v0

    .line 33816590
    if-eqz p2, :cond_1

    .line 33816591
    .line 33816592
    :try_start_0
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/i;->a:Ljava/util/HashSet;

    .line 33816593
    .line 33816594
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    iget-object p2, p0, Lcom/kwai/component/tabs/panel/async/i;->a:Ljava/util/HashSet;

    .line 33816599
    .line 33816600
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/component/tabs/panel/async/i;->a()V

    .line 33816604
    .line 33816605
    .line 33816606
    monitor-exit v0

    .line 33816607
    return-void

    .line 33816608
    :catchall_0
    move-exception p1

    .line 33816609
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816610
    throw p1
.end method

.method public e(Lls/x;)V
    .locals 3
    .param p1    # Lls/x;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Landroid/util/Size;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/component/tabs/panel/async/i;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iput-object p1, p0, Lcom/kwai/component/tabs/panel/async/i;->c:Lls/x;

    .line 17170444
    .line 17170445
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v1, "setPlaceHolderSize"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    const/4 v1, 0x0

    .line 17170467
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170468
    .line 17170469
    const-string v2, "TabsPanelContentHostViewController"

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public final f()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/component/tabs/panel/async/i;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/tabs/panel/async/i;->b:Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->a()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v1

    .line 524305
    xor-int/lit8 v1, v1, 0x1

    .line 524306
    .line 524307
    iget-object v2, p0, Lcom/kwai/component/tabs/panel/async/i;->c:Lls/x;

    .line 524308
    .line 524309
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    check-cast v2, Landroid/util/Size;

    .line 524314
    .line 524315
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 524316
    .line 524317
    .line 524318
    move-result v2

    .line 524319
    iget-object v3, p0, Lcom/kwai/component/tabs/panel/async/i;->c:Lls/x;

    .line 524320
    .line 524321
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v3

    .line 524325
    check-cast v3, Landroid/util/Size;

    .line 524326
    .line 524327
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 524328
    .line 524329
    .line 524330
    move-result v3

    .line 524331
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/component/tabs/panel/async/TabsPanelContentHostView;->c(ZII)V

    .line 524332
    .line 524333
    .line 524334
    return-void
.end method
