.class public Lue9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lue9/j$a;,
        Lue9/j$b;
    }
.end annotation


# static fields
.field public static a:Landroid/app/Application;

.field public static b:Lue9/j$a;

.field public static c:Ljava/lang/String;

.field public static d:Lue9/j$b;

.field public static volatile e:I

.field public static volatile f:Z

.field public static volatile g:Ljava/lang/Boolean;

.field public static volatile h:Ljava/lang/Boolean;

.field public static i:Lue9/m;

.field public static j:Lue9/l;

.field public static volatile k:Z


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

.method public static a(Z)V
    .locals 2

    .line 17039360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v1, "applyDayNight: "

    .line 17039366
    .line 17039367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    const-string v1, "DayNightSettings"

    .line 17039378
    .line 17039379
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    if-eqz p0, :cond_0

    .line 17039383
    .line 17039384
    const/4 p0, 0x2

    .line 17039385
    invoke-static {p0}, La1/d;->J(I)V

    .line 17039386
    .line 17039387
    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_0
    const/4 p0, 0x1

    .line 17039390
    invoke-static {p0}, La1/d;->J(I)V

    .line 17039391
    .line 17039392
    .line 17039393
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039366
    .line 17039367
    .line 17039368
    const-string p0, "_"

    .line 17039369
    .line 17039370
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039371
    .line 17039372
    .line 17039373
    sget-object p0, Lue9/j;->c:Ljava/lang/String;

    .line 17039374
    .line 17039375
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    .line 18415616
    invoke-static {p0}, Lue9/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18415617
    .line 18415618
    .line 18415619
    move-result-object v0

    .line 18415620
    sget-object v1, Lue9/j;->b:Lue9/j$a;

    .line 18415621
    .line 18415622
    const-string v2, "DefaultPreferenceHelper"

    .line 18415623
    .line 18415624
    invoke-interface {v1, v2}, Lue9/j$a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 18415625
    .line 18415626
    .line 18415627
    move-result-object v1

    .line 18415628
    const/4 v2, 0x0

    .line 18415629
    if-eqz v1, :cond_0

    .line 18415630
    .line 18415631
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 18415632
    .line 18415633
    .line 18415634
    move-result v3

    .line 18415635
    if-eqz v3, :cond_0

    .line 18415636
    .line 18415637
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18415638
    .line 18415639
    .line 18415640
    move-result p0

    .line 18415641
    return p0

    .line 18415642
    :cond_0
    sget-object v1, Lue9/j;->b:Lue9/j$a;

    .line 18415643
    .line 18415644
    const-string v3, "DayNightSettings"

    .line 18415645
    .line 18415646
    invoke-interface {v1, v3}, Lue9/j$a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v1

    .line 18415650
    if-eqz v1, :cond_1

    .line 18415651
    .line 18415652
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18415653
    .line 18415654
    .line 18415655
    move-result v0

    .line 18415656
    invoke-static {p0, v0}, Lue9/j;->i(Ljava/lang/String;Z)V

    .line 18415657
    .line 18415658
    .line 18415659
    return v0

    .line 18415660
    :cond_1
    return v2
.end method

