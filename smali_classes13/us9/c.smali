.class public Lus9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt9/c;


# direct methods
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
.method public CH0()Z
    .locals 2

    .line 65536
    const-class v0, Lus9/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->n()Lzc1/d;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-interface {v0}, Lzc1/d;->d()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0
.end method

.method public Ek()Z
    .locals 4

    .line 131072
    const-class v0, Lus9/c;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Lxc1/d;->f(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    instance-of v1, v0, Ljava/util/Collection;

    .line 131104
    .line 131105
    const/4 v2, 0x0

    .line 131106
    if-eqz v1, :cond_1

    .line 131107
    .line 131108
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131109
    .line 131110
    .line 131111
    move-result v1

    .line 131112
    if-eqz v1, :cond_1

    .line 131113
    .line 131114
    goto :goto_0

    .line 131115
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131116
    .line 131117
    .line 131118
    move-result-object v0

    .line 131119
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131120
    .line 131121
    .line 131122
    move-result v1

    .line 131123
    if-eqz v1, :cond_3

    .line 131124
    .line 131125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v1

    .line 131129
    check-cast v1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 131130
    .line 131131
    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v1

    .line 131135
    sget-object v3, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 131136
    .line 131137
    invoke-virtual {v1, v3}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->isAtLeast(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)Z

    .line 131138
    .line 131139
    .line 131140
    move-result v1

    .line 131141
    if-eqz v1, :cond_2

    .line 131142
    .line 131143
    const/4 v2, 0x1

    .line 131144
    :cond_3
    :goto_0
    return v2
.end method

.method public Je(Landroid/view/View;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 7

    .line 51183616
    const-class v4, Lus9/c;

    .line 51183617
    .line 51183618
    const-string v5, "5"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    sget-object v4, Li59/b;->a:Li59/b;

    .line 51183632
    .line 51183633
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183634
    .line 51183635
    .line 51183636
    const-class v5, Li59/b;

    .line 51183637
    .line 51183638
    const-string v6, "1"

    .line 51183639
    .line 51183640
    move-object v1, p1

    .line 51183641
    move-object v2, p2

    .line 51183642
    move-object v3, p3

    .line 51183643
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183644
    .line 51183645
    .line 51183646
    move-result v0

    .line 51183647
    if-eqz v0, :cond_1

    .line 51183648
    .line 51183649
    goto :goto_0

    .line 51183650
    :cond_1
    instance-of v0, p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51183651
    .line 51183652
    if-nez v0, :cond_2

    .line 51183653
    .line 51183654
    goto :goto_0

    .line 51183655
    :cond_2
    instance-of v0, p3, Lnc1/d;

    .line 51183656
    .line 51183657
    if-nez v0, :cond_3

    .line 51183658
    .line 51183659
    goto :goto_0

    .line 51183660
    :cond_3
    sget-object v0, Loc1/c;->a:Loc1/c;

    .line 51183661
    .line 51183662
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 51183663
    .line 51183664
    check-cast p3, Lnc1/d;

    .line 51183665
    .line 51183666
    invoke-virtual {v0, p1, p2, p3}, Loc1/c;->a(Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;Ljava/lang/Throwable;Lnc1/d;)V

    .line 51183667
    .line 51183668
    .line 51183669
    :goto_0
    return-void
.end method

.method public hx()Z
    .locals 2

    .line 65536
    const-class v0, Lus9/c;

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
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->o()Lzc1/d;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-interface {v0}, Lzc1/d;->d()Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public p5(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lus9/c;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    invoke-static {}, Lu49/v;->a()Lu49/v;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    invoke-virtual {v0, p1}, Lu49/v;->b(Ljava/lang/String;)V

    .line 18612240
    .line 18612241
    .line 18612242
    return-void
.end method

.method public setImpl(Lp5k/b;)V
    .locals 0

    return-void
.end method
