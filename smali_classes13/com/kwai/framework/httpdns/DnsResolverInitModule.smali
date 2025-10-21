.class public Lcom/kwai/framework/httpdns/DnsResolverInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kwai/framework/httpdns/a;->b:Lcom/kwai/framework/httpdns/a;

    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iput-object v0, p0, Lcom/kwai/framework/httpdns/DnsResolverInitModule;->b:Lls/x;

    .line 65557
    .line 65558
    return-void
.end method


# virtual methods
.method public dependencyClasses()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    .line 65539
    .line 65540
    const-string v2, "7"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Ls79/e;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const-string v3, "26"

    .line 65555
    .line 65556
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    check-cast v1, Ljava/lang/Boolean;

    .line 65564
    .line 65565
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-static {}, Ls79/e;->h()Landroid/content/SharedPreferences;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    const-string v1, "DnsInitOpt"

    .line 65575
    .line 65576
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    :goto_0
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    const/4 v0, 0x1

    .line 65583
    new-array v0, v0, [Ljava/lang/Class;

    .line 65584
    .line 65585
    const-class v1, Lcom/kwai/framework/network/cronet/CronetInitModule;

    .line 65586
    .line 65587
    aput-object v1, v0, v2

    .line 65588
    .line 65589
    invoke-static {v0}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    return-object v0

    .line 65594
    :cond_2
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    return-object v0
.end method

.method public execute()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/framework/httpdns/DnsResolverInitModule;->b:Lls/x;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/lang/Boolean;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/framework/httpdns/DnsResolverInitModule;->h()V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void
.end method

.method public final g(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    new-instance v0, Lr19/c;

    .line 17039374
    .line 17039375
    invoke-direct {v0, p1}, Lr19/c;-><init>(Lcom/google/gson/JsonObject;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 17039379
    .line 17039380
    .line 17039381
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public final h()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    .line 131073
    .line 131074
    const-string v1, "3"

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
    const v0, 0x1a7467ca

    .line 131084
    .line 131085
    .line 131086
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    check-cast v0, Lbdj/a;

    .line 131091
    .line 131092
    invoke-interface {v0}, Lbdj/a;->initialize()V

    .line 131093
    .line 131094
    .line 131095
    const v0, 0x3d855db5

    .line 131096
    .line 131097
    .line 131098
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    check-cast v0, Li89/m;

    .line 131103
    .line 131104
    invoke-interface {v0}, Li89/m;->d()Lcom/google/gson/JsonObject;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    invoke-virtual {p0, v0}, Lcom/kwai/framework/httpdns/DnsResolverInitModule;->g(Lcom/google/gson/JsonObject;)V

    .line 131109
    .line 131110
    .line 131111
    new-instance v0, Lr19/b;

    .line 131112
    .line 131113
    invoke-direct {v0, p0}, Lr19/b;-><init>(Lcom/kwai/framework/httpdns/DnsResolverInitModule;)V

    .line 131114
    .line 131115
    .line 131116
    sget-object v1, Li89/m;->a:Li89/m$a;

    .line 131117
    .line 131118
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131119
    .line 131120
    .line 131121
    const-class v2, Li89/m$a;

    .line 131122
    .line 131123
    const-string v3, "1"

    .line 131124
    .line 131125
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131126
    .line 131127
    .line 131128
    move-result v1

    .line 131129
    if-eqz v1, :cond_1

    .line 131130
    .line 131131
    goto :goto_0

    .line 131132
    :cond_1
    const-string v1, "listener"

    .line 131133
    .line 131134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131135
    .line 131136
    .line 131137
    sget-object v1, Li89/m$a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 131138
    .line 131139
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 131140
    .line 131141
    .line 131142
    :goto_0
    return-void
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    sget-object v0, Lcom/kwai/framework/httpdns/b;->b:Lcom/kwai/framework/httpdns/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    sget-object v0, Lcom/kwai/framework/httpdns/c;->b:Lcom/kwai/framework/httpdns/c;

    .line 65548
    .line 65549
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/httpdns/DnsResolverInitModule;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 17039372
    .line 17039373
    .line 17039374
    iget-object p1, p0, Lcom/kwai/framework/httpdns/DnsResolverInitModule;->b:Lls/x;

    .line 17039375
    .line 17039376
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    check-cast p1, Ljava/lang/Boolean;

    .line 17039381
    .line 17039382
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result p1

    .line 17039386
    if-eqz p1, :cond_1

    .line 17039387
    .line 17039388
    invoke-virtual {p0}, Lcom/kwai/framework/httpdns/DnsResolverInitModule;->h()V

    .line 17039389
    .line 17039390
    .line 17039391
    :cond_1
    return-void
.end method
