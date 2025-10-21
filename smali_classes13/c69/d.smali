.class public Lc69/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x5

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lc69/d;->a:J

    .line 65545
    .line 65546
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

.method public static a(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    const-class v0, Lc69/d;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "5"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v1, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Ljava/lang/Boolean;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result p0

    .line 18415635
    return p0

    .line 18415636
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18415637
    .line 18415638
    const/4 v1, 0x1

    .line 18415639
    const-string v2, "SF2020"

    .line 18415640
    .line 18415641
    if-eqz v0, :cond_1

    .line 18415642
    .line 18415643
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v0

    .line 18415647
    if-eqz v0, :cond_1

    .line 18415648
    .line 18415649
    return v1

    .line 18415650
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18415651
    .line 18415652
    if-eqz p0, :cond_2

    .line 18415653
    .line 18415654
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18415655
    .line 18415656
    .line 18415657
    move-result p0

    .line 18415658
    if-eqz p0, :cond_2

    .line 18415659
    .line 18415660
    return v1

    .line 18415661
    :cond_2
    const/4 p0, 0x0

    .line 18415662
    return p0
.end method

.method public static b()V
    .locals 3

    .line 65536
    const-class v0, Lc69/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 65560
    .line 65561
    const-string v1, "This method should only be called in main process."

    .line 65562
    .line 65563
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    throw v0
.end method

.method public static c(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Z
    .locals 3
    .param p0    # Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18743296
    const-class v0, Lc69/d;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "6"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/lang/Boolean;

    .line 18743310
    .line 18743311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743312
    .line 18743313
    .line 18743314
    move-result p0

    .line 18743315
    return p0

    .line 18743316
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18743317
    .line 18743318
    const/4 v1, 0x1

    .line 18743319
    const-string v2, "SF2020"

    .line 18743320
    .line 18743321
    if-eqz v0, :cond_1

    .line 18743322
    .line 18743323
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18743324
    .line 18743325
    .line 18743326
    move-result v0

    .line 18743327
    if-eqz v0, :cond_1

    .line 18743328
    .line 18743329
    return v1

    .line 18743330
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->subPages:Ljava/lang/String;

    .line 18743331
    .line 18743332
    if-eqz v0, :cond_2

    .line 18743333
    .line 18743334
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18743335
    .line 18743336
    .line 18743337
    move-result v0

    .line 18743338
    if-eqz v0, :cond_2

    .line 18743339
    .line 18743340
    return v1

    .line 18743341
    :cond_2
    iget-object p0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 18743342
    .line 18743343
    if-eqz p0, :cond_3

    .line 18743344
    .line 18743345
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18743346
    .line 18743347
    .line 18743348
    move-result p0

    .line 18743349
    if-eqz p0, :cond_3

    .line 18743350
    .line 18743351
    return v1

    .line 18743352
    :cond_3
    const/4 p0, 0x0

    .line 18743353
    return p0
.end method

.method public static d()J
    .locals 5

    .line 65536
    const-class v0, Lc69/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    const v0, 0x36463d96

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lh89/m;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lh89/m;->k()Lh89/d;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sget-object v1, Lcom/kwai/framework/network/keyconfig/ApiFeature;->CLIENT_LOG:Lcom/kwai/framework/network/keyconfig/ApiFeature;

    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Lh89/d;->e(Lcom/kwai/framework/network/keyconfig/ApiFeature;)J

    .line 65572
    .line 65573
    .line 65574
    move-result-wide v0

    .line 65575
    const-wide/16 v2, 0x0

    .line 65576
    .line 65577
    cmp-long v4, v0, v2

    .line 65578
    .line 65579
    if-nez v4, :cond_1

    .line 65580
    .line 65581
    sget-wide v0, Lc69/d;->a:J

    .line 65582
    .line 65583
    :cond_1
    return-wide v0
.end method

.method public static e()J
    .locals 3

    .line 65536
    const-class v0, Lc69/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    const v0, 0x36463d96

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lh89/m;

    .line 65564
    .line 65565
    invoke-interface {v0}, Lh89/m;->k()Lh89/d;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sget-object v1, Lcom/kwai/framework/network/keyconfig/ApiFeature;->REAL_LOG:Lcom/kwai/framework/network/keyconfig/ApiFeature;

    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Lh89/d;->e(Lcom/kwai/framework/network/keyconfig/ApiFeature;)J

    .line 65572
    .line 65573
    .line 65574
    move-result-wide v0

    .line 65575
    return-wide v0
.end method
