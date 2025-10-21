.class public Lus9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltt9/a;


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
.method public Ab(Landroid/view/View;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "23"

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
    return-object v0

    .line 17039373
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 17039374
    .line 17039375
    const/4 v1, 0x0

    .line 17039376
    if-nez v0, :cond_1

    .line 17039377
    .line 17039378
    return-object v1

    .line 17039379
    :cond_1
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 17039380
    .line 17039381
    check-cast p1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 17039382
    .line 17039383
    invoke-virtual {p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    const/4 v2, 0x2

    .line 17039392
    invoke-direct {v0, p1, v1, v2, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-object v0
.end method

.method public As0()Ljava/lang/Double;
    .locals 2

    .line 65536
    const-class v0, Lus9/d;

    .line 65537
    .line 65538
    const-string v1, "54"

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
    check-cast v0, Ljava/lang/Double;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->f()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {}, Lcom/facebook/base/tracing/TracingManager;->jniMtrCurrentTimeUS()D

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const-wide/16 v0, 0x0

    .line 65563
    .line 65564
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0
.end method

.method public CZ(Landroid/content/Context;)V
    .locals 2

    .line 18612224
    const-class v0, Lus9/d;

    .line 18612225
    .line 18612226
    const-string v1, "44"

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
    const-string v0, "context"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {p1}, Lwi/d;->f(Landroid/content/Context;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public Hi0(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v0, Lus9/d;

    .line 51183617
    .line 51183618
    const-string v1, "3"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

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
    const-string v0, "name"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    invoke-static {p1}, Lnc1/e;->c(I)Lld1/q;

    .line 51183637
    .line 51183638
    .line 51183639
    move-result-object p1

    .line 51183640
    if-eqz p1, :cond_1

    .line 51183641
    .line 51183642
    invoke-interface {p1}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object p1

    .line 51183646
    if-eqz p1, :cond_1

    .line 51183647
    .line 51183648
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 51183649
    .line 51183650
    .line 51183651
    move-result-object p1

    .line 51183652
    if-eqz p1, :cond_1

    .line 51183653
    .line 51183654
    invoke-static {p1, p2, p3}, Lcom/kuaishou/krn/NativeToJsKt;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183655
    .line 51183656
    .line 51183657
    :cond_1
    return-void
.end method

.method public Ix0(IZ)V
    .locals 2

    .line 33554432
    const-class v0, Lus9/d;

    .line 33554433
    .line 33554434
    const-string v1, "28"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-static {p1}, Lnc1/e;->c(I)Lld1/q;

    .line 33554444
    .line 33554445
    .line 33554446
    move-result-object p1

    .line 33554447
    if-eqz p1, :cond_1

    .line 33554448
    .line 33554449
    invoke-interface {p1, p2}, Lld1/i;->close(Z)V

    .line 33554450
    .line 33554451
    .line 33554452
    :cond_1
    return-void
.end method

.method public Jy0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class v5, Lus9/d;

    .line 67567617
    .line 67567618
    const-string v6, "9"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "eventName"

    .line 67567633
    .line 67567634
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    instance-of v0, p1, Lcom/facebook/react/bridge/ReactContext;

    .line 67567638
    .line 67567639
    if-eqz v0, :cond_1

    .line 67567640
    .line 67567641
    instance-of v0, p3, Lcom/facebook/react/bridge/WritableArray;

    .line 67567642
    .line 67567643
    if-eqz v0, :cond_1

    .line 67567644
    .line 67567645
    instance-of v0, p4, Lcom/facebook/react/bridge/WritableArray;

    .line 67567646
    .line 67567647
    if-eqz v0, :cond_1

    .line 67567648
    .line 67567649
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 67567650
    .line 67567651
    check-cast p3, Lcom/facebook/react/bridge/WritableArray;

    .line 67567652
    .line 67567653
    check-cast p4, Lcom/facebook/react/bridge/WritableArray;

    .line 67567654
    .line 67567655
    invoke-static {p1, p2, p3, p4}, Lcom/kuaishou/krn/NativeToJsKt;->g(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V

    .line 67567656
    .line 67567657
    .line 67567658
    :cond_1
    return-void
.end method

.method public LE0()V
    .locals 3

    .line 65536
    const-class v0, Lus9/d;

    .line 65537
    .line 65538
    const-string v1, "62"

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
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "opt: KrnManager preStartJsRuntime"

    .line 65555
    .line 65556
    invoke-virtual {v0, v2, v1}, Li59/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->l()V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public Lw()Lc4a/d;
    .locals 2

    .line 65536
    const-class v0, Lus9/d;

    .line 65537
    .line 65538
    const-string v1, "61"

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
    check-cast v0, Lc4a/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lic1/c;->a()Lc4a/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lc4a/a;->b()Lc4a/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public Mn0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 8

    .line 67567616
    const-class v0, Lus9/d;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lus9/d;

    .line 67567629
    .line 67567630
    const-string v7, "8"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const-string v0, "eventName"

    .line 67567644
    .line 67567645
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567646
    .line 67567647
    .line 67567648
    instance-of v0, p1, Lcom/facebook/react/bridge/ReactContext;

    .line 67567649
    .line 67567650
    if-eqz v0, :cond_1

    .line 67567651
    .line 67567652
    instance-of v0, p4, Lcom/facebook/react/bridge/WritableMap;

    .line 67567653
    .line 67567654
    if-eqz v0, :cond_1

    .line 67567655
    .line 67567656
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 67567657
    .line 67567658
    check-cast p4, Lcom/facebook/react/bridge/WritableMap;

    .line 67567659
    .line 67567660
    invoke-static {p1, p2, p3, p4}, Lcom/kuaishou/krn/NativeToJsKt;->f(Lcom/facebook/react/bridge/ReactContext;ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 67567661
    .line 67567662
    .line 67567663
    :cond_1
    return-void
.end method

.method public NQ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18415616
    const-class v0, Lus9/d;

    .line 18415617
    .line 18415618
    const-string v1, "37"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "scenes"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v0

    .line 18415636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415637
    .line 18415638
    .line 18415639
    const-class v1, Lcom/kuaishou/krn/h;

    .line 18415640
    .line 18415641
    const-string v2, "25"

    .line 18415642
    .line 18415643
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v1

    .line 18415647
    if-eqz v1, :cond_1

    .line 18415648
    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_1
    new-instance v1, Ldb1/h;

    .line 18415651
    .line 18415652
    invoke-direct {v1, v0, p1}, Ldb1/h;-><init>(Lcom/kuaishou/krn/h;Ljava/util/List;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18415656
    .line 18415657
    .line 18415658
    :goto_0
    return-void
.end method

.method public P90()V
    .locals 2

    .line 65536
    const-class v0, Lus9/d;

    .line 65537
    .line 65538
    const-string v1, "55"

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
    invoke-static {}, Lgk/a;->e()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public Pi0(Ljava/lang/String;)Z
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lus9/d;

    .line 18481155
    .line 18481156
    const-string v2, "6"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    new-instance v2, Lkotlin/text/Regex;

    .line 18481172
    .line 18481173
    const-string v3, "^(kwai|ksnebula)://(((krn|krn_download|ark)\\?)|kds/).*$"

    .line 18481174
    .line 18481175
    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18481176
    .line 18481177
    .line 18481178
    const/4 v3, 0x0

    .line 18481179
    if-eqz p1, :cond_1

    .line 18481180
    .line 18481181
    invoke-virtual {v2, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 18481182
    .line 18481183
    .line 18481184
    move-result v2

    .line 18481185
    goto :goto_0

    .line 18481186
    :cond_1
    const/4 v2, 0x0

    .line 18481187
    :goto_0
    const/4 v4, 0x1

    .line 18481188
    if-eqz v2, :cond_7

    .line 18481189
    .line 18481190
    const-string v2, "52"

    .line 18481191
    .line 18481192
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v1

    .line 18481196
    if-eq v1, v0, :cond_2

    .line 18481197
    .line 18481198
    check-cast v1, Ljava/lang/Boolean;

    .line 18481199
    .line 18481200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481201
    .line 18481202
    .line 18481203
    move-result p1

    .line 18481204
    goto :goto_4

    .line 18481205
    :cond_2
    if-eqz p1, :cond_4

    .line 18481206
    .line 18481207
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v0

    .line 18481211
    if-nez v0, :cond_3

    .line 18481212
    .line 18481213
    goto :goto_1

    .line 18481214
    :cond_3
    const/4 v0, 0x0

    .line 18481215
    goto :goto_2

    .line 18481216
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 18481217
    :goto_2
    if-eqz v0, :cond_5

    .line 18481218
    .line 18481219
    goto :goto_3

    .line 18481220
    :cond_5
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object p1

    .line 18481224
    if-eqz p1, :cond_6

    .line 18481225
    .line 18481226
    const-string v0, "bundleId"

    .line 18481227
    .line 18481228
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    if-eqz v0, :cond_6

    .line 18481233
    .line 18481234
    const-string v0, "componentName"

    .line 18481235
    .line 18481236
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object p1

    .line 18481240
    if-eqz p1, :cond_6

    .line 18481241
    .line 18481242
    const/4 p1, 0x1

    .line 18481243
    goto :goto_4

    .line 18481244
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 18481245
    :goto_4
    if-eqz p1, :cond_7

    .line 18481246
    .line 18481247
    const/4 v3, 0x1

    .line 18481248
    :cond_7
    return v3
.end method

.method public QE0(Ljava/lang/String;Z)V
    .locals 3

    .line 33947648
    const-class v0, Lus9/d;

    .line 33947649
    .line 33947650
    const-string v1, "41"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string p2, "sceneType"

    .line 33947660
    .line 33947661
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p2, "51"

    .line 33947665
    .line 33947666
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p2

    .line 33947670
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq p2, v0, :cond_1

    .line 33947673
    .line 33947674
    check-cast p2, Ljava/util/List;

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p2

    .line 33947681
    const-string v0, "KdsPreloadPreloadBundlePreLoadList"

    .line 33947682
    .line 33947683
    new-instance v1, Lus9/e;

    .line 33947684
    .line 33947685
    invoke-direct {v1}, Lus9/e;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v2

    .line 33947696
    invoke-interface {p2, v0, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p2

    .line 33947700
    check-cast p2, Ljava/util/Map;

    .line 33947701
    .line 33947702
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p2

    .line 33947706
    check-cast p2, Ljava/util/List;

    .line 33947707
    .line 33947708
    if-nez p2, :cond_2

    .line 33947709
    .line 33947710
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947714
    goto :goto_0

    .line 33947715
    :catch_0
    move-exception p2

    .line 33947716
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v0

    .line 33947720
    const-string v1, "Preload\u89e3\u6790\u9884\u52a0\u8f7d\u4e1a\u52a1Bundle\u5217\u8868\u9519\u8bef"

    .line 33947721
    .line 33947722
    invoke-virtual {v0, v1, p2}, Li59/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object p2

    .line 33947729
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result v0

    .line 33947733
    xor-int/lit8 v0, v0, 0x1

    .line 33947734
    .line 33947735
    if-eqz v0, :cond_3

    .line 33947736
    .line 33947737
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v0

    .line 33947741
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/h;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 33947742
    .line 33947743
    .line 33947744
    :cond_3
    return-void
.end method

.method public Rd(Ljava/lang/String;Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 3

    .line 33947648
    const-class v0, Lus9/d;

    .line 33947649
    .line 33947650
    const-string v1, "36"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "scene"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    const-class v1, Lcom/kuaishou/krn/h;

    .line 33947672
    .line 33947673
    const-string v2, "23"

    .line 33947674
    .line 33947675
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v1

    .line 33947679
    if-eqz v1, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    const/4 v1, 0x0

    .line 33947683
    invoke-virtual {v0, p1, v1, p2}, Lcom/kuaishou/krn/h;->m(Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_0
    return-void
.end method

.method public Rh0(I)Landroid/app/Activity;
    .locals 2

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Landroid/app/Activity;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {p1}, Lnc1/e;->c(I)Lld1/q;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    if-eqz p1, :cond_1

    .line 17039380
    .line 17039381
    invoke-interface {p1}, Lld1/i;->getActivity()Landroid/app/Activity;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const/4 p1, 0x0

    .line 17039387
    :goto_0
    return-object p1
.end method

.method public Rw0(Lsi/a;)V
    .locals 2

    .line 18612224
    const-class v0, Lus9/d;

    .line 18612225
    .line 18612226
    const-string v1, "53"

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
    sput-object p1, Lgk/c;->a:Lsi/a;

    .line 18612236
    .line 18612237
    return-void
.end method

.method public T00()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luc1/a;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lus9/d;

    .line 196611
    .line 196612
    const-string v2, "46"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/util/List;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    sget-object v1, Lcom/kuaishou/krn/apm/MemoryMonitor;->h:Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 196624
    .line 196625
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    const-class v2, Lcom/kuaishou/krn/apm/MemoryMonitor;

    .line 196629
    .line 196630
    const-string v3, "25"

    .line 196631
    .line 196632
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    if-eq v1, v0, :cond_1

    .line 196637
    .line 196638
    check-cast v1, Ljava/util/List;

    .line 196639
    .line 196640
    goto :goto_3

    .line 196641
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 196642
    .line 196643
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 196644
    .line 196645
    .line 196646
    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 196647
    .line 196648
    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v1

    .line 196652
    sget-object v2, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 196653
    .line 196654
    invoke-virtual {v1, v2}, Lxc1/d;->f(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196659
    .line 196660
    .line 196661
    new-instance v1, Ljava/util/ArrayList;

    .line 196662
    .line 196663
    const/16 v2, 0xa

    .line 196664
    .line 196665
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 196666
    .line 196667
    .line 196668
    move-result v2

    .line 196669
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v0

    .line 196676
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196677
    .line 196678
    .line 196679
    move-result v2

    .line 196680
    if-eqz v2, :cond_4

    .line 196681
    .line 196682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v2

    .line 196686
    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 196687
    .line 196688
    new-instance v3, Luc1/a;

    .line 196689
    .line 196690
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->f()Ljava/lang/String;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v4

    .line 196694
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v5

    .line 196698
    if-eqz v5, :cond_2

    .line 196699
    .line 196700
    iget-object v5, v5, Lhd1/a;->componentName:Ljava/lang/String;

    .line 196701
    .line 196702
    goto :goto_1

    .line 196703
    :cond_2
    const/4 v5, 0x0

    .line 196704
    :goto_1
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 196705
    .line 196706
    .line 196707
    move-result-object v6

    .line 196708
    if-eqz v6, :cond_3

    .line 196709
    .line 196710
    iget v6, v6, Lhd1/a;->versionCode:I

    .line 196711
    .line 196712
    goto :goto_2

    .line 196713
    :cond_3
    const/4 v6, 0x0

    .line 196714
    :goto_2
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 196715
    .line 196716
    .line 196717
    move-result-object v2

    .line 196718
    invoke-direct {v3, v4, v5, v6, v2}, Luc1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/krn/instance/KrnReactInstanceState;)V

    .line 196719
    .line 196720
    .line 196721
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196722
    .line 196723
    .line 196724
    goto :goto_0

    .line 196725
    :cond_4
    :goto_3
    return-object v1
.end method

.method public U(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "20"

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
    check-cast v0, Landroid/view/View;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const/4 v0, 0x0

    .line 17039376
    if-nez p1, :cond_1

    .line 17039377
    .line 17039378
    return-object v0

    .line 17039379
    :cond_1
    invoke-static {p1}, Lwi/l0;->a(Landroid/view/View;)Lwi/k0;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    instance-of v1, p1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 17039384
    .line 17039385
    if-eqz v1, :cond_2

    .line 17039386
    .line 17039387
    check-cast p1, Landroid/view/View;

    .line 17039388
    .line 17039389
    return-object p1

    .line 17039390
    :cond_2
    return-object v0
.end method

.method public UB()Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lus9/d;

    .line 65537
    .line 65538
    const-string v1, "43"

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
    check-cast v0, Leek/z;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    new-array v0, v0, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v1, "com.kuaishou.krn.debug.fragments.KdsDebugHomeFragment"

    .line 65555
    .line 65556
    invoke-static {v1, v0}, Lq5k/a;->m(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    const-string v1, "just(JavaCalls.newInstan\u2026s.KdsDebugHomeFragment\"))"

    .line 65565
    .line 65566
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65567
    .line 65568
    .line 65569
    return-object v0
.end method

.method public Vi0()Lc4a/c;
    .locals 2

    .line 65536
    const-class v0, Lus9/d;

    .line 65537
    .line 65538
    const-string v1, "60"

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
    check-cast v0, Lc4a/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lic1/c;->a()Lc4a/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lc4a/a;->a()Lc4a/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public Wf(Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;)I
    .locals 3

    .line 33947648
    const-class v0, Lus9/d;

    .line 33947649
    .line 33947650
    const-string v1, "45"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "jsFramework"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const/4 v0, 0x1

    .line 33947673
    const/4 v1, 0x0

    .line 33947674
    if-eqz p1, :cond_2

    .line 33947675
    .line 33947676
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v2

    .line 33947680
    if-nez v2, :cond_1

    .line 33947681
    .line 33947682
    const/4 v2, 0x1

    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_1
    const/4 v2, 0x0

    .line 33947685
    :goto_0
    if-ne v2, v0, :cond_2

    .line 33947686
    .line 33947687
    goto :goto_1

    .line 33947688
    :cond_2
    const/4 v0, 0x0

    .line 33947689
    :goto_1
    const/4 v1, -0x1

    .line 33947690
    if-eqz v0, :cond_3

    .line 33947691
    .line 33947692
    return v1

    .line 33947693
    :cond_3
    sget-object v0, Lhc1/b;->a:Lhc1/b;

    .line 33947694
    .line 33947695
    invoke-virtual {v0, p2}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p2

    .line 33947699
    sget-object v0, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 33947700
    .line 33947701
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0, p2, p1}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    if-eqz p1, :cond_4

    .line 33947709
    .line 33947710
    invoke-virtual {p1}, Lc4a/b;->i()I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p2

    .line 33947714
    if-lez p2, :cond_4

    .line 33947715
    .line 33947716
    invoke-virtual {p1}, Lc4a/b;->i()I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result v1

    .line 33947720
    :cond_4
    return v1
.end method

.method public YF0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lus9/d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "name"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/h;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947669
    .line 33947670
    .line 33947671
    return-void
.end method

.method public YK(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v4, Lus9/d;

    .line 51183617
    .line 51183618
    const-string v5, "4"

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
    const-string v0, "name"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    if-eqz p1, :cond_1

    .line 51183637
    .line 51183638
    invoke-static {p1, p2, p3}, Lcom/kuaishou/krn/NativeToJsKt;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183639
    .line 51183640
    .line 51183641
    :cond_1
    return-void
.end method

.method public Yb()V
    .locals 4

    .line 196608
    const-class v0, Lus9/d;

    .line 196609
    .line 196610
    const-string v1, "33"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    const-class v1, Lcom/kuaishou/krn/h;

    .line 196627
    .line 196628
    const-string v2, "27"

    .line 196629
    .line 196630
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196631
    .line 196632
    .line 196633
    move-result v0

    .line 196634
    if-eqz v0, :cond_1

    .line 196635
    .line 196636
    goto :goto_1

    .line 196637
    :cond_1
    const-class v0, Lsc1/g;

    .line 196638
    .line 196639
    const/4 v1, 0x0

    .line 196640
    const-string v2, "1"

    .line 196641
    .line 196642
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v0

    .line 196646
    if-eqz v0, :cond_2

    .line 196647
    .line 196648
    goto :goto_1

    .line 196649
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->n()Z

    .line 196650
    .line 196651
    .line 196652
    move-result v0

    .line 196653
    if-eqz v0, :cond_4

    .line 196654
    .line 196655
    const-string v0, "enterLowPowerMode"

    .line 196656
    .line 196657
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 196658
    .line 196659
    .line 196660
    const/4 v0, 0x1

    .line 196661
    sput-boolean v0, Lsc1/g;->a:Z

    .line 196662
    .line 196663
    sget-object v2, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 196664
    .line 196665
    const-class v2, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 196666
    .line 196667
    const-string v3, "8"

    .line 196668
    .line 196669
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196670
    .line 196671
    .line 196672
    move-result v1

    .line 196673
    if-eqz v1, :cond_3

    .line 196674
    .line 196675
    goto :goto_0

    .line 196676
    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->d()Leek/y;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v1

    .line 196680
    sget-object v2, Lcom/kuaishou/krn/bundle/preload/o;->b:Lcom/kuaishou/krn/bundle/preload/o;

    .line 196681
    .line 196682
    invoke-virtual {v1, v2}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 196683
    .line 196684
    .line 196685
    :goto_0
    sget-object v1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 196686
    .line 196687
    invoke-virtual {v1}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 196688
    .line 196689
    .line 196690
    move-result-object v1

    .line 196691
    invoke-virtual {v1, v0}, Lxc1/d;->b(Z)V

    .line 196692
    .line 196693
    .line 196694
    :cond_4
    :goto_1
    return-void
.end method

.method public ZF(Ljava/lang/Object;Lgl7/c;)V
    .locals 10

    .line 33947648
    const-class v0, Lus9/d;

    .line 33947649
    .line 33947650
    const-string v1, "56"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "innerBridgeContex"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    instance-of v0, p1, Lnc1/d;

    .line 33947665
    .line 33947666
    if-eqz v0, :cond_1

    .line 33947667
    .line 33947668
    check-cast p1, Lnc1/d;

    .line 33947669
    .line 33947670
    goto :goto_0

    .line 33947671
    :cond_1
    const/4 p1, 0x0

    .line 33947672
    :goto_0
    move-object v1, p1

    .line 33947673
    if-eqz v1, :cond_2

    .line 33947674
    .line 33947675
    invoke-virtual {v1}, Lnc1/d;->n()Lcom/kuaishou/krn/log/model/a;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    if-eqz v0, :cond_2

    .line 33947680
    .line 33947681
    invoke-virtual {p2}, Lgl7/c;->q()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v2

    .line 33947685
    invoke-virtual {p2}, Lgl7/c;->p()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v3

    .line 33947689
    invoke-virtual {p2}, Lgl7/c;->o()J

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-wide v6

    .line 33947693
    invoke-virtual {p2}, Lgl7/c;->n()J

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-wide v8

    .line 33947697
    const-string v4, ""

    .line 33947698
    .line 33947699
    const-string v5, ""

    .line 33947700
    .line 33947701
    invoke-virtual/range {v0 .. v9}, Lcom/kuaishou/krn/log/model/a;->n(Lnc1/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_2
    return-void
.end method

.method public aJ0(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 18612224
    const-class v0, Lus9/d;

    .line 18612225
    .line 18612226
    const-string v1, "24"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Ljava/lang/String;

    .line 18612237
    .line 18612238
    return-object v0

    .line 18612239
    :cond_0
    invoke-static {p1}, Lej/a;->c(Landroid/view/View;)Ljava/lang/String;

    .line 18612240
    .line 18612241
    .line 18612242
    move-result-object p1

    .line 18612243
    return-object p1
.end method

.method public cC(I)Lgt9/z;
    .locals 2

    .line 18677760
    const-class v0, Lus9/d;

    .line 18677761
    .line 18677762
    const-string v1, "50"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Lgt9/z;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    invoke-static {p1}, Lnc1/e;->b(I)Lnc1/d;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object p1

    .line 18677779
    const/4 v0, 0x0

    .line 18677780
    if-nez p1, :cond_1

    .line 18677781
    .line 18677782
    invoke-static {v0}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object p1

    .line 18677786
    :cond_1
    if-eqz p1, :cond_2

    .line 18677787
    .line 18677788
    invoke-virtual {p1}, Lnc1/d;->r()Lld1/q;

    .line 18677789
    .line 18677790
    .line 18677791
    move-result-object p1

    .line 18677792
    instance-of v1, p1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 18677793
    .line 18677794
    if-eqz v1, :cond_2

    .line 18677795
    .line 18677796
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 18677797
    .line 18677798
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object p1

    .line 18677802
    instance-of v1, p1, Lgt9/z;

    .line 18677803
    .line 18677804
    if-eqz v1, :cond_2

    .line 18677805
    .line 18677806
    check-cast p1, Lgt9/z;

    .line 18677807
    .line 18677808
    return-object p1

    .line 18677809
    :cond_2
    return-object v0
.end method

.method public cE0(Lgc1/h;)V
    .locals 2

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "31"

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
    const-string v0, "bundle"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->OTHER:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    .line 17039381
    .line 17039382
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v1

    .line 17039386
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/h;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-void
.end method

.method public cs(Landroid/content/Context;)V
    .locals 5

    .line 18481152
    const-class v0, Lus9/d;

    .line 18481153
    .line 18481154
    const-string v1, "10"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "context"

    .line 18481164
    .line 18481165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v0

    .line 18481172
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481173
    .line 18481174
    .line 18481175
    const-class v1, Lcom/kuaishou/krn/h;

    .line 18481176
    .line 18481177
    const-string v2, "39"

    .line 18481178
    .line 18481179
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481180
    .line 18481181
    .line 18481182
    move-result v0

    .line 18481183
    if-eqz v0, :cond_1

    .line 18481184
    .line 18481185
    goto :goto_1

    .line 18481186
    :cond_1
    :try_start_0
    invoke-static {p1}, Lwi/d;->f(Landroid/content/Context;)V

    .line 18481187
    .line 18481188
    .line 18481189
    sget-object p1, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 18481190
    .line 18481191
    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object p1

    .line 18481195
    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 18481196
    .line 18481197
    invoke-virtual {p1, v0}, Lxc1/d;->f(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/util/List;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object p1

    .line 18481201
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v0

    .line 18481205
    const/4 v1, 0x0

    .line 18481206
    :goto_0
    if-ge v1, v0, :cond_3

    .line 18481207
    .line 18481208
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v2

    .line 18481212
    check-cast v2, Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 18481213
    .line 18481214
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->o()Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object v3

    .line 18481218
    sget-object v4, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->READY:Lcom/kuaishou/krn/instance/KrnReactInstanceState;

    .line 18481219
    .line 18481220
    invoke-virtual {v3, v4}, Lcom/kuaishou/krn/instance/KrnReactInstanceState;->isAtMost(Lcom/kuaishou/krn/instance/KrnReactInstanceState;)Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v3

    .line 18481224
    if-eqz v3, :cond_2

    .line 18481225
    .line 18481226
    invoke-virtual {v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v2

    .line 18481230
    invoke-virtual {v2}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v2

    .line 18481234
    if-eqz v2, :cond_2

    .line 18481235
    .line 18481236
    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->hasActiveCatalystInstance()Z

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v3

    .line 18481240
    if-eqz v3, :cond_2

    .line 18481241
    .line 18481242
    const-class v3, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    .line 18481243
    .line 18481244
    invoke-virtual {v2, v3}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v2

    .line 18481248
    check-cast v2, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;

    .line 18481249
    .line 18481250
    invoke-virtual {v2}, Lcom/facebook/react/modules/deviceinfo/DeviceInfoModule;->emitUpdateDimensionsEvent()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481251
    .line 18481252
    .line 18481253
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 18481254
    .line 18481255
    goto :goto_0

    .line 18481256
    :catchall_0
    move-exception p1

    .line 18481257
    const-string v0, "ReactNative"

    .line 18481258
    .line 18481259
    const-string v1, "KrnManager#updateDimensions"

    .line 18481260
    .line 18481261
    invoke-static {v0, v1, p1}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481262
    .line 18481263
    .line 18481264
    :cond_3
    :goto_1
    return-void
.end method

.method public dy0(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 18415616
    const-class v0, Lus9/d;

    .line 18415617
    .line 18415618
    const-string v1, "59"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Landroid/view/View;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    instance-of v0, p1, Lcom/facebook/react/ReactRootView;

    .line 18415632
    .line 18415633
    if-eqz v0, :cond_1

    .line 18415634
    .line 18415635
    return-object p1

    .line 18415636
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 18415637
    .line 18415638
    if-eqz v0, :cond_3

    .line 18415639
    .line 18415640
    const/4 v0, 0x0

    .line 18415641
    check-cast p1, Landroid/view/ViewGroup;

    .line 18415642
    .line 18415643
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v1

    .line 18415647
    :goto_0
    if-ge v0, v1, :cond_3

    .line 18415648
    .line 18415649
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v2

    .line 18415653
    invoke-virtual {p0, v2}, Lus9/d;->dy0(Landroid/view/View;)Landroid/view/View;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object v2

    .line 18415657
    if-eqz v2, :cond_2

    .line 18415658
    .line 18415659
    return-object v2

    .line 18415660
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 18415661
    .line 18415662
    goto :goto_0

    .line 18415663
    :cond_3
    const/4 p1, 0x0

    .line 18415664
    return-object p1
.end method

.method public eJ(Landroid/view/View;)Lhd1/b;
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lus9/d;

    .line 18481155
    .line 18481156
    const-string v2, "25"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    if-eq v1, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v1, Lhd1/b;

    .line 18481165
    .line 18481166
    return-object v1

    .line 18481167
    :cond_0
    instance-of v1, p1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 18481168
    .line 18481169
    const/4 v2, 0x0

    .line 18481170
    if-nez v1, :cond_1

    .line 18481171
    .line 18481172
    return-object v2

    .line 18481173
    :cond_1
    sget-object v1, Lgb1/a;->f:Lgb1/a$a;

    .line 18481174
    .line 18481175
    check-cast p1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 18481176
    .line 18481177
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481178
    .line 18481179
    .line 18481180
    const-class v3, Lgb1/a$a;

    .line 18481181
    .line 18481182
    const-string v4, "1"

    .line 18481183
    .line 18481184
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v1

    .line 18481188
    if-eq v1, v0, :cond_2

    .line 18481189
    .line 18481190
    move-object v2, v1

    .line 18481191
    check-cast v2, Lhd1/b;

    .line 18481192
    .line 18481193
    goto :goto_1

    .line 18481194
    :cond_2
    if-eqz p1, :cond_3

    .line 18481195
    .line 18481196
    invoke-virtual {p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v0

    .line 18481200
    if-eqz v0, :cond_3

    .line 18481201
    .line 18481202
    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 18481203
    .line 18481204
    .line 18481205
    move-result-object v0

    .line 18481206
    goto :goto_0

    .line 18481207
    :cond_3
    move-object v0, v2

    .line 18481208
    :goto_0
    if-nez v0, :cond_4

    .line 18481209
    .line 18481210
    goto :goto_1

    .line 18481211
    :cond_4
    new-instance v2, Lhd1/b;

    .line 18481212
    .line 18481213
    invoke-direct {v2}, Lhd1/b;-><init>()V

    .line 18481214
    .line 18481215
    .line 18481216
    sget-object v1, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->a:Lcom/kuaishou/krn/apm/fps/FpsMonitor;

    .line 18481217
    .line 18481218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481221
    .line 18481222
    .line 18481223
    const-string v4, ""

    .line 18481224
    .line 18481225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 18481233
    .line 18481234
    .line 18481235
    move-result v0

    .line 18481236
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v0

    .line 18481243
    sget-object v3, Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;->PAGE_ACTIVITY:Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;

    .line 18481244
    .line 18481245
    invoke-virtual {v1, v0, v3}, Lcom/kuaishou/krn/apm/fps/FpsMonitor;->b(Ljava/lang/String;Lcom/kuaishou/krn/apm/fps/FpsMonitor$FpsType;)I

    .line 18481246
    .line 18481247
    .line 18481248
    move-result v0

    .line 18481249
    iput v0, v2, Lhd1/b;->jsFps:I

    .line 18481250
    .line 18481251
    sget-boolean v0, Lgb1/a;->g:Z

    .line 18481252
    .line 18481253
    iput-boolean v0, v2, Lhd1/b;->jsReceivedGestureEvent:Z

    .line 18481254
    .line 18481255
    invoke-virtual {p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p1

    .line 18481259
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->j()Z

    .line 18481260
    .line 18481261
    .line 18481262
    move-result p1

    .line 18481263
    iput-boolean p1, v2, Lhd1/b;->hasActiveCatalystInstance:Z

    .line 18481264
    .line 18481265
    :goto_1
    return-object v2
.end method

.method public eS(Ljava/lang/Object;)Ld59/b;
    .locals 5

    .line 18284544
    const-class v0, Lus9/d;

    .line 18284545
    .line 18284546
    const-string v1, "16"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ld59/b;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    instance-of v0, p1, Lnc1/d;

    .line 18284560
    .line 18284561
    const/4 v1, 0x0

    .line 18284562
    if-eqz v0, :cond_1

    .line 18284563
    .line 18284564
    check-cast p1, Lnc1/d;

    .line 18284565
    .line 18284566
    goto :goto_0

    .line 18284567
    :cond_1
    move-object p1, v1

    .line 18284568
    :goto_0
    if-eqz p1, :cond_2

    .line 18284569
    .line 18284570
    new-instance v0, Ld59/b;

    .line 18284571
    .line 18284572
    invoke-virtual {p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v1

    .line 18284576
    const-string v2, "krnContext.bundleId"

    .line 18284577
    .line 18284578
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-virtual {p1}, Lnc1/d;->k()Ljava/lang/String;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v2

    .line 18284585
    const-string v3, "krnContext.componentName"

    .line 18284586
    .line 18284587
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-virtual {p1}, Lnc1/d;->j()I

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v3

    .line 18284594
    invoke-virtual {p1}, Lnc1/d;->i()Ljava/lang/String;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    const-string v4, "krnContext.bundleVersion"

    .line 18284599
    .line 18284600
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-direct {v0, v1, v2, v3, p1}, Ld59/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 18284604
    .line 18284605
    .line 18284606
    return-object v0

    .line 18284607
    :cond_2
    return-object v1
.end method

.method public em(Lgc1/h;)V
    .locals 8

    .line 18350080
    const-class v0, Lus9/d;

    .line 18350081
    .line 18350082
    const-string v1, "39"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "bundle"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350101
    .line 18350102
    .line 18350103
    const-class v1, Lcom/kuaishou/krn/h;

    .line 18350104
    .line 18350105
    const-string v2, "29"

    .line 18350106
    .line 18350107
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350108
    .line 18350109
    .line 18350110
    move-result v0

    .line 18350111
    if-eqz v0, :cond_1

    .line 18350112
    .line 18350113
    goto/16 :goto_1

    .line 18350114
    .line 18350115
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->c()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 18350116
    .line 18350117
    .line 18350118
    move-result-object v0

    .line 18350119
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350120
    .line 18350121
    .line 18350122
    const-class v1, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 18350123
    .line 18350124
    const-string v2, "5"

    .line 18350125
    .line 18350126
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350127
    .line 18350128
    .line 18350129
    move-result v1

    .line 18350130
    if-eqz v1, :cond_2

    .line 18350131
    .line 18350132
    goto/16 :goto_1

    .line 18350133
    .line 18350134
    :cond_2
    if-nez p1, :cond_3

    .line 18350135
    .line 18350136
    goto/16 :goto_1

    .line 18350137
    .line 18350138
    :cond_3
    invoke-virtual {p1}, Lgc1/h;->a()Ljava/lang/String;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v1

    .line 18350142
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b(Ljava/lang/String;)Lgc1/a;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v1

    .line 18350146
    if-nez v1, :cond_4

    .line 18350147
    .line 18350148
    goto/16 :goto_1

    .line 18350149
    .line 18350150
    :cond_4
    sget-object v2, Lhc1/b;->a:Lhc1/b;

    .line 18350151
    .line 18350152
    invoke-virtual {p1}, Lgc1/h;->e()Lcom/kuaishou/krn/instance/JsFramework;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v3

    .line 18350156
    invoke-virtual {v2, v3}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v2

    .line 18350160
    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 18350161
    .line 18350162
    invoke-virtual {p1}, Lgc1/h;->a()Ljava/lang/String;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v4

    .line 18350166
    invoke-virtual {v3, v2, v4}, Lcom/kwai/kop/Kop;->b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v2

    .line 18350170
    if-nez v2, :cond_5

    .line 18350171
    .line 18350172
    goto :goto_1

    .line 18350173
    :cond_5
    invoke-static {v2}, Lhc1/a;->a(Lc4a/b;)Lhd1/a;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v2

    .line 18350177
    iget-object v3, v1, Lgc1/a;->metaDiskCachePath:Ljava/lang/String;

    .line 18350178
    .line 18350179
    iget v1, v1, Lgc1/a;->maxCacheSize:I

    .line 18350180
    .line 18350181
    const/4 v4, 0x0

    .line 18350182
    invoke-static {v4, v3, v4, v1}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->c(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v1

    .line 18350186
    iget-object v2, v2, Lhd1/a;->f:Ljava/io/File;

    .line 18350187
    .line 18350188
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v2

    .line 18350192
    invoke-static {v2}, Lcom/facebook/base/cityhash/CityHash;->jniCityHash32(Ljava/lang/String;)I

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v2

    .line 18350196
    sget-boolean v3, Luh/e;->n:Z

    .line 18350197
    .line 18350198
    const/4 v4, 0x2

    .line 18350199
    new-array v4, v4, [Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 18350200
    .line 18350201
    const/4 v5, 0x0

    .line 18350202
    sget-object v6, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 18350203
    .line 18350204
    invoke-static {v6}, Lyc1/a;->a(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v6

    .line 18350208
    aput-object v6, v4, v5

    .line 18350209
    .line 18350210
    const/4 v5, 0x1

    .line 18350211
    sget-object v6, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 18350212
    .line 18350213
    invoke-static {v6}, Lyc1/a;->a(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v6

    .line 18350217
    aput-object v6, v4, v5

    .line 18350218
    .line 18350219
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18350220
    .line 18350221
    .line 18350222
    move-result-object v4

    .line 18350223
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v4

    .line 18350227
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 18350228
    .line 18350229
    .line 18350230
    move-result v5

    .line 18350231
    if-eqz v5, :cond_6

    .line 18350232
    .line 18350233
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v5

    .line 18350237
    check-cast v5, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 18350238
    .line 18350239
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-object v6

    .line 18350243
    sget-object v7, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 18350244
    .line 18350245
    invoke-static {v6, v5, v7, v3, v3}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;

    .line 18350246
    .line 18350247
    .line 18350248
    move-result-object v5

    .line 18350249
    new-instance v6, Loe/e;

    .line 18350250
    .line 18350251
    invoke-direct {v6, v5}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-virtual {v1, v6}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->j(Lcom/facebook/cache/common/CacheKey;)Lbolts/Task;

    .line 18350255
    .line 18350256
    .line 18350257
    goto :goto_0

    .line 18350258
    :cond_6
    iget-object v0, v0, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b:Landroid/content/SharedPreferences;

    .line 18350259
    .line 18350260
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18350261
    .line 18350262
    .line 18350263
    move-result-object v0

    .line 18350264
    invoke-virtual {p1}, Lgc1/h;->a()Ljava/lang/String;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object p1

    .line 18350268
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18350269
    .line 18350270
    .line 18350271
    move-result-object p1

    .line 18350272
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18350273
    .line 18350274
    .line 18350275
    :goto_1
    return-void
.end method

.method public fg(Landroid/view/View;Lbt9/b;)V
    .locals 3

    .line 33947648
    const-class v0, Lus9/d;

    .line 33947649
    .line 33947650
    const-string v1, "57"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "view"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "listener"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0, p1}, Lus9/d;->dy0(Landroid/view/View;)Landroid/view/View;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    if-eqz p1, :cond_3

    .line 33947674
    .line 33947675
    check-cast p1, Lcom/facebook/react/ReactRootView;

    .line 33947676
    .line 33947677
    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    const/4 v1, 0x0

    .line 33947682
    if-eqz v0, :cond_1

    .line 33947683
    .line 33947684
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v0

    .line 33947688
    goto :goto_0

    .line 33947689
    :cond_1
    move-object v0, v1

    .line 33947690
    :goto_0
    if-eqz v0, :cond_2

    .line 33947691
    .line 33947692
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947693
    .line 33947694
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v1

    .line 33947698
    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947699
    .line 33947700
    :cond_2
    if-eqz v0, :cond_3

    .line 33947701
    .line 33947702
    new-instance v2, Lus9/d$b;

    .line 33947703
    .line 33947704
    invoke-direct {v2, p0, v1, p1, p2}, Lus9/d$b;-><init>(Lus9/d;Lcom/facebook/react/uimanager/UIManagerModule;Lcom/facebook/react/ReactRootView;Lbt9/b;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_3
    return-void
.end method

.method public fm0(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 3

    .line 18284544
    const-class v0, Lus9/d;

    .line 18284545
    .line 18284546
    const-string v1, "40"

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
    const-string v0, "launchModel"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18284561
    .line 18284562
    .line 18284563
    move-result-object v0

    .line 18284564
    const/4 v1, 0x0

    .line 18284565
    new-array v1, v1, [Ljava/lang/Object;

    .line 18284566
    .line 18284567
    const-string v2, "opt: preGetValidatedCodeCache"

    .line 18284568
    .line 18284569
    invoke-virtual {v0, v2, v1}, Li59/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284570
    .line 18284571
    .line 18284572
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284577
    .line 18284578
    .line 18284579
    const-class v1, Lcom/kuaishou/krn/h;

    .line 18284580
    .line 18284581
    const-string v2, "37"

    .line 18284582
    .line 18284583
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v0

    .line 18284587
    if-eqz v0, :cond_1

    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18284591
    .line 18284592
    const-class v0, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 18284593
    .line 18284594
    const/4 v1, 0x0

    .line 18284595
    const-string v2, "32"

    .line 18284596
    .line 18284597
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v0

    .line 18284601
    if-eqz v0, :cond_2

    .line 18284602
    .line 18284603
    goto :goto_0

    .line 18284604
    :cond_2
    if-nez p1, :cond_3

    .line 18284605
    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_3
    new-instance v0, Lgc1/r;

    .line 18284608
    .line 18284609
    invoke-direct {v0, p1}, Lgc1/r;-><init>(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18284613
    .line 18284614
    .line 18284615
    :goto_0
    return-void
.end method

.method public hv(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "42"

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
    return-object v0

    .line 17039373
    :cond_0
    const-string v0, "krnContext"

    .line 17039374
    .line 17039375
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 17039379
    .line 17039380
    instance-of v1, p1, Lnc1/d;

    .line 17039381
    .line 17039382
    const/4 v2, 0x0

    .line 17039383
    if-eqz v1, :cond_1

    .line 17039384
    .line 17039385
    check-cast p1, Lnc1/d;

    .line 17039386
    .line 17039387
    goto :goto_0

    .line 17039388
    :cond_1
    move-object p1, v2

    .line 17039389
    :goto_0
    const/4 v1, 0x2

    .line 17039390
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-object v0
.end method

.method public hy0(Landroid/view/View;)Ld59/b;
    .locals 5

    .line 18481152
    const-class v0, Lus9/d;

    .line 18481153
    .line 18481154
    const-string v1, "17"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ld59/b;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "view"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    invoke-virtual {p0, p1}, Lus9/d;->sv(Landroid/view/View;)Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    const/4 v1, 0x0

    .line 18481177
    if-nez v0, :cond_1

    .line 18481178
    .line 18481179
    return-object v1

    .line 18481180
    :cond_1
    invoke-static {p1}, Lwi/l0;->a(Landroid/view/View;)Lwi/k0;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object p1

    .line 18481184
    instance-of v0, p1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 18481185
    .line 18481186
    if-eqz v0, :cond_2

    .line 18481187
    .line 18481188
    check-cast p1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 18481189
    .line 18481190
    invoke-virtual {p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object p1

    .line 18481194
    if-eqz p1, :cond_2

    .line 18481195
    .line 18481196
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object p1

    .line 18481200
    if-eqz p1, :cond_2

    .line 18481201
    .line 18481202
    new-instance v0, Ld59/b;

    .line 18481203
    .line 18481204
    invoke-virtual {p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v1

    .line 18481208
    const-string v2, "it.bundleId"

    .line 18481209
    .line 18481210
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481211
    .line 18481212
    .line 18481213
    invoke-virtual {p1}, Lnc1/d;->k()Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v2

    .line 18481217
    const-string v3, "it.componentName"

    .line 18481218
    .line 18481219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481220
    .line 18481221
    .line 18481222
    invoke-virtual {p1}, Lnc1/d;->j()I

    .line 18481223
    .line 18481224
    .line 18481225
    move-result v3

    .line 18481226
    invoke-virtual {p1}, Lnc1/d;->i()Ljava/lang/String;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object p1

    .line 18481230
    const-string v4, "it.bundleVersion"

    .line 18481231
    .line 18481232
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-direct {v0, v1, v2, v3, p1}, Ld59/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 18481236
    .line 18481237
    .line 18481238
    return-object v0

    .line 18481239
    :cond_2
    return-object v1
.end method

.method public final i(Lcom/facebook/react/uimanager/UIManagerModule;ILbt9/b;)V
    .locals 6

    .line 51183616
    const-class v0, Lus9/d;

    .line 51183617
    .line 51183618
    const-string v1, "58"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    if-eqz p1, :cond_1

    .line 51183632
    .line 51183633
    new-instance v0, Lus9/d$a;

    .line 51183634
    .line 51183635
    invoke-direct {v0, p0, p1, p2, p3}, Lus9/d$a;-><init>(Lus9/d;Lcom/facebook/react/uimanager/UIManagerModule;ILbt9/b;)V

    .line 51183636
    .line 51183637
    .line 51183638
    invoke-virtual {p1, p2, v0}, Lcom/facebook/react/uimanager/UIManagerModule;->measureInWindow(ILcom/facebook/react/bridge/Callback;)V

    .line 51183639
    .line 51183640
    .line 51183641
    :cond_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ja(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18284544
    const-class v0, Lus9/d;

    .line 18284545
    .line 18284546
    const-string v1, "22"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    return-object v0

    .line 18284557
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 18284558
    .line 18284559
    const/4 v1, 0x2

    .line 18284560
    const/4 v2, 0x0

    .line 18284561
    if-eqz v0, :cond_1

    .line 18284562
    .line 18284563
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 18284564
    .line 18284565
    check-cast p1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 18284566
    .line 18284567
    invoke-virtual {p1}, Lcom/kuaishou/krn/widget/react/KrnReactRootView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object p1

    .line 18284571
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->f()Lnc1/d;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p1

    .line 18284575
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 18284576
    .line 18284577
    .line 18284578
    return-object v0

    .line 18284579
    :cond_1
    instance-of v0, p1, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 18284580
    .line 18284581
    if-eqz v0, :cond_3

    .line 18284582
    .line 18284583
    check-cast p1, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 18284584
    .line 18284585
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v0

    .line 18284589
    instance-of v0, v0, Lcom/facebook/react/bridge/ReactContext;

    .line 18284590
    .line 18284591
    if-eqz v0, :cond_3

    .line 18284592
    .line 18284593
    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 18284594
    .line 18284595
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    instance-of v3, p1, Lcom/facebook/react/bridge/ReactContext;

    .line 18284600
    .line 18284601
    if-eqz v3, :cond_2

    .line 18284602
    .line 18284603
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_2
    move-object p1, v2

    .line 18284607
    :goto_0
    invoke-static {p1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object p1

    .line 18284611
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;ILrfk/u;)V

    .line 18284612
    .line 18284613
    .line 18284614
    return-object v0

    .line 18284615
    :cond_3
    return-object v2
.end method

.method public kI(Z)V
    .locals 3

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "48"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v0

    .line 17039375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    const-class v1, Lcom/kuaishou/krn/h;

    .line 17039379
    .line 17039380
    const-string v2, "41"

    .line 17039381
    .line 17039382
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    if-eqz v0, :cond_1

    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object v0

    .line 17039393
    invoke-interface {v0, p1}, Lpd1/b;->F(Z)V

    .line 17039394
    .line 17039395
    .line 17039396
    :goto_0
    return-void
.end method

.method public kQ(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 33947648
    const-class v0, Lus9/d;

    .line 33947649
    .line 33947650
    const-string v1, "47"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.bridges.KrnRouterTestDataProvider"

    .line 33947665
    .line 33947666
    const-string v1, "bindData"

    .line 33947667
    .line 33947668
    const/4 v2, 0x2

    .line 33947669
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947670
    .line 33947671
    const/4 v3, 0x0

    .line 33947672
    aput-object p1, v2, v3

    .line 33947673
    .line 33947674
    const/4 p1, 0x1

    .line 33947675
    aput-object p2, v2, p1

    .line 33947676
    .line 33947677
    invoke-static {v0, v1, v2}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947678
    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :catch_0
    move-exception p1

    .line 33947682
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p2

    .line 33947686
    const-string v0, "bindBridgeHookData error"

    .line 33947687
    .line 33947688
    invoke-virtual {p2, v0, p1}, Li59/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947689
    .line 33947690
    .line 33947691
    :goto_0
    return-void
.end method

.method public lE0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lus9/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "name"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 33947665
    .line 33947666
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public lF0(Landroid/net/Uri;)V
    .locals 3

    .line 18284544
    const-class v0, Lus9/d;

    .line 18284545
    .line 18284546
    const-string v1, "29"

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
    sget-object v0, Lxt9/c;->a:Lxt9/c;

    .line 18284556
    .line 18284557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    const-class v1, Lxt9/c;

    .line 18284561
    .line 18284562
    const-string v2, "28"

    .line 18284563
    .line 18284564
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284569
    .line 18284570
    const/4 v2, 0x0

    .line 18284571
    if-eq v0, v1, :cond_1

    .line 18284572
    .line 18284573
    check-cast v0, Ljava/lang/Boolean;

    .line 18284574
    .line 18284575
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v0

    .line 18284579
    goto :goto_0

    .line 18284580
    :cond_1
    if-nez p1, :cond_2

    .line 18284581
    .line 18284582
    const/4 v0, 0x0

    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_2
    const-string v0, "closePreRequest"

    .line 18284585
    .line 18284586
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v0

    .line 18284590
    const-string v1, "1"

    .line 18284591
    .line 18284592
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v0

    .line 18284596
    :goto_0
    if-eqz v0, :cond_3

    .line 18284597
    .line 18284598
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    new-array v0, v2, [Ljava/lang/Object;

    .line 18284603
    .line 18284604
    const-string v1, "KrnNetwork"

    .line 18284605
    .line 18284606
    const-string v2, "tryToPreRequest(uri) \u547d\u4e2d\u5173\u95ed\u9884\u8bf7\u6c42\uff0c\u4e0d\u505a\u9884\u8bf7\u6c42"

    .line 18284607
    .line 18284608
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284609
    .line 18284610
    .line 18284611
    return-void

    .line 18284612
    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v0

    .line 18284616
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/prerequest/b;->n(Landroid/net/Uri;)V

    .line 18284617
    .line 18284618
    .line 18284619
    return-void
.end method

.method public nh0(Landroid/view/View;)Z
    .locals 2

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "19"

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
    const-string v0, "view"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    instance-of p1, p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17039385
    .line 17039386
    return p1
.end method

.method public pD(Landroid/view/View;)Z
    .locals 0

    .line 18612224
    instance-of p1, p1, Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 18612225
    .line 18612226
    return p1
.end method

.method public pD0()V
    .locals 3

    .line 65536
    const-class v0, Lus9/d;

    .line 65537
    .line 65538
    const-string v1, "34"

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
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v1, Lcom/kuaishou/krn/h;

    .line 65555
    .line 65556
    const-string v2, "28"

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_1

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const-class v0, Lsc1/g;

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    const-string v2, "2"

    .line 65569
    .line 65570
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_2

    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->n()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    if-eqz v0, :cond_3

    .line 65582
    .line 65583
    const-string v0, "exitLowPowerMode"

    .line 65584
    .line 65585
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    const/4 v0, 0x0

    .line 65589
    sput-boolean v0, Lsc1/g;->a:Z

    .line 65590
    .line 65591
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->l()V

    .line 65596
    .line 65597
    .line 65598
    :cond_3
    :goto_0
    return-void
.end method

.method public pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 51183616
    const-class v4, Lus9/d;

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
    const-string v0, "name"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    if-eqz p1, :cond_2

    .line 51183637
    .line 51183638
    const-class v5, Lcom/kuaishou/krn/NativeToJsKt;

    .line 51183639
    .line 51183640
    const/4 v4, 0x0

    .line 51183641
    const-string v6, "8"

    .line 51183642
    .line 51183643
    move-object v1, p1

    .line 51183644
    move-object v2, p2

    .line 51183645
    move-object v3, p3

    .line 51183646
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183647
    .line 51183648
    .line 51183649
    move-result v0

    .line 51183650
    if-eqz v0, :cond_1

    .line 51183651
    .line 51183652
    goto :goto_0

    .line 51183653
    :cond_1
    const-string v0, "eventName"

    .line 51183654
    .line 51183655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183656
    .line 51183657
    .line 51183658
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p1

    .line 51183662
    if-eqz p1, :cond_2

    .line 51183663
    .line 51183664
    invoke-static {p1, p2, p3}, Lcom/kuaishou/krn/NativeToJsKt;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183665
    .line 51183666
    .line 51183667
    :cond_2
    :goto_0
    return-void
.end method

.method public pp(Ljava/lang/Object;I)Landroid/view/View;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lus9/d;

    .line 33947651
    .line 33947652
    const-string v2, "13"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    instance-of v2, p1, Lnc1/d;

    .line 33947664
    .line 33947665
    const/4 v3, 0x0

    .line 33947666
    if-eqz v2, :cond_2

    .line 33947667
    .line 33947668
    check-cast p1, Lnc1/d;

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    if-eqz p1, :cond_2

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    if-eqz p1, :cond_2

    .line 33947681
    .line 33947682
    const-string v2, "27"

    .line 33947683
    .line 33947684
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    if-eq v1, v0, :cond_1

    .line 33947689
    .line 33947690
    move-object v3, v1

    .line 33947691
    check-cast v3, Landroid/view/View;

    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    :try_start_0
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947695
    .line 33947696
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947701
    .line 33947702
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveRootTagFromReactTag(I)I

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p2

    .line 33947706
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947710
    goto :goto_0

    .line 33947711
    :catch_0
    move-exception p1

    .line 33947712
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p2

    .line 33947716
    const-string v0, "getReactRootView fail"

    .line 33947717
    .line 33947718
    invoke-virtual {p2, v0, p1}, Li59/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947719
    .line 33947720
    .line 33947721
    :cond_2
    :goto_0
    return-object v3
.end method

.method public qx0(I)Lcom/kuaishou/krn/model/LaunchModel;
    .locals 2

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {p1}, Lnc1/e;->c(I)Lld1/q;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    if-eqz p1, :cond_1

    .line 17039380
    .line 17039381
    invoke-interface {p1}, Lld1/i;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const/4 p1, 0x0

    .line 17039387
    :goto_0
    return-object p1
.end method

.method public s40()Ljava/lang/Boolean;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lus9/d;

    .line 65539
    .line 65540
    const-string v2, "49"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    const-class v2, Lcom/kuaishou/krn/h;

    .line 65559
    .line 65560
    const-string v3, "42"

    .line 65561
    .line 65562
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-interface {v0}, Lpd1/b;->H0()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    return-object v0
.end method

.method public se(Lgc1/h;)V
    .locals 2

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "38"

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
    const-string v0, "bundle"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/h;->o(Lgc1/h;)V

    .line 17039381
    .line 17039382
    .line 17039383
    return-void
.end method

.method public setImpl(Lp5k/b;)V
    .locals 0

    return-void
.end method

.method public sv(Landroid/view/View;)Z
    .locals 2

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "18"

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
    invoke-virtual {p0, p1}, Lus9/d;->pD(Landroid/view/View;)Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-nez v0, :cond_2

    .line 17039384
    .line 17039385
    instance-of v0, p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 17039386
    .line 17039387
    if-nez v0, :cond_2

    .line 17039388
    .line 17039389
    instance-of p1, p1, Lcom/facebook/react/views/text/ReactTextView;

    .line 17039390
    .line 17039391
    if-eqz p1, :cond_1

    .line 17039392
    .line 17039393
    goto :goto_0

    .line 17039394
    :cond_1
    const/4 p1, 0x0

    .line 17039395
    goto :goto_1

    .line 17039396
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17039397
    :goto_1
    return p1
.end method

.method public tj(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 3

    .line 18284544
    const-class v0, Lus9/d;

    .line 18284545
    .line 18284546
    const-string v1, "30"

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
    sget-object v0, Lxt9/c;->a:Lxt9/c;

    .line 18284556
    .line 18284557
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284558
    .line 18284559
    .line 18284560
    const-class v1, Lxt9/c;

    .line 18284561
    .line 18284562
    const-string v2, "27"

    .line 18284563
    .line 18284564
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284569
    .line 18284570
    if-eq v0, v1, :cond_1

    .line 18284571
    .line 18284572
    check-cast v0, Ljava/lang/Boolean;

    .line 18284573
    .line 18284574
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v0

    .line 18284578
    goto :goto_1

    .line 18284579
    :cond_1
    if-eqz p1, :cond_2

    .line 18284580
    .line 18284581
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v0

    .line 18284585
    if-eqz v0, :cond_2

    .line 18284586
    .line 18284587
    const-string v1, "closePreRequest"

    .line 18284588
    .line 18284589
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v0

    .line 18284593
    goto :goto_0

    .line 18284594
    :cond_2
    const/4 v0, 0x0

    .line 18284595
    :goto_0
    const-string v1, "1"

    .line 18284596
    .line 18284597
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284598
    .line 18284599
    .line 18284600
    move-result v0

    .line 18284601
    :goto_1
    if-eqz v0, :cond_3

    .line 18284602
    .line 18284603
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    const/4 v0, 0x0

    .line 18284608
    new-array v0, v0, [Ljava/lang/Object;

    .line 18284609
    .line 18284610
    const-string v1, "KrnNetwork"

    .line 18284611
    .line 18284612
    const-string v2, "tryToPreRequest(launchModel) \u547d\u4e2d\u5173\u95ed\u9884\u8bf7\u6c42\uff0c\u4e0d\u505a\u9884\u8bf7\u6c42"

    .line 18284613
    .line 18284614
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284615
    .line 18284616
    .line 18284617
    return-void

    .line 18284618
    :cond_3
    invoke-static {}, Lcom/kuaishou/krn/prerequest/b;->l()Lcom/kuaishou/krn/prerequest/b;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v0

    .line 18284622
    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/prerequest/b;->o(Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 18284623
    .line 18284624
    .line 18284625
    return-void
.end method

.method public tx(Ljava/lang/Object;I)Landroid/view/View;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lus9/d;

    .line 33947651
    .line 33947652
    const-string v2, "12"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    instance-of v2, p1, Lnc1/d;

    .line 33947664
    .line 33947665
    const/4 v3, 0x0

    .line 33947666
    if-eqz v2, :cond_2

    .line 33947667
    .line 33947668
    check-cast p1, Lnc1/d;

    .line 33947669
    .line 33947670
    invoke-virtual {p1}, Lnc1/d;->v()Lcom/facebook/react/ReactInstanceManager;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    if-eqz p1, :cond_2

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    if-eqz p1, :cond_2

    .line 33947681
    .line 33947682
    const-string v2, "26"

    .line 33947683
    .line 33947684
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    if-eq v1, v0, :cond_1

    .line 33947689
    .line 33947690
    move-object v3, v1

    .line 33947691
    check-cast v3, Landroid/view/View;

    .line 33947692
    .line 33947693
    goto :goto_0

    .line 33947694
    :cond_1
    :try_start_0
    const-class v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947695
    .line 33947696
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    check-cast p1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 33947701
    .line 33947702
    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/UIManagerModule;->resolveView(I)Landroid/view/View;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947706
    goto :goto_0

    .line 33947707
    :catch_0
    move-exception p1

    .line 33947708
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object p2

    .line 33947712
    const-string v0, "getView fail"

    .line 33947713
    .line 33947714
    invoke-virtual {p2, v0, p1}, Li59/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_2
    :goto_0
    return-object v3
.end method

.method public v70(Landroid/view/View;)Ljava/lang/Object;
    .locals 2

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "21"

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
    return-object v0

    .line 17039373
    :cond_0
    if-nez p1, :cond_1

    .line 17039374
    .line 17039375
    const/4 p1, 0x0

    .line 17039376
    return-object p1

    .line 17039377
    :cond_1
    invoke-static {p1}, Lwi/l0;->a(Landroid/view/View;)Lwi/k0;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method

.method public wu(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 51183616
    const-class v4, Lus9/d;

    .line 51183617
    .line 51183618
    const-string v5, "7"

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
    const-string v0, "name"

    .line 51183632
    .line 51183633
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    instance-of v0, p1, Lcom/facebook/react/bridge/ReactContext;

    .line 51183637
    .line 51183638
    if-eqz v0, :cond_1

    .line 51183639
    .line 51183640
    check-cast p1, Lcom/facebook/react/bridge/ReactContext;

    .line 51183641
    .line 51183642
    invoke-static {p1, p2, p3}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183643
    .line 51183644
    .line 51183645
    goto :goto_0

    .line 51183646
    :cond_1
    instance-of v0, p1, Landroid/app/Activity;

    .line 51183647
    .line 51183648
    if-eqz v0, :cond_3

    .line 51183649
    .line 51183650
    check-cast p1, Landroid/app/Activity;

    .line 51183651
    .line 51183652
    const-class v5, Lcom/kuaishou/krn/NativeToJsKt;

    .line 51183653
    .line 51183654
    const/4 v4, 0x0

    .line 51183655
    const-string v6, "9"

    .line 51183656
    .line 51183657
    move-object v1, p1

    .line 51183658
    move-object v2, p2

    .line 51183659
    move-object v3, p3

    .line 51183660
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183661
    .line 51183662
    .line 51183663
    move-result v0

    .line 51183664
    if-eqz v0, :cond_2

    .line 51183665
    .line 51183666
    goto :goto_0

    .line 51183667
    :cond_2
    const-string v0, "eventName"

    .line 51183668
    .line 51183669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183670
    .line 51183671
    .line 51183672
    if-eqz p1, :cond_3

    .line 51183673
    .line 51183674
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51183675
    .line 51183676
    .line 51183677
    move-result-object p1

    .line 51183678
    if-eqz p1, :cond_3

    .line 51183679
    .line 51183680
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 51183681
    .line 51183682
    .line 51183683
    move-result-object p1

    .line 51183684
    if-eqz p1, :cond_3

    .line 51183685
    .line 51183686
    invoke-static {p1, p2, p3}, Lcom/kuaishou/krn/NativeToJsKt;->c(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51183687
    .line 51183688
    .line 51183689
    :cond_3
    :goto_0
    return-void
.end method

.method public xU0(I)Ld59/b;
    .locals 5

    .line 18284544
    const-class v0, Lus9/d;

    .line 18284545
    .line 18284546
    const-string v1, "15"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ld59/b;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-static {p1}, Lnc1/e;->c(I)Lld1/q;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object p1

    .line 18284563
    const/4 v0, 0x0

    .line 18284564
    if-eqz p1, :cond_1

    .line 18284565
    .line 18284566
    invoke-interface {p1}, Lld1/q;->getKrnContext()Lnc1/d;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p1

    .line 18284570
    goto :goto_0

    .line 18284571
    :cond_1
    move-object p1, v0

    .line 18284572
    :goto_0
    if-eqz p1, :cond_2

    .line 18284573
    .line 18284574
    new-instance v0, Ld59/b;

    .line 18284575
    .line 18284576
    invoke-virtual {p1}, Lnc1/d;->f()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v1

    .line 18284580
    const-string v2, "krnContext.bundleId"

    .line 18284581
    .line 18284582
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    invoke-virtual {p1}, Lnc1/d;->k()Ljava/lang/String;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v2

    .line 18284589
    const-string v3, "krnContext.componentName"

    .line 18284590
    .line 18284591
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {p1}, Lnc1/d;->j()I

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v3

    .line 18284598
    invoke-virtual {p1}, Lnc1/d;->i()Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    const-string v4, "krnContext.bundleVersion"

    .line 18284603
    .line 18284604
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284605
    .line 18284606
    .line 18284607
    invoke-direct {v0, v1, v2, v3, p1}, Ld59/b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 18284608
    .line 18284609
    .line 18284610
    :cond_2
    return-object v0
.end method

.method public xa(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgc1/h;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lus9/d;

    .line 17039361
    .line 17039362
    const-string v1, "32"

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
    const-string v0, "bundles"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v0

    .line 17039380
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;->OTHER:Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager$SceneType;

    .line 17039381
    .line 17039382
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object v1

    .line 17039386
    invoke-virtual {v0, v1, p1}, Lcom/kuaishou/krn/h;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 17039387
    .line 17039388
    .line 17039389
    return-void
.end method

.method public yv0(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    .line 33947648
    const-class v0, Lus9/d;

    .line 33947649
    .line 33947650
    const-string v1, "35"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "scene"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v0

    .line 33947668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    const-class v1, Lcom/kuaishou/krn/h;

    .line 33947672
    .line 33947673
    const-string v2, "22"

    .line 33947674
    .line 33947675
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v1

    .line 33947679
    if-eqz v1, :cond_1

    .line 33947680
    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_1
    const/4 v1, 0x0

    .line 33947683
    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/krn/h;->m(Ljava/lang/String;Landroid/net/Uri;Lcom/kuaishou/krn/model/LaunchModel;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_0
    return-void
.end method
