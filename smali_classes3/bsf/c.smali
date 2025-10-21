.class public final Lbsf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbsf/c;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbsf/c;

    invoke-direct {v0}, Lbsf/c;-><init>()V

    sput-object v0, Lbsf/c;->a:Lbsf/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 65536
    const-class v0, Lbsf/c;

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
    sget-object v0, Lbsf/b;->a:Lbsf/b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "initOpgrowthPeopleNewReflux30Day"

    .line 65562
    .line 65563
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    const-string v3, "NewRefluxInitOpHelper"

    .line 65568
    .line 65569
    if-nez v1, :cond_1

    .line 65570
    .line 65571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "isNewReflux30: existSp = false, return "

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    sget-boolean v1, Ljz8/d;->e:Z

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    sget-boolean v0, Ljz8/d;->e:Z

    .line 65594
    .line 65595
    return v0

    .line 65596
    :cond_1
    invoke-virtual {v0}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const/4 v1, 0x0

    .line 65601
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    const-string v2, "isNewReflux30: return "

    .line 65611
    .line 65612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v1

    .line 65622
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    return v0
.end method

.method public final b()Z
    .locals 4

    .line 65536
    const-class v0, Lbsf/c;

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
    sget-object v0, Lbsf/b;->a:Lbsf/b;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "initOpxinhuiFromReco"

    .line 65562
    .line 65563
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    const-string v3, "NewRefluxInitOpHelper"

    .line 65568
    .line 65569
    if-nez v1, :cond_1

    .line 65570
    .line 65571
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    const-string v1, "isNewReflux500VV: existSp = false, return "

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    sget-boolean v1, Ljz8/d;->e:Z

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    sget-boolean v0, Ljz8/d;->e:Z

    .line 65594
    .line 65595
    return v0

    .line 65596
    :cond_1
    invoke-virtual {v0}, Lbsf/b;->a()Landroid/content/SharedPreferences;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const/4 v1, 0x0

    .line 65601
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    const-string v2, "isNewReflux500VV: return "

    .line 65611
    .line 65612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65613
    .line 65614
    .line 65615
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v1

    .line 65622
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65623
    .line 65624
    .line 65625
    return v0
.end method
