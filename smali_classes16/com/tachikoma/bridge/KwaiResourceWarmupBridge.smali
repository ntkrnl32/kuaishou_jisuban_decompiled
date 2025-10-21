.class public Lcom/tachikoma/bridge/KwaiResourceWarmupBridge;
.super Lcom/tachikoma/core/component/TKBaseNativeModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/TKBaseNativeModule;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public getWarmupResourcePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 34340864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340865
    .line 34340866
    const-class v1, Lcom/tachikoma/bridge/KwaiResourceWarmupBridge;

    .line 34340867
    .line 34340868
    const-string v2, "1"

    .line 34340869
    .line 34340870
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340871
    .line 34340872
    .line 34340873
    move-result-object v1

    .line 34340874
    if-eq v1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast v1, Ljava/lang/String;

    .line 34340877
    .line 34340878
    return-object v1

    .line 34340879
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v1

    .line 34340883
    const/4 v2, 0x0

    .line 34340884
    if-eqz v1, :cond_1

    .line 34340885
    .line 34340886
    return-object v2

    .line 34340887
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34340888
    .line 34340889
    .line 34340890
    move-result v1

    .line 34340891
    if-eqz v1, :cond_2

    .line 34340892
    .line 34340893
    sget-object p2, Lmuc/a;->a:Lmuc/a;

    .line 34340894
    .line 34340895
    invoke-virtual {p2, p1}, Lmuc/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object p1

    .line 34340899
    return-object p1

    .line 34340900
    :cond_2
    sget-object v1, Lmuc/a;->a:Lmuc/a;

    .line 34340901
    .line 34340902
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340903
    .line 34340904
    .line 34340905
    const-class v3, Lmuc/a;

    .line 34340906
    .line 34340907
    const-string v4, "2"

    .line 34340908
    .line 34340909
    invoke-static {p1, p2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340910
    .line 34340911
    .line 34340912
    move-result-object v3

    .line 34340913
    if-eq v3, v0, :cond_3

    .line 34340914
    .line 34340915
    check-cast v3, Ljava/lang/String;

    .line 34340916
    .line 34340917
    goto :goto_0

    .line 34340918
    :cond_3
    const-string v0, "url"

    .line 34340919
    .line 34340920
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340921
    .line 34340922
    .line 34340923
    invoke-virtual {v1}, Lmuc/a;->a()Llc9/b;

    .line 34340924
    .line 34340925
    .line 34340926
    move-result-object v0

    .line 34340927
    if-eqz v0, :cond_4

    .line 34340928
    .line 34340929
    invoke-interface {v0, p1, p2}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340930
    .line 34340931
    .line 34340932
    move-result-object v2

    .line 34340933
    :cond_4
    move-object v3, v2

    .line 34340934
    :goto_0
    return-object v3
.end method

.method public isAvailable(Ljava/lang/String;)Z
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/tachikoma/bridge/KwaiResourceWarmupBridge;

    .line 17170435
    .line 17170436
    const-string v2, "2"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    return v2

    .line 17170459
    :cond_1
    sget-object v1, Lmuc/a;->a:Lmuc/a;

    .line 17170460
    .line 17170461
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    const-class v3, Lmuc/a;

    .line 17170465
    .line 17170466
    const-string v4, "3"

    .line 17170467
    .line 17170468
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v3

    .line 17170472
    if-eq v3, v0, :cond_2

    .line 17170473
    .line 17170474
    check-cast v3, Ljava/lang/Boolean;

    .line 17170475
    .line 17170476
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170477
    .line 17170478
    .line 17170479
    move-result p1

    .line 17170480
    goto :goto_0

    .line 17170481
    :cond_2
    const-string v0, "url"

    .line 17170482
    .line 17170483
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    invoke-virtual {v1}, Lmuc/a;->a()Llc9/b;

    .line 17170487
    .line 17170488
    .line 17170489
    move-result-object v0

    .line 17170490
    if-eqz v0, :cond_3

    .line 17170491
    .line 17170492
    invoke-interface {v0, p1}, Llc9/b;->resourceVideoAvailableWithUrl(Ljava/lang/String;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result v2

    .line 17170496
    :cond_3
    move p1, v2

    .line 17170497
    :goto_0
    return p1
.end method
