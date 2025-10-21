.class public final Lzrf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzrf/a;

.field public static b:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lzrf/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lzrf/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lzrf/a;->a:Lzrf/a;

    .line 6
    .line 7
    new-instance v0, Lkotlin/Triple;

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lzrf/a;->b:Lkotlin/Triple;

    .line 21
    .line 22
    sget-object v0, Lzrf/a$b;->b:Lzrf/a$b;

    .line 23
    .line 24
    sput-object v0, Lzrf/a;->c:Ljava/lang/Runnable;

    .line 25
    .line 26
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

.method public static final c()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    const-class v0, Lzrf/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "10"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lzrf/a$a;->b:Lzrf/a$a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10

    .line 65536
    const-class v0, Lzrf/a;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    sget-object v0, Lzrf/e;->a:Lzrf/e;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lzrf/e;->j()Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    const-wide/16 v2, -0x1

    .line 65566
    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    return-wide v2

    .line 65570
    :cond_1
    invoke-virtual {p0}, Lzrf/a;->b()J

    .line 65571
    .line 65572
    .line 65573
    move-result-wide v4

    .line 65574
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v1

    .line 65578
    check-cast v1, Ljava/lang/Number;

    .line 65579
    .line 65580
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65581
    .line 65582
    .line 65583
    move-result-wide v6

    .line 65584
    sub-long v6, v4, v6

    .line 65585
    .line 65586
    const-wide v8, 0x9a7ec800L

    .line 65587
    .line 65588
    .line 65589
    .line 65590
    .line 65591
    cmp-long v1, v6, v8

    .line 65592
    .line 65593
    if-lez v1, :cond_2

    .line 65594
    .line 65595
    return-wide v4

    .line 65596
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    add-int/lit8 v1, v1, -0x1

    .line 65601
    .line 65602
    :goto_0
    if-lez v1, :cond_4

    .line 65603
    .line 65604
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v4

    .line 65608
    check-cast v4, Ljava/lang/Number;

    .line 65609
    .line 65610
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 65611
    .line 65612
    .line 65613
    move-result-wide v4

    .line 65614
    add-int/lit8 v6, v1, -0x1

    .line 65615
    .line 65616
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v6

    .line 65620
    check-cast v6, Ljava/lang/Number;

    .line 65621
    .line 65622
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 65623
    .line 65624
    .line 65625
    move-result-wide v6

    .line 65626
    sub-long/2addr v4, v6

    .line 65627
    cmp-long v6, v4, v8

    .line 65628
    .line 65629
    if-lez v6, :cond_3

    .line 65630
    .line 65631
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v0

    .line 65635
    check-cast v0, Ljava/lang/Number;

    .line 65636
    .line 65637
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65638
    .line 65639
    .line 65640
    move-result-wide v0

    .line 65641
    return-wide v0

    .line 65642
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 65643
    .line 65644
    goto :goto_0

    .line 65645
    :cond_4
    return-wide v2
.end method

.method public final b()J
    .locals 3

    .line 65536
    const-class v0, Lzrf/a;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sget-object v1, Lzrf/e;->a:Lzrf/e;

    .line 65560
    .line 65561
    invoke-virtual {v1}, Lzrf/e;->m()Ljava/util/TimeZone;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Lzrf/e;->a()J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v1

    .line 65572
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 65573
    .line 65574
    .line 65575
    const/16 v1, 0xd

    .line 65576
    .line 65577
    const/4 v2, 0x0

    .line 65578
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 65579
    .line 65580
    .line 65581
    const/16 v1, 0xc

    .line 65582
    .line 65583
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 65584
    .line 65585
    .line 65586
    const/16 v1, 0xb

    .line 65587
    .line 65588
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 65589
    .line 65590
    .line 65591
    const/16 v1, 0xe

    .line 65592
    .line 65593
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 65594
    .line 65595
    .line 65596
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 65597
    .line 65598
    .line 65599
    move-result-wide v0

    .line 65600
    return-wide v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    .line 17367040
    const-class v0, Lzrf/a;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const/4 v0, 0x0

    .line 17367064
    if-eqz p1, :cond_3

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->T()Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v1

    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    if-eqz v1, :cond_1

    .line 17367076
    .line 17367077
    invoke-virtual {p1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v1

    .line 17367081
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v1

    .line 17367085
    invoke-virtual {v1}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    if-eqz v1, :cond_1

    .line 17367090
    .line 17367091
    const/4 v1, 0x1

    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_1
    const/4 v1, 0x0

    .line 17367094
    :goto_0
    if-eqz v1, :cond_2

    .line 17367095
    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_2
    move-object p1, v0

    .line 17367098
    :goto_1
    if-eqz p1, :cond_3

    .line 17367099
    .line 17367100
    invoke-virtual {p1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getBooleanValue(Z)Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result p1

    .line 17367104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object v0

    .line 17367108
    :cond_3
    return-object v0
.end method
