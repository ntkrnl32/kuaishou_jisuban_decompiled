.class public final Lcom/kuaishou/merchant/api/router/FragmentConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroidx/fragment/app/c;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 65539
    .line 65540
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    const-string v2, "19"

    .line 65544
    .line 65545
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65546
    .line 65547
    .line 65548
    move-result v2

    .line 65549
    if-eqz v2, :cond_0

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_0
    sget-object v2, Lcom/kuaishou/merchant/api/router/FragmentConfig$bundle$2;->INSTANCE:Lcom/kuaishou/merchant/api/router/FragmentConfig$bundle$2;

    .line 65553
    .line 65554
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    iput-object v2, p0, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b:Ltek/u;

    .line 65559
    .line 65560
    const v2, 0x7f010060

    .line 65561
    .line 65562
    .line 65563
    invoke-virtual {p0, v2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->f(I)Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 65564
    .line 65565
    .line 65566
    const v3, 0x7f010061

    .line 65567
    .line 65568
    .line 65569
    const-string v4, "4"

    .line 65570
    .line 65571
    invoke-static {v1, v4, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v4

    .line 65575
    if-eq v4, v0, :cond_1

    .line 65576
    .line 65577
    check-cast v4, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v4

    .line 65584
    const-string v5, "animExit"

    .line 65585
    .line 65586
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 65587
    .line 65588
    .line 65589
    :goto_0
    invoke-virtual {p0, v2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->g(I)Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 65590
    .line 65591
    .line 65592
    const v2, 0x7f010063

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {p0, v2}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->h(I)Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 65596
    .line 65597
    .line 65598
    const/4 v2, 0x1

    .line 65599
    const-string v3, "14"

    .line 65600
    .line 65601
    invoke-static {v1, v3, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v1

    .line 65605
    if-eq v1, v0, :cond_2

    .line 65606
    .line 65607
    check-cast v1, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 65608
    .line 65609
    goto :goto_1

    .line 65610
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    const-string v1, "backStack"

    .line 65615
    .line 65616
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65617
    .line 65618
    .line 65619
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "backStackName"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final b()Landroid/os/Bundle;
    .locals 2

    const-class v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/os/Bundle;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public final c()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "containerId"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public final d()Landroidx/fragment/app/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/api/router/FragmentConfig;->a:Landroidx/fragment/app/c;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Lcom/kuaishou/merchant/api/router/FragmentConfig;)Lcom/kuaishou/merchant/api/router/FragmentConfig;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908289
    .line 16908290
    const-string v1, "18"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "config"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {p1}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p1, Lcom/kuaishou/merchant/api/router/FragmentConfig;->a:Landroidx/fragment/app/c;

    .line 16908320
    .line 16908321
    iput-object p1, p0, Lcom/kuaishou/merchant/api/router/FragmentConfig;->a:Landroidx/fragment/app/c;

    .line 16908322
    .line 16908323
    return-object p0
.end method

.method public final f(I)Lcom/kuaishou/merchant/api/router/FragmentConfig;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "animEnter"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final g(I)Lcom/kuaishou/merchant/api/router/FragmentConfig;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "animPopEnter"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final h(I)Lcom/kuaishou/merchant/api/router/FragmentConfig;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "animPopExit"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lcom/kuaishou/merchant/api/router/FragmentConfig;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "backStackName"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final j(I)Lcom/kuaishou/merchant/api/router/FragmentConfig;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "containerId"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final k(Z)Lcom/kuaishou/merchant/api/router/FragmentConfig;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/merchant/api/router/FragmentConfig;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/merchant/api/router/FragmentConfig;->b()Landroid/os/Bundle;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const-string v1, "forceReplace"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-object p0
.end method

.method public final l(Landroidx/fragment/app/c;)Lcom/kuaishou/merchant/api/router/FragmentConfig;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/merchant/api/router/FragmentConfig;->a:Landroidx/fragment/app/c;

    .line 16908289
    .line 16908290
    return-object p0
.end method
