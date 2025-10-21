.class public Lh59/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liz8/a;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lh59/e;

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
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    new-instance v1, Lh59/a;

    .line 131091
    .line 131092
    invoke-direct {v1, p0}, Lh59/a;-><init>(Lh59/e;)V

    .line 131093
    .line 131094
    .line 131095
    const-string v2, "enable_water_mark"

    .line 131096
    .line 131097
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    new-instance v1, Lh59/c;

    .line 131102
    .line 131103
    invoke-direct {v1, p0}, Lh59/c;-><init>(Lh59/e;)V

    .line 131104
    .line 131105
    .line 131106
    const-string v2, "open_uri"

    .line 131107
    .line 131108
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    new-instance v1, Lh59/d;

    .line 131113
    .line 131114
    invoke-direct {v1, p0}, Lh59/d;-><init>(Lh59/e;)V

    .line 131115
    .line 131116
    .line 131117
    const-string v2, "trim_memory"

    .line 131118
    .line 131119
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v0

    .line 131123
    new-instance v1, Lh59/b;

    .line 131124
    .line 131125
    invoke-direct {v1, p0}, Lh59/b;-><init>(Lh59/e;)V

    .line 131126
    .line 131127
    .line 131128
    const-string v2, "developer_mode"

    .line 131129
    .line 131130
    invoke-virtual {v0, v2, v1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 131135
    .line 131136
    .line 131137
    move-result-object v0

    .line 131138
    iput-object v0, p0, Lh59/e;->a:Lcom/google/common/collect/ImmutableMap;

    .line 131139
    .line 131140
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 65536
    const-class v0, Lh59/e;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lxc1/d;->f(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    return v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 17039360
    const-class v0, Lh59/e;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "true"

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039382
    .line 17039383
    .line 17039384
    move-result v0

    .line 17039385
    if-nez v0, :cond_2

    .line 17039386
    .line 17039387
    const-string v0, "false"

    .line 17039388
    .line 17039389
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17039390
    .line 17039391
    .line 17039392
    move-result p1

    .line 17039393
    if-eqz p1, :cond_1

    .line 17039394
    .line 17039395
    goto :goto_0

    .line 17039396
    :cond_1
    const/4 p1, 0x0

    .line 17039397
    goto :goto_1

    .line 17039398
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17039399
    :goto_1
    return p1
.end method

.method public handleScheme(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Lh59/e;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "action"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284562
    .line 18284563
    .line 18284564
    move-result v1

    .line 18284565
    const v2, 0x7f120624

    .line 18284566
    .line 18284567
    .line 18284568
    if-eqz v1, :cond_1

    .line 18284569
    .line 18284570
    const-string p1, "\u8bf7\u4f20\u5165\u5177\u4f53\u6307\u4ee4"

    .line 18284571
    .line 18284572
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284573
    .line 18284574
    .line 18284575
    return-void

    .line 18284576
    :cond_1
    iget-object v1, p0, Lh59/e;->a:Lcom/google/common/collect/ImmutableMap;

    .line 18284577
    .line 18284578
    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284579
    .line 18284580
    .line 18284581
    move-result-object v0

    .line 18284582
    check-cast v0, Lj2/a;

    .line 18284583
    .line 18284584
    if-nez v0, :cond_2

    .line 18284585
    .line 18284586
    const-string p1, "\u65e0\u6cd5\u8bc6\u522b\u7684\u6307\u4ee4"

    .line 18284587
    .line 18284588
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284589
    .line 18284590
    .line 18284591
    return-void

    .line 18284592
    :cond_2
    const-string v1, "params"

    .line 18284593
    .line 18284594
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v1

    .line 18284602
    if-eqz v1, :cond_3

    .line 18284603
    .line 18284604
    const-string p1, "\u53c2\u6570\u4e0d\u80fd\u4e3a\u7a7a"

    .line 18284605
    .line 18284606
    invoke-static {v2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18284607
    .line 18284608
    .line 18284609
    return-void

    .line 18284610
    :cond_3
    invoke-interface {v0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 18284611
    .line 18284612
    .line 18284613
    return-void
.end method
