.class public Ls1f/d0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1f/d0$b;,
        Ls1f/d0$d;,
        Ls1f/d0$c;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ls1f/d0$c;

.field public d:J


# direct methods
.method public constructor <init>(IILs1f/d0$c;)V
    .locals 6

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Ls1f/d0;

    .line 51576836
    .line 51576837
    const-string v1, "1"

    .line 51576838
    .line 51576839
    move-object v2, p0

    .line 51576840
    move v3, p1

    .line 51576841
    move v4, p2

    .line 51576842
    move-object v5, p3

    .line 51576843
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51576844
    .line 51576845
    .line 51576846
    move-result v0

    .line 51576847
    if-eqz v0, :cond_0

    .line 51576848
    .line 51576849
    return-void

    .line 51576850
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 51576851
    .line 51576852
    const-wide/16 v1, 0x1

    .line 51576853
    .line 51576854
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-wide v0

    .line 51576858
    iput-wide v0, p0, Ls1f/d0;->d:J

    .line 51576859
    .line 51576860
    iput p1, p0, Ls1f/d0;->a:I

    .line 51576861
    .line 51576862
    iput p2, p0, Ls1f/d0;->b:I

    .line 51576863
    .line 51576864
    iput-object p3, p0, Ls1f/d0;->c:Ls1f/d0$c;

    .line 51576865
    .line 51576866
    return-void
.end method


# virtual methods
.method public final a()Ls1f/d0$d;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Ls1f/d0;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    check-cast v0, Ls1f/d0$d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ls1f/d0;->c:Ls1f/d0$c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ls1f/d0$c;->get()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    new-instance v0, Ls1f/d0$d;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ls1f/d0$d;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    return-object v0

    .line 65565
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 65566
    .line 65567
    if-eqz v1, :cond_2

    .line 65568
    .line 65569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65572
    .line 65573
    .line 65574
    const-string v2, " get StorageInfo"

    .line 65575
    .line 65576
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    const-string v2, "chensenhua"

    .line 65587
    .line 65588
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65592
    .line 65593
    new-instance v2, Ls1f/d0$a;

    .line 65594
    .line 65595
    invoke-direct {v2, p0}, Ls1f/d0$a;-><init>(Ls1f/d0;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v0

    .line 65606
    check-cast v0, Ls1f/d0$d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65607
    .line 65608
    return-object v0

    .line 65609
    :catch_0
    new-instance v0, Ls1f/d0$d;

    .line 65610
    .line 65611
    invoke-direct {v0}, Ls1f/d0$d;-><init>()V

    .line 65612
    .line 65613
    .line 65614
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Ls1f/d0;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65552
    .line 65553
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65554
    .line 65555
    .line 65556
    move-result-wide v1

    .line 65557
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 65536
    const-class v0, Ls1f/d0;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    invoke-virtual {p0}, Ls1f/d0;->a()Ls1f/d0$d;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {p0, v0}, Ls1f/d0;->e(Ls1f/d0$d;)Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    const/4 v2, 0x1

    .line 65556
    if-eqz v1, :cond_1

    .line 65557
    .line 65558
    iput v2, v0, Ls1f/d0$d;->mTodayCount:I

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    iget v1, v0, Ls1f/d0$d;->mTodayCount:I

    .line 65562
    .line 65563
    add-int/2addr v1, v2

    .line 65564
    iput v1, v0, Ls1f/d0$d;->mTodayCount:I

    .line 65565
    .line 65566
    :goto_0
    iget v1, v0, Ls1f/d0$d;->mTotalCount:I

    .line 65567
    .line 65568
    add-int/2addr v1, v2

    .line 65569
    iput v1, v0, Ls1f/d0$d;->mTotalCount:I

    .line 65570
    .line 65571
    invoke-virtual {p0}, Ls1f/d0;->b()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    iput-object v1, v0, Ls1f/d0$d;->mTodayId:Ljava/lang/String;

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Ls1f/d0;->g(Ls1f/d0$d;)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public final d(Ls1f/d0$d;)Z
    .locals 5

    .line 17367040
    const-class v0, Ls1f/d0;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x1

    .line 17367060
    :try_start_0
    iget-object p1, p1, Ls1f/d0$d;->mTodayId:Ljava/lang/String;

    .line 17367061
    .line 17367062
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-wide v3

    .line 17367070
    sub-long/2addr v3, v1

    .line 17367071
    iget-wide v1, p0, Ls1f/d0;->d:J

    .line 17367072
    .line 17367073
    cmp-long p1, v3, v1

    .line 17367074
    .line 17367075
    if-lez p1, :cond_1

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    const/4 v0, 0x0

    .line 17367079
    :catch_0
    :goto_0
    return v0
.end method

.method public final e(Ls1f/d0$d;)Z
    .locals 2

    .line 17367040
    const-class v0, Ls1f/d0;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Ls1f/d0;->b()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    iget-object p1, p1, Ls1f/d0$d;->mTodayId:Ljava/lang/String;

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    xor-int/lit8 p1, p1, 0x1

    .line 17367070
    .line 17367071
    return p1
.end method

.method public f()Z
    .locals 4

    .line 65536
    const-class v0, Ls1f/d0;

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
    invoke-virtual {p0}, Ls1f/d0;->a()Ls1f/d0$d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Lme9/d;->V0()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    const/4 v2, 0x1

    .line 65564
    if-eqz v1, :cond_1

    .line 65565
    .line 65566
    return v2

    .line 65567
    :cond_1
    iget v1, v0, Ls1f/d0$d;->mTotalCount:I

    .line 65568
    .line 65569
    iget v3, p0, Ls1f/d0;->a:I

    .line 65570
    .line 65571
    if-ge v1, v3, :cond_2

    .line 65572
    .line 65573
    iget v1, p0, Ls1f/d0;->b:I

    .line 65574
    .line 65575
    if-lez v1, :cond_3

    .line 65576
    .line 65577
    invoke-virtual {p0, v0}, Ls1f/d0;->e(Ls1f/d0$d;)Z

    .line 65578
    .line 65579
    .line 65580
    move-result v1

    .line 65581
    if-nez v1, :cond_3

    .line 65582
    .line 65583
    iget v0, v0, Ls1f/d0$d;->mTodayCount:I

    .line 65584
    .line 65585
    iget v1, p0, Ls1f/d0;->b:I

    .line 65586
    .line 65587
    if-ge v0, v1, :cond_2

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_2
    const/4 v2, 0x0

    .line 65591
    :cond_3
    :goto_0
    return v2
.end method

.method public final g(Ls1f/d0$d;)V
    .locals 2

    .line 17367040
    const-class v0, Ls1f/d0;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    sget v0, Lhjd/b;->a:I

    .line 17367058
    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    const-string v1, " put  StorageInfo"

    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    const-string v1, "chensenhua"

    .line 17367079
    .line 17367080
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :cond_1
    iget-object v0, p0, Ls1f/d0;->c:Ls1f/d0$c;

    .line 17367084
    .line 17367085
    invoke-interface {v0, p1}, Ls1f/d0$c;->a(Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    return-void
.end method
