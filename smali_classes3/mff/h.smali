.class public final Lmff/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmff/h;

.field public static b:F = 1.4E-45f

.field public static c:I = -0x80000000

.field public static d:I = -0x80000000


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmff/h;

    invoke-direct {v0}, Lmff/h;-><init>()V

    sput-object v0, Lmff/h;->a:Lmff/h;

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

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "8"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 65563
    .line 65564
    cmpl-float v1, v1, v2

    .line 65565
    .line 65566
    if-ltz v1, :cond_1

    .line 65567
    .line 65568
    const v0, 0x7f0600e6

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    const v1, 0x43bb8000    # 375.0f

    .line 65581
    .line 65582
    .line 65583
    cmpg-float v0, v0, v1

    .line 65584
    .line 65585
    if-gtz v0, :cond_2

    .line 65586
    .line 65587
    const v0, 0x7f060075

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    const v0, 0x7f060078

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    :goto_0
    return v0
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 65563
    .line 65564
    cmpl-float v1, v1, v2

    .line 65565
    .line 65566
    if-ltz v1, :cond_1

    .line 65567
    .line 65568
    const v0, 0x7f060362

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    const v1, 0x43bb8000    # 375.0f

    .line 65581
    .line 65582
    .line 65583
    cmpg-float v0, v0, v1

    .line 65584
    .line 65585
    if-gtz v0, :cond_2

    .line 65586
    .line 65587
    const v0, 0x7f060359

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    const v0, 0x7f060344

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    :goto_0
    return v0
.end method

.method public static final c()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 65563
    .line 65564
    cmpl-float v1, v1, v2

    .line 65565
    .line 65566
    if-ltz v1, :cond_1

    .line 65567
    .line 65568
    const v0, 0x7f060359

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    const v1, 0x43bb8000    # 375.0f

    .line 65581
    .line 65582
    .line 65583
    cmpg-float v0, v0, v1

    .line 65584
    .line 65585
    if-gtz v0, :cond_2

    .line 65586
    .line 65587
    const v0, 0x7f060054

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    const v0, 0x7f0600b3

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    :goto_0
    return v0
.end method

.method public static final d(Z)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lmff/h;

    .line 17367041
    .line 17367042
    const-string v1, "23"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object p0

    .line 17367049
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq p0, v0, :cond_0

    .line 17367052
    .line 17367053
    check-cast p0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    sget-object p0, Lgef/r;->a:Lgef/r;

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lgef/r;->a()F

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    const/high16 v1, 0x43cf0000    # 414.0f

    .line 17367067
    .line 17367068
    cmpl-float v0, v0, v1

    .line 17367069
    .line 17367070
    if-ltz v0, :cond_1

    .line 17367071
    .line 17367072
    const/high16 p0, 0x43110000    # 145.0f

    .line 17367073
    .line 17367074
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p0

    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    invoke-virtual {p0}, Lgef/r;->a()F

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p0

    .line 17367083
    const v0, 0x43bb8000    # 375.0f

    .line 17367084
    .line 17367085
    .line 17367086
    cmpg-float p0, p0, v0

    .line 17367087
    .line 17367088
    if-gtz p0, :cond_2

    .line 17367089
    .line 17367090
    const/high16 p0, 0x43060000    # 134.0f

    .line 17367091
    .line 17367092
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 17367093
    .line 17367094
    .line 17367095
    move-result p0

    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_2
    const/high16 p0, 0x430d0000    # 141.0f

    .line 17367098
    .line 17367099
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 17367100
    .line 17367101
    .line 17367102
    move-result p0

    .line 17367103
    :goto_0
    return p0
.end method

