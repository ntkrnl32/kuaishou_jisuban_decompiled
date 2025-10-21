.class public final Llr9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llr9/a;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Llr9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Llr9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Llr9/a;->a:Llr9/a;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/kcube/ext/preload/config/b;->b:Lcom/kwai/kcube/ext/preload/config/b;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Llr9/a;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lcom/kwai/kcube/ext/preload/config/a;->b:Lcom/kwai/kcube/ext/preload/config/a;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Llr9/a;->c:Ltek/u;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 65536
    const-class v0, Llr9/a;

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
    invoke-virtual {p0}, Llr9/a;->e()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iget-boolean v0, v0, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->enable:Z

    .line 65560
    .line 65561
    const/4 v1, 0x0

    .line 65562
    const/4 v2, 0x1

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {p0}, Llr9/a;->e()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iget-object v0, v0, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->whiteList:Ljava/util/List;

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    xor-int/2addr v0, v2

    .line 65578
    if-ne v0, v2, :cond_1

    .line 65579
    .line 65580
    const/4 v0, 0x1

    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    const/4 v0, 0x0

    .line 65583
    :goto_0
    if-eqz v0, :cond_2

    .line 65584
    .line 65585
    const/4 v1, 0x1

    .line 65586
    :cond_2
    return v1
.end method

.method public final b()Z
    .locals 2

    .line 65536
    const-class v0, Llr9/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Llr9/a;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Llr9/a;->e()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    iget-boolean v0, v0, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->enableEve:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 5

    .line 131072
    const-class v0, Llr9/a;

    .line 131073
    .line 131074
    const-string v1, "8"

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
    invoke-virtual {p0}, Llr9/a;->a()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    if-eqz v0, :cond_4

    .line 131096
    .line 131097
    invoke-virtual {p0}, Llr9/a;->d()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    iget-object v0, v0, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;->whiteList:Ljava/util/List;

    .line 131102
    .line 131103
    const/4 v1, 0x0

    .line 131104
    if-eqz v0, :cond_3

    .line 131105
    .line 131106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131111
    .line 131112
    .line 131113
    move-result v2

    .line 131114
    if-eqz v2, :cond_2

    .line 131115
    .line 131116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v2

    .line 131120
    move-object v3, v2

    .line 131121
    check-cast v3, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;

    .line 131122
    .line 131123
    iget-object v3, v3, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;->id:Ljava/lang/String;

    .line 131124
    .line 131125
    const-string v4, "follow"

    .line 131126
    .line 131127
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131128
    .line 131129
    .line 131130
    move-result v3

    .line 131131
    if-eqz v3, :cond_1

    .line 131132
    .line 131133
    move-object v1, v2

    .line 131134
    :cond_2
    check-cast v1, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;

    .line 131135
    .line 131136
    :cond_3
    if-eqz v1, :cond_4

    .line 131137
    .line 131138
    const/4 v0, 0x1

    .line 131139
    goto :goto_0

    .line 131140
    :cond_4
    const/4 v0, 0x0

    .line 131141
    :goto_0
    return v0
.end method

.method public final d()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;
    .locals 2

    .line 65536
    const-class v0, Llr9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Llr9/a;->e()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public final e()Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;
    .locals 2

    .line 65536
    const-class v0, Llr9/a;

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
    check-cast v0, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Llr9/a;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-smartPreloadConfig>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;

    .line 65563
    .line 65564
    return-object v0
.end method