.method public static d()Lue9/m;
    .locals 1

    .line 65536
    sget-object v0, Lue9/j;->i:Lue9/m;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static e()Z
    .locals 3

    .line 65536
    sget v0, Lue9/j;->e:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const/4 v2, 0x1

    .line 65540
    if-ne v0, v2, :cond_0

    .line 65541
    .line 65542
    return v1

    .line 65543
    :cond_0
    sget-object v0, Lue9/j;->g:Ljava/lang/Boolean;

    .line 65544
    .line 65545
    if-eqz v0, :cond_1

    .line 65546
    .line 65547
    sget-object v0, Lue9/j;->g:Ljava/lang/Boolean;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    return v0

    .line 65554
    :cond_1
    sget-object v0, Lue9/j;->b:Lue9/j$a;

    .line 65555
    .line 65556
    if-nez v0, :cond_2

    .line 65557
    .line 65558
    return v1

    .line 65559
    :cond_2
    const-string v0, "dayNightMode"

    .line 65560
    .line 65561
    invoke-static {v0}, Lue9/j;->c(Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    sput-object v0, Lue9/j;->g:Ljava/lang/Boolean;

    .line 65570
    .line 65571
    sget-object v0, Lue9/j;->g:Ljava/lang/Boolean;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lue9/j;->f:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-static {}, Lue9/j;->e()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public static g()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lue9/j;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static h()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lue9/j;->f:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static i(Ljava/lang/String;Z)V
    .locals 2

    .line 33947648
    sget-object v0, Lue9/j;->b:Lue9/j$a;

    .line 33947649
    .line 33947650
    const-string v1, "DefaultPreferenceHelper"

    .line 33947651
    .line 33947652
    invoke-interface {v0, v1}, Lue9/j$a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33947659
    .line 33947660
    .line 33947661
    move-result-object v0

    .line 33947662
    invoke-static {p0}, Lue9/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object p0

    .line 33947666
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33947671
    .line 33947672
    .line 33947673
    :cond_0
    return-void
.end method

.method public static j(Z)V
    .locals 2

    .line 18677760
    sget-object v0, Lue9/j;->d:Lue9/j$b;

    .line 18677761
    .line 18677762
    if-eqz v0, :cond_0

    .line 18677763
    .line 18677764
    invoke-interface {v0}, Lue9/j$b;->getUid()Ljava/lang/String;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    sput-object v0, Lue9/j;->c:Ljava/lang/String;

    .line 18677769
    .line 18677770
    :cond_0
    sget-object v0, Lue9/j;->g:Ljava/lang/Boolean;

    .line 18677771
    .line 18677772
    if-eqz v0, :cond_1

    .line 18677773
    .line 18677774
    sget-object v0, Lue9/j;->g:Ljava/lang/Boolean;

    .line 18677775
    .line 18677776
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677777
    .line 18677778
    .line 18677779
    move-result v0

    .line 18677780
    if-eq p0, v0, :cond_1

    .line 18677781
    .line 18677782
    const/4 v0, 0x1

    .line 18677783
    goto :goto_0

    .line 18677784
    :cond_1
    const/4 v0, 0x0

    .line 18677785
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18677786
    .line 18677787
    .line 18677788
    move-result-object v1

    .line 18677789
    sput-object v1, Lue9/j;->g:Ljava/lang/Boolean;

    .line 18677790
    .line 18677791
    const-string v1, "dayNightMode"

    .line 18677792
    .line 18677793
    invoke-static {v1, p0}, Lue9/j;->i(Ljava/lang/String;Z)V

    .line 18677794
    .line 18677795
    .line 18677796
    sget-object v1, Lue9/j;->j:Lue9/l;

    .line 18677797
    .line 18677798
    if-eqz v1, :cond_2

    .line 18677799
    .line 18677800
    if-eqz v0, :cond_2

    .line 18677801
    .line 18677802
    invoke-interface {v1, p0}, Lue9/l;->a(Z)V

    .line 18677803
    .line 18677804
    .line 18677805
    :cond_2
    invoke-static {p0}, Lue9/j;->a(Z)V

    .line 18677806
    .line 18677807
    .line 18677808
    sget-object p0, Lue9/j;->a:Landroid/app/Application;

    .line 18677809
    .line 18677810
    const-string v0, "12"

    .line 18677811
    .line 18677812
    invoke-static {p0, v0}, Lue9/k;->u(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/Configuration;

    .line 18677813
    .line 18677814
    .line 18677815
    return-void
.end method

.method public static k(J)V
    .locals 2

    .line 17039360
    sget-object v0, Lue9/j;->b:Lue9/j$a;

    .line 17039361
    .line 17039362
    const-string v1, "DefaultPreferenceHelper"

    .line 17039363
    .line 17039364
    invoke-interface {v0, v1}, Lue9/j$a;->a(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object v0

    .line 17039374
    const-string v1, "lastSwitchTimestamp"

    .line 17039375
    .line 17039376
    invoke-static {v1}, Lue9/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object v1

    .line 17039380
    invoke-interface {v0, v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p0

    .line 17039384
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039385
    .line 17039386
    .line 17039387
    :cond_0
    return-void
.end method

.method public static l(Z)V
    .locals 0

    .line 18612224
    sput-boolean p0, Lue9/j;->f:Z

    .line 18612225
    .line 18612226
    return-void
.end method