.method public static final e()I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "25"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lhq7/c;->c()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/16 v2, 0xb

    .line 65563
    .line 65564
    const/16 v3, 0xc

    .line 65565
    .line 65566
    const v4, 0x43bb8000    # 375.0f

    .line 65567
    .line 65568
    .line 65569
    if-eqz v1, :cond_2

    .line 65570
    .line 65571
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    cmpg-float v0, v0, v4

    .line 65578
    .line 65579
    if-gtz v0, :cond_1

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_1
    const/16 v2, 0xc

    .line 65583
    .line 65584
    :goto_0
    return v2

    .line 65585
    :cond_2
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v0

    .line 65589
    if-eqz v0, :cond_4

    .line 65590
    .line 65591
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    cmpg-float v0, v0, v4

    .line 65598
    .line 65599
    if-gtz v0, :cond_3

    .line 65600
    .line 65601
    goto :goto_1

    .line 65602
    :cond_3
    const/16 v3, 0xe

    .line 65603
    .line 65604
    :goto_1
    return v3

    .line 65605
    :cond_4
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65606
    .line 65607
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65608
    .line 65609
    .line 65610
    move-result v0

    .line 65611
    cmpg-float v0, v0, v4

    .line 65612
    .line 65613
    if-gtz v0, :cond_5

    .line 65614
    .line 65615
    const/16 v2, 0xa

    .line 65616
    .line 65617
    :cond_5
    return v2
.end method

.method public static final f()I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "28"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 65563
    .line 65564
    const v3, 0x7f060077

    .line 65565
    .line 65566
    .line 65567
    cmpl-float v1, v1, v2

    .line 65568
    .line 65569
    if-ltz v1, :cond_1

    .line 65570
    .line 65571
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    const v1, 0x43bb8000    # 375.0f

    .line 65581
    .line 65582
    .line 65583
    cmpg-float v0, v0, v1

    .line 65584
    .line 65585
    if-gtz v0, :cond_2

    .line 65586
    .line 65587
    const v0, 0x7f06006f

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    :goto_0
    return v0
.end method

.method public static final g()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "17"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 65563
    .line 65564
    cmpl-float v1, v1, v2

    .line 65565
    .line 65566
    if-ltz v1, :cond_1

    .line 65567
    .line 65568
    const v0, 0x7f060054

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    const v1, 0x43bb8000    # 375.0f

    .line 65581
    .line 65582
    .line 65583
    cmpg-float v0, v0, v1

    .line 65584
    .line 65585
    if-gtz v0, :cond_2

    .line 65586
    .line 65587
    const v0, 0x7f06007d

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    const v0, 0x7f0602c4

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    :goto_0
    return v0
.end method

.method public static final h()I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "27"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 65563
    .line 65564
    const v3, 0x7f06006f

    .line 65565
    .line 65566
    .line 65567
    cmpl-float v1, v1, v2

    .line 65568
    .line 65569
    if-ltz v1, :cond_1

    .line 65570
    .line 65571
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    const v1, 0x43bb8000    # 375.0f

    .line 65581
    .line 65582
    .line 65583
    cmpg-float v0, v0, v1

    .line 65584
    .line 65585
    if-gtz v0, :cond_2

    .line 65586
    .line 65587
    const v0, 0x7f060066

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    :goto_0
    return v0
.end method

.method public static final i()I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "16"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 65563
    .line 65564
    const/4 v3, 0x4

    .line 65565
    cmpl-float v1, v1, v2

    .line 65566
    .line 65567
    if-ltz v1, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    const v1, 0x43bb8000    # 375.0f

    .line 65575
    .line 65576
    .line 65577
    cmpg-float v0, v0, v1

    .line 65578
    .line 65579
    if-gtz v0, :cond_2

    .line 65580
    .line 65581
    const/4 v3, 0x2

    .line 65582
    :cond_2
    :goto_0
    return v3
.end method

.method public static final j()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "10"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 65563
    .line 65564
    cmpl-float v1, v1, v2

    .line 65565
    .line 65566
    if-ltz v1, :cond_1

    .line 65567
    .line 65568
    const v0, 0x7f06007c

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    const v1, 0x43bb8000    # 375.0f

    .line 65581
    .line 65582
    .line 65583
    cmpg-float v0, v0, v1

    .line 65584
    .line 65585
    if-gtz v0, :cond_2

    .line 65586
    .line 65587
    const v0, 0x7f0600f8

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    const v0, 0x7f0600e7

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    :goto_0
    return v0
