.class public final Lumf/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public bizName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizName"
    .end annotation
.end field

.field public ctrPage:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ctrPage"
    .end annotation
.end field

.field public hitRatioRanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "hitRatioRanges"
    .end annotation
.end field

.field public popIntervalSecond:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "popIntervalSecond"
    .end annotation
.end field

.field public popMaxTimesPerDay:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "popMaxTimesPerDay"
    .end annotation
.end field

.field public popMaxTimesPerLaunch:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "popMaxTimesPerLaunch"
    .end annotation
.end field

.field public requestEventType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestEventType"
    .end annotation
.end field

.field public requestIntervalSecond:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestIntervalSecond"
    .end annotation
.end field

.field public requestMaxTimesPerLaunch:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "requestMaxTimesPerLaunch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lumf/v;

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
    const/4 v0, 0x6

    .line 65551
    iput v0, p0, Lumf/v;->requestEventType:I

    .line 65552
    .line 65553
    const/16 v0, 0x3c

    .line 65554
    .line 65555
    iput v0, p0, Lumf/v;->popIntervalSecond:I

    .line 65556
    .line 65557
    const/16 v0, 0xa

    .line 65558
    .line 65559
    iput v0, p0, Lumf/v;->requestIntervalSecond:I

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    iput v0, p0, Lumf/v;->popMaxTimesPerLaunch:I

    .line 65563
    .line 65564
    iput v0, p0, Lumf/v;->popMaxTimesPerDay:I

    .line 65565
    .line 65566
    const/4 v0, 0x5

    .line 65567
    iput v0, p0, Lumf/v;->requestMaxTimesPerLaunch:I

    .line 65568
    .line 65569
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    const-class v0, Lumf/v;

    .line 65537
    .line 65538
    const-string v1, "10"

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
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lumf/g;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lumf/v;->bizName:Ljava/lang/String;

    .line 65562
    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    const-string v1, ""

    .line 65566
    .line 65567
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Ljava/lang/Long;

    .line 65572
    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    const-wide/16 v0, 0x0

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65579
    .line 65580
    .line 65581
    move-result-wide v0

    .line 65582
    :goto_0
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 65536
    const-class v0, Lumf/v;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lumf/g;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lumf/v;->bizName:Ljava/lang/String;

    .line 65562
    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    const-string v1, ""

    .line 65566
    .line 65567
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Ljava/lang/Long;

    .line 65572
    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    const-wide/16 v0, 0x0

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65579
    .line 65580
    .line 65581
    move-result-wide v0

    .line 65582
    :goto_0
    return-wide v0
.end method

.method public final c()I
    .locals 2

    .line 65536
    const-class v0, Lumf/v;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lumf/g;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lumf/v;->bizName:Ljava/lang/String;

    .line 65562
    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    const-string v1, ""

    .line 65566
    .line 65567
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Ljava/lang/Integer;

    .line 65572
    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    const/4 v0, 0x0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    :goto_0
    return v0
.end method

.method public final d()I
    .locals 2

    .line 65536
    const-class v0, Lumf/v;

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lumf/g;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lumf/v;->bizName:Ljava/lang/String;

    .line 65562
    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    const-string v1, ""

    .line 65566
    .line 65567
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Ljava/lang/Integer;

    .line 65572
    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    const/4 v0, 0x0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    :goto_0
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 65536
    const-class v0, Lumf/v;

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
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lumf/g;->i()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lumf/v;->bizName:Ljava/lang/String;

    .line 65562
    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    const-string v1, ""

    .line 65566
    .line 65567
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    check-cast v0, Ljava/lang/Boolean;

    .line 65572
    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    const/4 v0, 0x0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    :goto_0
    return v0
.end method

.method public final f(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lumf/v;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lumf/g;->a:Lumf/g;

    .line 17367052
    .line 17367053
    invoke-virtual {v0}, Lumf/g;->i()Ljava/util/concurrent/ConcurrentHashMap;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    iget-object v1, p0, Lumf/v;->bizName:Ljava/lang/String;

    .line 17367058
    .line 17367059
    if-nez v1, :cond_1

    .line 17367060
    .line 17367061
    const-string v1, ""

    .line 17367062
    .line 17367063
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p1

    .line 17367067
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lumf/v;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65552
    .line 65553
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :catch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :cond_1
    :goto_0
    return-object v0
.end method
