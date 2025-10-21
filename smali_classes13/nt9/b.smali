.class public final Lnt9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt9/c;


# static fields
.field public static final b:Lnt9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnt9/b;

    invoke-direct {v0}, Lnt9/b;-><init>()V

    sput-object v0, Lnt9/b;->b:Lnt9/b;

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
.method public CH0()Z
    .locals 2

    .line 65536
    const-class v0, Lnt9/b;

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
    invoke-virtual {p0}, Lnt9/b;->i()Lnt9/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v0}, Lnt9/c;->CH0()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    return v0
.end method

.method public Ek()Z
    .locals 2

    .line 65536
    const-class v0, Lnt9/b;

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
    invoke-virtual {p0}, Lnt9/b;->i()Lnt9/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v0}, Lnt9/c;->Ek()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    return v0
.end method

.method public Je(Landroid/view/View;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 6

    .line 51183616
    const-class v4, Lnt9/b;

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
    invoke-virtual {p0}, Lnt9/b;->i()Lnt9/c;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object v0

    .line 51183635
    if-eqz v0, :cond_1

    .line 51183636
    .line 51183637
    invoke-interface {v0, p1, p2, p3}, Lnt9/c;->Je(Landroid/view/View;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 51183638
    .line 51183639
    .line 51183640
    :cond_1
    return-void
.end method

.method public hx()Z
    .locals 2

    .line 65536
    const-class v0, Lnt9/b;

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
    invoke-virtual {p0}, Lnt9/b;->i()Lnt9/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-interface {v0}, Lnt9/c;->hx()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    const/4 v0, 0x0

    .line 65567
    :goto_0
    return v0
.end method

.method public final i()Lnt9/c;
    .locals 4

    .line 65536
    const-class v0, Lnt9/b;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Lnt9/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lat9/b;->a:Lat9/b;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lat9/b;->g()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 65560
    .line 65561
    sget-object v1, Ldb1/b;->a:Ljava/lang/String;

    .line 65562
    .line 65563
    const/4 v2, 0x0

    .line 65564
    new-array v2, v2, [Ljava/lang/Object;

    .line 65565
    .line 65566
    const-string v3, "Krn internal plugin is not ready"

    .line 65567
    .line 65568
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    return-object v0

    .line 65573
    :cond_1
    const v0, 0x7ff97bdf

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    check-cast v0, Lnt9/c;

    .line 65581
    .line 65582
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public p5(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lnt9/b;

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
    invoke-virtual {p0}, Lnt9/b;->i()Lnt9/c;

    .line 18612236
    .line 18612237
    .line 18612238
    move-result-object v0

    .line 18612239
    if-eqz v0, :cond_1

    .line 18612240
    .line 18612241
    invoke-interface {v0, p1}, Lnt9/c;->p5(Ljava/lang/String;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :cond_1
    return-void
.end method

.method public setImpl(Lp5k/b;)V
    .locals 0

    return-void
.end method
