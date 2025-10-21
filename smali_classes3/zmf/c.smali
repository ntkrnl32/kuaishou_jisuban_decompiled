.class public Lzmf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqf/b;


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lzmf/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/32 v0, 0x1d4c0

    .line 65551
    .line 65552
    .line 65553
    iput-wide v0, p0, Lzmf/c;->a:J

    .line 65554
    .line 65555
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 65556
    .line 65557
    const-wide/16 v1, 0x0

    .line 65558
    .line 65559
    const-string v3, "askPageTotalWatchVideoTime"

    .line 65560
    .line 65561
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65562
    .line 65563
    .line 65564
    move-result-wide v0

    .line 65565
    iput-wide v0, p0, Lzmf/c;->b:J

    .line 65566
    .line 65567
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 17367040
    const-class v0, Lzmf/c;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lzmf/c;->e()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    iget-wide v0, p0, Lzmf/c;->b:J

    .line 17367059
    .line 17367060
    add-long/2addr v0, p1

    .line 17367061
    iput-wide v0, p0, Lzmf/c;->b:J

    .line 17367062
    .line 17367063
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    const-string v0, "updateWatchTime - "

    .line 17367073
    .line 17367074
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    iget-wide v0, p0, Lzmf/c;->b:J

    .line 17367078
    .line 17367079
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p2

    .line 17367086
    const/4 v0, 0x0

    .line 17367087
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367088
    .line 17367089
    const-string v1, "AskPageWatchTime"

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367092
    .line 17367093
    .line 17367094
    iget-wide p1, p0, Lzmf/c;->b:J

    .line 17367095
    .line 17367096
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 17367097
    .line 17367098
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v0

    .line 17367102
    const-string v1, "askPageTotalWatchVideoTime"

    .line 17367103
    .line 17367104
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17367108
    .line 17367109
    .line 17367110
    return-void
.end method

.method public b()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lzmf/c;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lzmf/c;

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
    invoke-virtual {p0}, Lzmf/c;->e()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    iget-boolean v0, p0, Lzmf/c;->c:Z

    .line 65562
    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public d()V
    .locals 4

    .line 65536
    const-class v0, Lzmf/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lzmf/c;->e()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-eqz v1, :cond_2

    .line 65552
    .line 65553
    iget-boolean v1, p0, Lzmf/c;->c:Z

    .line 65554
    .line 65555
    if-nez v1, :cond_2

    .line 65556
    .line 65557
    iget-boolean v1, p0, Lzmf/c;->d:Z

    .line 65558
    .line 65559
    if-nez v1, :cond_2

    .line 65560
    .line 65561
    const-string v1, "5"

    .line 65562
    .line 65563
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const v0, -0x4af19a63

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    check-cast v0, Lvmf/a;

    .line 65578
    .line 65579
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    invoke-virtual {p0}, Lzmf/c;->e()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    const-string v3, "watchEnoughTime"

    .line 65596
    .line 65597
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 65598
    .line 65599
    .line 65600
    const/4 v2, 0x1

    .line 65601
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v2

    .line 65605
    const-string v3, "sourceType"

    .line 65606
    .line 65607
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 65608
    .line 65609
    .line 65610
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    invoke-interface {v0, v1}, Lvmf/b;->t(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    new-instance v1, Lp3k/e;

    .line 65619
    .line 65620
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    new-instance v1, Lzmf/a;

    .line 65628
    .line 65629
    invoke-direct {v1, p0}, Lzmf/a;-><init>(Lzmf/c;)V

    .line 65630
    .line 65631
    .line 65632
    sget-object v2, Lzmf/b;->b:Lzmf/b;

    .line 65633
    .line 65634
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65635
    .line 65636
    .line 65637
    :cond_2
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 6

    .line 0
    iget-wide v0, p0, Lzmf/c;->a:J

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v5, v0, v3

    .line 6
    .line 7
    if-gez v5, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget-wide v3, p0, Lzmf/c;->b:J

    .line 11
    .line 12
    cmp-long v5, v3, v0

    .line 13
    .line 14
    if-ltz v5, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :cond_1
    return v2
.end method
