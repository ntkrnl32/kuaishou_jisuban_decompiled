.class public final Lc19/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc19/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lc19/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 65536
    const-class v0, Lc19/c$a;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->r()Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const-wide/16 v1, 0x0

    .line 65560
    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v4, "KeepEkkoConfigLastSyncTime_"

    .line 65569
    .line 65570
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65574
    .line 65575
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v4

    .line 65579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v3

    .line 65586
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65587
    .line 65588
    .line 65589
    move-result-wide v1

    .line 65590
    :cond_1
    return-wide v1
.end method

.method public final b(J)V
    .locals 3

    .line 18677760
    const-class v0, Lc19/c$a;

    .line 18677761
    .line 18677762
    const-string v1, "2"

    .line 18677763
    .line 18677764
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    invoke-static {}, Lcom/kwai/framework/exceptionhandler/safemode/i;->r()Landroid/content/SharedPreferences;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v0

    .line 18677775
    if-eqz v0, :cond_1

    .line 18677776
    .line 18677777
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677778
    .line 18677779
    .line 18677780
    move-result-object v0

    .line 18677781
    if-eqz v0, :cond_1

    .line 18677782
    .line 18677783
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677784
    .line 18677785
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677786
    .line 18677787
    .line 18677788
    const-string v2, "KeepEkkoConfigLastSyncTime_"

    .line 18677789
    .line 18677790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677791
    .line 18677792
    .line 18677793
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18677794
    .line 18677795
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v2

    .line 18677799
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-object v1

    .line 18677806
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18677807
    .line 18677808
    .line 18677809
    move-result-object p1

    .line 18677810
    if-eqz p1, :cond_1

    .line 18677811
    .line 18677812
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677813
    .line 18677814
    .line 18677815
    :cond_1
    return-void
.end method