.end method

.method public static final l(Landroid/app/Activity;ZZ)I
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51576832
    const-class v0, Lmff/h;

    .line 51576833
    .line 51576834
    const-string v1, "24"

    .line 51576835
    .line 51576836
    const/4 v2, 0x0

    .line 51576837
    move-object v3, p0

    .line 51576838
    move v4, p1

    .line 51576839
    move v5, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p0

    .line 51576844
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p0, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast p0, Ljava/lang/Number;

    .line 51576849
    .line 51576850
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p0

    .line 51576854
    return p0

    .line 51576855
    :cond_0
    if-eqz p1, :cond_1

    .line 51576856
    .line 51576857
    invoke-static {}, Lc28/c;->i()Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result p0

    .line 51576861
    if-nez p0, :cond_1

    .line 51576862
    .line 51576863
    invoke-static {p2}, Lmff/h;->d(Z)I

    .line 51576864
    .line 51576865
    .line 51576866
    move-result p0

    .line 51576867
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 51576868
    .line 51576869
    invoke-static {p1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 51576870
    .line 51576871
    .line 51576872
    move-result p1

    .line 51576873
    add-int/2addr p0, p1

    .line 51576874
    goto :goto_0

    .line 51576875
    :cond_1
    invoke-static {p2}, Lmff/h;->d(Z)I

    .line 51576876
    .line 51576877
    .line 51576878
    move-result p0

    .line 51576879
    :goto_0
    return p0
.end method

.method public static final m()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lmff/h;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "11"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lgef/r;->a:Lgef/r;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    const/high16 v2, 0x43cf0000    # 414.0f

    .line 65563
    .line 65564
    cmpl-float v1, v1, v2

    .line 65565
    .line 65566
    if-ltz v1, :cond_1

    .line 65567
    .line 65568
    const v0, 0x7f060054

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65572
    .line 65573
    .line 65574
    move-result v0

    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    invoke-virtual {v0}, Lgef/r;->a()F

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    const v1, 0x43bb8000    # 375.0f

    .line 65581
    .line 65582
    .line 65583
    cmpg-float v0, v0, v1

    .line 65584
    .line 65585
    if-gtz v0, :cond_2

    .line 65586
    .line 65587
    const v0, 0x7f06007d

    .line 65588
    .line 65589
    .line 65590
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    goto :goto_0

    .line 65595
    :cond_2
    const v0, 0x7f0602c4

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65599
    .line 65600
    .line 65601
    move-result v0

    .line 65602
    :goto_0
    return v0
.end method

.method public static final n(Landroid/app/Activity;Landroid/view/View;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lmff/h;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result p0

    .line 34209801
    if-eqz p0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string p0, "labelView"

    .line 34209805
    .line 34209806
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    instance-of p0, p1, Landroid/widget/TextView;

    .line 34209810
    .line 34209811
    if-eqz p0, :cond_1

    .line 34209812
    .line 34209813
    move-object p0, p1

    .line 34209814
    check-cast p0, Landroid/widget/TextView;

    .line 34209815
    .line 34209816
    const/4 v0, 0x1

    .line 34209817
    const/high16 v1, 0x41000000    # 8.0f

    .line 34209818
    .line 34209819
    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34209820
    .line 34209821
    .line 34209822
    :cond_1
    const/4 v3, 0x0

    .line 34209823
    const p0, 0x7f06005a

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v4

    .line 34209830
    const/4 v5, 0x0

    .line 34209831
    const/4 v6, 0x0

    .line 34209832
    const/4 v7, 0x0

    .line 34209833
    const/4 v8, 0x0

    .line 34209834
    const/16 v9, 0x78

    .line 34209835
    .line 34209836
    const/4 v10, 0x0

    .line 34209837
    move-object v2, p1

    .line 34209838
    invoke-static/range {v2 .. v10}, Lmff/h;->p(Landroid/view/View;Ljava/lang/Integer;IIIIIILjava/lang/Object;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-void
.end method

.method public static final o(Landroid/view/View;Ljava/lang/Integer;IIIII)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 121110528
    const-class v0, Lmff/h;

    .line 121110529
    .line 121110530
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121110531
    .line 121110532
    .line 121110533
    move-result v1

    .line 121110534
    const/4 v2, 0x0

    .line 121110535
    if-eqz v1, :cond_0

    .line 121110536
    .line 121110537
    const/4 v1, 0x7

    .line 121110538
    new-array v1, v1, [Ljava/lang/Object;

    .line 121110539
    .line 121110540
    const/4 v3, 0x0

    .line 121110541
    aput-object p0, v1, v3

    .line 121110542
    .line 121110543
    const/4 v3, 0x1

    .line 121110544
    aput-object p1, v1, v3

    .line 121110545
    .line 121110546
    const/4 v3, 0x2

    .line 121110547
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110548
    .line 121110549
    .line 121110550
    move-result-object v4

    .line 121110551
    aput-object v4, v1, v3

    .line 121110552
    .line 121110553
    const/4 v3, 0x3

    .line 121110554
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110555
    .line 121110556
    .line 121110557
    move-result-object v4

    .line 121110558
    aput-object v4, v1, v3

    .line 121110559
    .line 121110560
    const/4 v3, 0x4

    .line 121110561
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110562
    .line 121110563
    .line 121110564
    move-result-object v4

    .line 121110565
    aput-object v4, v1, v3

    .line 121110566
    .line 121110567
    const/4 v3, 0x5

    .line 121110568
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110569
    .line 121110570
    .line 121110571
    move-result-object v4

    .line 121110572
    aput-object v4, v1, v3

    .line 121110573
    .line 121110574
    const/4 v3, 0x6

    .line 121110575
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121110576
    .line 121110577
    .line 121110578
    move-result-object v4

    .line 121110579
    aput-object v4, v1, v3

    .line 121110580
    .line 121110581
    const-string v3, "4"

    .line 121110582
    .line 121110583
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121110584
    .line 121110585
    .line 121110586
    move-result v0

    .line 121110587
    if-eqz v0, :cond_0

    .line 121110588
    .line 121110589
    return-void

    .line 121110590
    :cond_0
    const-string v0, "view"

    .line 121110591
    .line 121110592
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110593
    .line 121110594
    .line 121110595
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121110596
    .line 121110597
    .line 121110598
    move-result-object v0

    .line 121110599
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 121110600
    .line 121110601
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121110602
    .line 121110603
    .line 121110604
    if-eqz p1, :cond_1

    .line 121110605
    .line 121110606
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121110607
    .line 121110608
    .line 121110609
    move-result p1

    .line 121110610
    goto :goto_0

    .line 121110611
    :cond_1
    const/4 p1, -0x2

    .line 121110612
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 121110613
    .line 121110614
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 121110615
    .line 121110616
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121110617
    .line 121110618
    .line 121110619
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121110620
    .line 121110621
    .line 121110622
    move-result-object p1

    .line 121110623
    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121110624
    .line 121110625
    if-eqz p2, :cond_2

    .line 121110626
    .line 121110627
    move-object v2, p1

    .line 121110628
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 121110629
    .line 121110630
    :cond_2
    if-eqz v2, :cond_7

    .line 121110631
    .line 121110632
    const/high16 p1, -0x80000000

    .line 121110633
    .line 121110634
    if-eq p3, p1, :cond_3

    .line 121110635
    .line 121110636
    iput p3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 121110637
    .line 121110638
    :cond_3
    if-eq p4, p1, :cond_4

    .line 121110639
    .line 121110640
    iput p4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 121110641
    .line 121110642
    :cond_4
    if-eq p5, p1, :cond_5

    .line 121110643
    .line 121110644
    iput p5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 121110645
    .line 121110646
    :cond_5
    if-eq p6, p1, :cond_6

    .line 121110647
    .line 121110648
    iput p6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 121110649
    .line 121110650
    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121110651
    .line 121110652
    .line 121110653
    :cond_7
    return-void
.end method

.method public static synthetic p(Landroid/view/View;Ljava/lang/Integer;IIIIIILjava/lang/Object;)V
    .locals 10

    .line 153485312
    const-class v0, Lmff/h;

    .line 153485313
    .line 153485314
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153485315
    .line 153485316
    .line 153485317
    move-result v1

    .line 153485318
    if-eqz v1, :cond_0

    .line 153485319
    .line 153485320
    const/16 v1, 0x9

    .line 153485321
    .line 153485322
    new-array v1, v1, [Ljava/lang/Object;

    .line 153485323
    .line 153485324
    const/4 v2, 0x0

    .line 153485325
    aput-object p0, v1, v2

    .line 153485326
    .line 153485327
    const/4 v2, 0x1

    .line 153485328
    aput-object p1, v1, v2

    .line 153485329
    .line 153485330
    const/4 v2, 0x2

    .line 153485331
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485332
    .line 153485333
    .line 153485334
    move-result-object v3

    .line 153485335
    aput-object v3, v1, v2

    .line 153485336
    .line 153485337
    const/4 v2, 0x3

    .line 153485338
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485339
    .line 153485340
    .line 153485341
    move-result-object v3

    .line 153485342
    aput-object v3, v1, v2

    .line 153485343
    .line 153485344
    const/4 v2, 0x4

    .line 153485345
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485346
    .line 153485347
    .line 153485348
    move-result-object v3

    .line 153485349
    aput-object v3, v1, v2

    .line 153485350
    .line 153485351
    const/4 v2, 0x5

    .line 153485352
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485353
    .line 153485354
    .line 153485355
    move-result-object v3

    .line 153485356
    aput-object v3, v1, v2

    .line 153485357
    .line 153485358
    const/4 v2, 0x6

    .line 153485359
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485360
    .line 153485361
    .line 153485362
    move-result-object v3

    .line 153485363
    aput-object v3, v1, v2

    .line 153485364
    .line 153485365
    const/4 v2, 0x7

    .line 153485366
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153485367
    .line 153485368
    .line 153485369
    move-result-object v3

    .line 153485370
    aput-object v3, v1, v2

    .line 153485371
    .line 153485372
    const/16 v2, 0x8

    .line 153485373
    .line 153485374
    const/4 v3, 0x0

    .line 153485375
    aput-object v3, v1, v2

    .line 153485376
    .line 153485377
    const-string v2, "5"

    .line 153485378
    .line 153485379
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153485380
    .line 153485381
    .line 153485382
    move-result v0

    .line 153485383
    if-eqz v0, :cond_0

    .line 153485384
    .line 153485385
    return-void

    .line 153485386
    :cond_0
    and-int/lit8 v0, p7, 0x8

    .line 153485387
    .line 153485388
    const/high16 v1, -0x80000000

    .line 153485389
    .line 153485390
    if-eqz v0, :cond_1

    .line 153485391
    .line 153485392
    const/high16 v6, -0x80000000

    .line 153485393
    .line 153485394
    goto :goto_0

    .line 153485395
    :cond_1
    move v6, p3

    .line 153485396
    :goto_0
    and-int/lit8 v0, p7, 0x10

    .line 153485397
    .line 153485398
    if-eqz v0, :cond_2

    .line 153485399
    .line 153485400
    const/high16 v7, -0x80000000

    .line 153485401
    .line 153485402
    goto :goto_1

    .line 153485403
    :cond_2
    move v7, p4

    .line 153485404
    :goto_1
    and-int/lit8 v0, p7, 0x20

    .line 153485405
    .line 153485406
    if-eqz v0, :cond_3

    .line 153485407
    .line 153485408
    const/high16 v8, -0x80000000

    .line 153485409
    .line 153485410
    goto :goto_2

    .line 153485411
    :cond_3
    move v8, p5

    .line 153485412
    :goto_2
    and-int/lit8 v0, p7, 0x40

    .line 153485413
    .line 153485414
    if-eqz v0, :cond_4

    .line 153485415
    .line 153485416
    const/high16 v9, -0x80000000

    .line 153485417
    .line 153485418
    goto :goto_3

    .line 153485419
    :cond_4
    move/from16 v9, p6

    .line 153485420
    .line 153485421
    :goto_3
    move-object v3, p0

    .line 153485422
    move-object v4, p1

    .line 153485423
    move v5, p2

    .line 153485424
    invoke-static/range {v3 .. v9}, Lmff/h;->o(Landroid/view/View;Ljava/lang/Integer;IIIII)V

    .line 153485425
    .line 153485426
    .line 153485427
    return-void
.end method


# virtual methods
.method public final k(Landroid/app/Activity;)F
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lmff/h;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v3

    .line 17563658
    if-eq v3, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v3, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    if-eqz p1, :cond_7

    .line 17563668
    .line 17563669
    sget v3, Lmff/h;->b:F

    .line 17563670
    .line 17563671
    const/4 v4, 0x1

    .line 17563672
    cmpg-float v3, v3, v4

    .line 17563673
    .line 17563674
    if-nez v3, :cond_1

    .line 17563675
    .line 17563676
    const/4 v3, 0x1

    .line 17563677
    goto :goto_0

    .line 17563678
    :cond_1
    const/4 v3, 0x0

    .line 17563679
    :goto_0
    if-nez v3, :cond_2

    .line 17563680
    .line 17563681
    sget v3, Lmff/h;->c:I

    .line 17563682
    .line 17563683
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v4

    .line 17563687
    if-ne v3, v4, :cond_2

    .line 17563688
    .line 17563689
    sget v3, Lmff/h;->d:I

    .line 17563690
    .line 17563691
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v4

    .line 17563695
    if-eq v3, v4, :cond_6

    .line 17563696
    .line 17563697
    :cond_2
    sget-object v3, Lmff/h;->a:Lmff/h;

    .line 17563698
    .line 17563699
    invoke-static {p1}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v4

    .line 17563703
    sput v4, Lmff/h;->c:I

    .line 17563704
    .line 17563705
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v4

    .line 17563709
    sput v4, Lmff/h;->d:I

    .line 17563710
    .line 17563711
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    const-string v4, "2"

    .line 17563715
    .line 17563716
    invoke-static {p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v1

    .line 17563720
    if-eq v1, v0, :cond_3

    .line 17563721
    .line 17563722
    check-cast v1, Ljava/lang/Number;

    .line 17563723
    .line 17563724
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17563725
    .line 17563726
    .line 17563727
    move-result p1

    .line 17563728
    goto :goto_2

    .line 17563729
    :cond_3
    invoke-static {}, Ln5k/d;->k()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v1

    .line 17563733
    if-eqz v1, :cond_4

    .line 17563734
    .line 17563735
    const p1, 0x3fbae148    # 1.46f

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_2

    .line 17563739
    :cond_4
    sget-object v1, Lgef/r;->a:Lgef/r;

    .line 17563740
    .line 17563741
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    const-class v3, Lgef/r;

    .line 17563745
    .line 17563746
    invoke-static {p1, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v2

    .line 17563750
    if-eq v2, v0, :cond_5

    .line 17563751
    .line 17563752
    check-cast v2, Ljava/lang/Number;

    .line 17563753
    .line 17563754
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_5
    invoke-virtual {v1, p1}, Lgef/r;->b(Landroid/content/Context;)F

    .line 17563760
    .line 17563761
    .line 17563762
    move-result p1

    .line 17563763
    sput p1, Lgef/r;->b:F

    .line 17563764
    .line 17563765
    sput p1, Lgef/r;->c:F

    .line 17563766
    .line 17563767
    :goto_1
    const/16 v0, 0x19e

    .line 17563768
    .line 17563769
    int-to-float v0, v0

    .line 17563770
    div-float/2addr p1, v0

    .line 17563771
    :goto_2
    sput p1, Lmff/h;->b:F

    .line 17563772
    .line 17563773
    :cond_6
    sget p1, Lmff/h;->b:F

    .line 17563774
    .line 17563775
    return p1

    .line 17563776
    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17563777
    .line 17563778
    return p1
.end method
