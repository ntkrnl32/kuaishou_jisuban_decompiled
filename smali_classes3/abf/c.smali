.class public Labf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhbf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Labf/c$b;
    }
.end annotation


# static fields
.field public static final b:Z


# instance fields
.field public a:Labf/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 65541
    .line 65542
    mul-double v0, v0, v2

    .line 65543
    .line 65544
    sget-object v2, Lzaf/d;->a:Lzaf/d;

    .line 65545
    .line 65546
    const-class v2, Lzaf/d;

    .line 65547
    .line 65548
    const/4 v3, 0x0

    .line 65549
    const-string v4, "2"

    .line 65550
    .line 65551
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65556
    .line 65557
    if-eq v2, v3, :cond_0

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    sget-object v2, Lzaf/d;->c:Ltek/u;

    .line 65561
    .line 65562
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    const-string v3, "<get-reportWeakNetworkLogRate>(...)"

    .line 65567
    .line 65568
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 65572
    .line 65573
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 65574
    .line 65575
    .line 65576
    move-result-wide v2

    .line 65577
    cmpg-double v4, v0, v2

    .line 65578
    .line 65579
    if-gez v4, :cond_1

    .line 65580
    .line 65581
    const/4 v0, 0x1

    .line 65582
    goto :goto_1

    .line 65583
    :cond_1
    const/4 v0, 0x0

    .line 65584
    :goto_1
    sput-boolean v0, Labf/c;->b:Z

    .line 65585
    .line 65586
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Labf/c$b;

    .line 17563651
    .line 17563652
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v2, Labf/c;

    .line 17563656
    .line 17563657
    const-string v3, "1"

    .line 17563658
    .line 17563659
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563660
    .line 17563661
    .line 17563662
    move-result v2

    .line 17563663
    if-eqz v2, :cond_0

    .line 17563664
    .line 17563665
    return-void

    .line 17563666
    :cond_0
    new-instance v2, Labf/c$b;

    .line 17563667
    .line 17563668
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v3

    .line 17563672
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v3

    .line 17563676
    const/4 v4, 0x0

    .line 17563677
    invoke-direct {v2, p1, v3, v4}, Labf/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Labf/c$a;)V

    .line 17563678
    .line 17563679
    .line 17563680
    iput-object v2, p0, Labf/c;->a:Labf/c$b;

    .line 17563681
    .line 17563682
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    const-string p1, "5"

    .line 17563686
    .line 17563687
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object p1

    .line 17563691
    const/4 v3, 0x1

    .line 17563692
    if-eq p1, v0, :cond_1

    .line 17563693
    .line 17563694
    move-object v2, p1

    .line 17563695
    check-cast v2, Labf/c$b;

    .line 17563696
    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_1
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 17563699
    .line 17563700
    .line 17563701
    move-result p1

    .line 17563702
    iget-object v4, v2, Labf/c$b;->d:Lcom/google/gson/JsonObject;

    .line 17563703
    .line 17563704
    const/16 v5, 0x14

    .line 17563705
    .line 17563706
    if-le p1, v5, :cond_2

    .line 17563707
    .line 17563708
    const/4 p1, 0x0

    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_2
    const/4 p1, 0x1

    .line 17563711
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object p1

    .line 17563715
    const-string v5, "isWeakNetwork"

    .line 17563716
    .line 17563717
    invoke-virtual {v4, v5, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563718
    .line 17563719
    .line 17563720
    :goto_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    const-string p1, "4"

    .line 17563724
    .line 17563725
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p1

    .line 17563729
    if-eq p1, v0, :cond_3

    .line 17563730
    .line 17563731
    move-object v2, p1

    .line 17563732
    check-cast v2, Labf/c$b;

    .line 17563733
    .line 17563734
    goto :goto_2

    .line 17563735
    :cond_3
    iget-object p1, v2, Labf/c$b;->d:Lcom/google/gson/JsonObject;

    .line 17563736
    .line 17563737
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    const-string v3, "viewSuccess"

    .line 17563742
    .line 17563743
    invoke-virtual {p1, v3, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563744
    .line 17563745
    .line 17563746
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-wide v3

    .line 17563750
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    const-string p1, "3"

    .line 17563754
    .line 17563755
    invoke-static {v1, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result p1

    .line 17563759
    if-eqz p1, :cond_4

    .line 17563760
    .line 17563761
    goto :goto_3

    .line 17563762
    :cond_4
    iput-wide v3, v2, Labf/c$b;->b:J

    .line 17563763
    .line 17563764
    iget-object p1, v2, Labf/c$b;->d:Lcom/google/gson/JsonObject;

    .line 17563765
    .line 17563766
    const-wide/16 v0, 0x3e8

    .line 17563767
    .line 17563768
    div-long/2addr v3, v0

    .line 17563769
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v0

    .line 17563773
    const-string v1, "timeStamp"

    .line 17563774
    .line 17563775
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :goto_3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Labf/c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Labf/c;->b:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Labf/c;->d()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Labf/c;->f(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Labf/c;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 3

    .line 17367040
    const-class v0, Labf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-boolean v1, Labf/c;->b:Z

    .line 17367052
    .line 17367053
    if-nez v1, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    invoke-virtual {p0}, Labf/c;->d()V

    .line 17367057
    .line 17367058
    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    invoke-virtual {p0, v1}, Labf/c;->f(Z)V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v2, "6"

    .line 17367064
    .line 17367065
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_2

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367073
    .line 17367074
    const/4 v2, 0x1

    .line 17367075
    if-eqz v0, :cond_3

    .line 17367076
    .line 17367077
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    invoke-virtual {p0, p1}, Labf/c;->e(I)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {p0, v2}, Labf/c;->f(Z)V

    .line 17367087
    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v0

    .line 17367094
    instance-of v0, v0, Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 17367095
    .line 17367096
    if-eqz v0, :cond_4

    .line 17367097
    .line 17367098
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object p1

    .line 17367102
    check-cast p1, Laegon/chrome/net/impl/NetworkExceptionImpl;

    .line 17367103
    .line 17367104
    invoke-virtual {p1}, Laegon/chrome/net/impl/NetworkExceptionImpl;->getCronetInternalErrorCode()I

    .line 17367105
    .line 17367106
    .line 17367107
    move-result p1

    .line 17367108
    invoke-virtual {p0, p1}, Labf/c;->e(I)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {p0, v1}, Labf/c;->f(Z)V

    .line 17367112
    .line 17367113
    .line 17367114
    goto :goto_0

    .line 17367115
    :cond_4
    instance-of v0, p1, Laegon/chrome/net/NetworkException;

    .line 17367116
    .line 17367117
    if-eqz v0, :cond_5

    .line 17367118
    .line 17367119
    check-cast p1, Laegon/chrome/net/NetworkException;

    .line 17367120
    .line 17367121
    invoke-virtual {p1}, Laegon/chrome/net/NetworkException;->getErrorCode()I

    .line 17367122
    .line 17367123
    .line 17367124
    move-result p1

    .line 17367125
    invoke-virtual {p0, p1}, Labf/c;->e(I)V

    .line 17367126
    .line 17367127
    .line 17367128
    invoke-virtual {p0, v1}, Labf/c;->f(Z)V

    .line 17367129
    .line 17367130
    .line 17367131
    goto :goto_0

    .line 17367132
    :cond_5
    invoke-virtual {p0, v1}, Labf/c;->e(I)V

    .line 17367133
    .line 17367134
    .line 17367135
    invoke-virtual {p0, v2}, Labf/c;->f(Z)V

    .line 17367136
    .line 17367137
    .line 17367138
    :goto_0
    invoke-virtual {p0}, Labf/c;->c()V

    .line 17367139
    .line 17367140
    .line 17367141
    return-void
.end method

.method public final c()V
    .locals 7

    .line 65536
    const-class v0, Labf/c$b;

    .line 65537
    .line 65538
    const-class v1, Labf/c;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget-object v1, p0, Labf/c;->a:Labf/c$b;

    .line 65550
    .line 65551
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-string v2, "2"

    .line 65555
    .line 65556
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    if-eqz v2, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    new-instance v2, Lcom/google/gson/JsonArray;

    .line 65564
    .line 65565
    invoke-direct {v2}, Lcom/google/gson/JsonArray;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    iget-wide v3, v1, Labf/c$b;->c:J

    .line 65569
    .line 65570
    iget-wide v5, v1, Labf/c$b;->b:J

    .line 65571
    .line 65572
    sub-long/2addr v3, v5

    .line 65573
    long-to-double v3, v3

    .line 65574
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 65575
    .line 65576
    .line 65577
    .line 65578
    .line 65579
    div-double/2addr v3, v5

    .line 65580
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v3

    .line 65584
    iget-object v4, v1, Labf/c$b;->d:Lcom/google/gson/JsonObject;

    .line 65585
    .line 65586
    const-string v5, "networkResponseTime"

    .line 65587
    .line 65588
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    iget-object v4, v1, Labf/c$b;->a:Lcom/google/gson/JsonObject;

    .line 65592
    .line 65593
    const-string v5, "totalDuration"

    .line 65594
    .line 65595
    invoke-virtual {v4, v5, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    iget-object v3, v1, Labf/c$b;->d:Lcom/google/gson/JsonObject;

    .line 65599
    .line 65600
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 65601
    .line 65602
    .line 65603
    iget-object v1, v1, Labf/c$b;->a:Lcom/google/gson/JsonObject;

    .line 65604
    .line 65605
    const-string v3, "list"

    .line 65606
    .line 65607
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 65608
    .line 65609
    .line 65610
    :goto_0
    iget-object v1, p0, Labf/c;->a:Labf/c$b;

    .line 65611
    .line 65612
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65613
    .line 65614
    .line 65615
    const-string v2, "7"

    .line 65616
    .line 65617
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65622
    .line 65623
    if-eq v0, v2, :cond_2

    .line 65624
    .line 65625
    check-cast v0, Ljava/lang/String;

    .line 65626
    .line 65627
    goto :goto_1

    .line 65628
    :cond_2
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65629
    .line 65630
    iget-object v1, v1, Labf/c$b;->a:Lcom/google/gson/JsonObject;

    .line 65631
    .line 65632
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    :goto_1
    const/16 v1, 0xe

    .line 65637
    .line 65638
    const-string v2, "NO_NETWORK_AND_WEAK_NETWORK_INTERACT_RESULT"

    .line 65639
    .line 65640
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 65641
    .line 65642
    .line 65643
    return-void
.end method

.method public final d()V
    .locals 3

    .line 0
    const-class v0, Labf/c;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Labf/c;->a:Labf/c$b;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iput-wide v1, v0, Labf/c$b;->c:J

    .line 18
    .line 19
    return-void
.end method

.method public final e(I)V
    .locals 2

    .line 17367040
    const-class v0, Labf/c;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Labf/c;->a:Labf/c$b;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Labf/c$b;->d:Lcom/google/gson/JsonObject;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    const-string v1, "errorCode"

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367062
    .line 17367063
    .line 17367064
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 17367040
    const-class v0, Labf/c;

    .line 17367041
    .line 17367042
    const-string v1, "8"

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
    iget-object v0, p0, Labf/c;->a:Labf/c$b;

    .line 17367052
    .line 17367053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    const-class v1, Labf/c$b;

    .line 17367057
    .line 17367058
    const-string v2, "6"

    .line 17367059
    .line 17367060
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    iget-object v1, v0, Labf/c$b;->a:Lcom/google/gson/JsonObject;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v2

    .line 17367073
    const-string v3, "isSuccess"

    .line 17367074
    .line 17367075
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367076
    .line 17367077
    .line 17367078
    iget-object v0, v0, Labf/c$b;->d:Lcom/google/gson/JsonObject;

    .line 17367079
    .line 17367080
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    const-string v1, "networkSuccess"

    .line 17367085
    .line 17367086
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :goto_0
    return-void
.end method
