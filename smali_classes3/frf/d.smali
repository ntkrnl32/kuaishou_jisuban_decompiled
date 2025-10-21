.class public final Lfrf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfrf/d;

.field public static b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static c:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static d:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfrf/d;

    invoke-direct {v0}, Lfrf/d;-><init>()V

    sput-object v0, Lfrf/d;->a:Lfrf/d;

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

.method public static final a(I)J
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lfrf/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-wide v0

    .line 17367059
    return-wide v0

    .line 17367060
    :cond_0
    sget-object v0, Lfrf/e;->a:Lfrf/e;

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Lfrf/e;->c()Ljava/util/Set;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    new-instance v1, Ljava/util/ArrayList;

    .line 17367067
    .line 17367068
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v0

    .line 17367075
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v2

    .line 17367079
    if-eqz v2, :cond_3

    .line 17367080
    .line 17367081
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v2

    .line 17367085
    move-object v3, v2

    .line 17367086
    check-cast v3, Ljava/lang/String;

    .line 17367087
    .line 17367088
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-wide v3

    .line 17367092
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-wide v5

    .line 17367096
    invoke-static {v3, v4, v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result v3

    .line 17367100
    if-ge v3, p0, :cond_2

    .line 17367101
    .line 17367102
    const/4 v3, 0x1

    .line 17367103
    goto :goto_1

    .line 17367104
    :cond_2
    const/4 v3, 0x0

    .line 17367105
    :goto_1
    if-eqz v3, :cond_1

    .line 17367106
    .line 17367107
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17367108
    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p0

    .line 17367115
    int-to-long v0, p0

    .line 17367116
    return-wide v0
.end method

.method public static final b()Ljrf/a;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lfrf/d;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljrf/a;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v2, "getGuestLoginDialogConfig"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65565
    .line 65566
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    const-class v3, Ljrf/a;

    .line 65577
    .line 65578
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    check-cast v0, Ljrf/a;

    .line 65583
    .line 65584
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65588
    goto :goto_0

    .line 65589
    :catchall_0
    move-exception v0

    .line 65590
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65591
    .line 65592
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65601
    .line 65602
    .line 65603
    move-result v2

    .line 65604
    if-eqz v2, :cond_1

    .line 65605
    .line 65606
    goto :goto_1

    .line 65607
    :cond_1
    move-object v1, v0

    .line 65608
    :goto_1
    check-cast v1, Ljrf/a;

    .line 65609
    .line 65610
    :cond_2
    return-object v1
.end method

.method public static final c(JLcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34930688
    const-class v0, Lfrf/d;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    const/4 v2, 0x0

    .line 34930693
    move-wide v3, p0

    .line 34930694
    move-object v5, p2

    .line 34930695
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34930696
    .line 34930697
    .line 34930698
    move-result-object v0

    .line 34930699
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930700
    .line 34930701
    if-eq v0, v1, :cond_0

    .line 34930702
    .line 34930703
    check-cast v0, Ljava/lang/Boolean;

    .line 34930704
    .line 34930705
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34930706
    .line 34930707
    .line 34930708
    move-result p0

    .line 34930709
    return p0

    .line 34930710
    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getValue()J

    .line 34930711
    .line 34930712
    .line 34930713
    move-result-wide v0

    .line 34930714
    const-wide/16 v2, -0x1

    .line 34930715
    .line 34930716
    const/4 v4, 0x0

    .line 34930717
    cmp-long v5, v0, v2

    .line 34930718
    .line 34930719
    if-eqz v5, :cond_1

    .line 34930720
    .line 34930721
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getValue()J

    .line 34930722
    .line 34930723
    .line 34930724
    move-result-wide v0

    .line 34930725
    cmp-long v5, p0, v0

    .line 34930726
    .line 34930727
    if-ltz v5, :cond_2

    .line 34930728
    .line 34930729
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getMaxValue()J

    .line 34930730
    .line 34930731
    .line 34930732
    move-result-wide v0

    .line 34930733
    cmp-long v5, v0, v2

    .line 34930734
    .line 34930735
    if-eqz v5, :cond_3

    .line 34930736
    .line 34930737
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/loginpop/model/BaseConfig;->getMaxValue()J

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-wide v0

    .line 34930741
    cmp-long v2, p0, v0

    .line 34930742
    .line 34930743
    if-gtz v2, :cond_2

    .line 34930744
    .line 34930745
    goto :goto_0

    .line 34930746
    :cond_2
    const/4 v0, 0x0

    .line 34930747
    goto :goto_1

    .line 34930748
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 34930749
    :goto_1
    sput-boolean v0, Lfrf/d;->d:Z

    .line 34930750
    .line 34930751
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34930752
    .line 34930753
    .line 34930754
    move-result-object v0

    .line 34930755
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930756
    .line 34930757
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930758
    .line 34930759
    .line 34930760
    const-string v2, "[isIntercept] : "

    .line 34930761
    .line 34930762
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930763
    .line 34930764
    .line 34930765
    sget-boolean v2, Lfrf/d;->d:Z

    .line 34930766
    .line 34930767
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930768
    .line 34930769
    .line 34930770
    const-string v2, ";  cofig : "

    .line 34930771
    .line 34930772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930773
    .line 34930774
    .line 34930775
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34930776
    .line 34930777
    .line 34930778
    const-string p2, "; local value :"

    .line 34930779
    .line 34930780
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930781
    .line 34930782
    .line 34930783
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34930784
    .line 34930785
    .line 34930786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object p0

    .line 34930790
    new-array p1, v4, [Ljava/lang/Object;

    .line 34930791
    .line 34930792
    const-string p2, "InterceptLocalDataManger"

    .line 34930793
    .line 34930794
    invoke-virtual {v0, p2, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930795
    .line 34930796
    .line 34930797
    sget-boolean p0, Lfrf/d;->d:Z

    .line 34930798
    .line 34930799
    return p0
.end method
