.class public final Ltqf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltqf/b;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ltqf/b;

    .line 1
    .line 2
    invoke-direct {v0}, Ltqf/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ltqf/b;->a:Ltqf/b;

    .line 6
    .line 7
    sget-object v0, Lcom/yxcorp/gifshow/growth/kpop/ext/util/a;->b:Lcom/yxcorp/gifshow/growth/kpop/ext/util/a;

    .line 8
    .line 9
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ltqf/b;->b:Ltek/u;

    .line 14
    .line 15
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
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    const-class v0, Ltqf/b;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "kwaiBubbleId"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563669
    .line 17563670
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v2, "addKPopShowCount kwaiBubbleId="

    .line 17563674
    .line 17563675
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    const/4 v2, 0x0

    .line 17563686
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563687
    .line 17563688
    const-string v3, "KPopDataUtil"

    .line 17563689
    .line 17563690
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {p0, p1}, Ltqf/b;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v0

    .line 17563697
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->getShowCountToday()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    add-int/lit8 v1, v1, 0x1

    .line 17563702
    .line 17563703
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->setShowCountToday(I)V

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->getShowCountTotal()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    add-int/lit8 v1, v1, 0x1

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->setShowCountTotal(I)V

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-wide v1

    .line 17563719
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;->setLastShowTime(J)V

    .line 17563720
    .line 17563721
    .line 17563722
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563723
    .line 17563724
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v0

    .line 17563728
    invoke-virtual {p0}, Ltqf/b;->c()Landroid/content/SharedPreferences;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v1

    .line 17563732
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563733
    .line 17563734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563735
    .line 17563736
    .line 17563737
    const-string v4, "SP_KEY_KPOP_SHOW_RECORD"

    .line 17563738
    .line 17563739
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object p1

    .line 17563749
    invoke-static {v1, p1, v0}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :catch_0
    move-exception p1

    .line 17563754
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    const-string v1, "addKPopShowCount err"

    .line 17563759
    .line 17563760
    invoke-virtual {v0, v3, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563761
    .line 17563762
    .line 17563763
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;
    .locals 8

    .line 17367040
    const-class v0, Ltqf/b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "kwaiBubbleId"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Ltqf/b;->c()Landroid/content/SharedPreferences;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const-string v2, "SP_KEY_KPOP_SHOW_RECORD"

    .line 17367070
    .line 17367071
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object p1

    .line 17367081
    const/4 v1, 0x0

    .line 17367082
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367083
    .line 17367084
    .line 17367085
    move-result-object p1

    .line 17367086
    if-eqz p1, :cond_2

    .line 17367087
    .line 17367088
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result v0

    .line 17367092
    if-eqz v0, :cond_1

    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_1
    const/4 v0, 0x0

    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17367098
    :goto_1
    if-eqz v0, :cond_3

    .line 17367099
    .line 17367100
    new-instance p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    .line 17367101
    .line 17367102
    const-wide/16 v2, 0x0

    .line 17367103
    .line 17367104
    const/4 v4, 0x0

    .line 17367105
    const/4 v5, 0x0

    .line 17367106
    const/4 v6, 0x7

    .line 17367107
    const/4 v7, 0x0

    .line 17367108
    move-object v1, p1

    .line 17367109
    invoke-direct/range {v1 .. v7}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;-><init>(JIIILrfk/u;)V

    .line 17367110
    .line 17367111
    .line 17367112
    goto :goto_2

    .line 17367113
    :cond_3
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367114
    .line 17367115
    const-class v1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    .line 17367116
    .line 17367117
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    check-cast p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367122
    .line 17367123
    goto :goto_2

    .line 17367124
    :catch_0
    new-instance p1, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;

    .line 17367125
    .line 17367126
    const-wide/16 v1, 0x0

    .line 17367127
    .line 17367128
    const/4 v3, 0x0

    .line 17367129
    const/4 v4, 0x0

    .line 17367130
    const/4 v5, 0x7

    .line 17367131
    const/4 v6, 0x0

    .line 17367132
    move-object v0, p1

    .line 17367133
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/kpop/ext/model/KPopShowRecord;-><init>(JIIILrfk/u;)V

    .line 17367134
    .line 17367135
    .line 17367136
    :goto_2
    const-string v0, "kPopShowRecord"

    .line 17367137
    .line 17367138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367139
    .line 17367140
    .line 17367141
    return-object p1
.end method

.method public final c()Landroid/content/SharedPreferences;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ltqf/b;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "1"

    .line 65552
    .line 65553
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    if-eq v1, v0, :cond_1

    .line 65558
    .line 65559
    check-cast v1, Landroid/content/SharedPreferences;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    sget-object v0, Ltqf/b;->b:Ltek/u;

    .line 65563
    .line 65564
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "<get-mSharedPreferences>(...)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    move-object v1, v0

    .line 65574
    check-cast v1, Landroid/content/SharedPreferences;

    .line 65575
    .line 65576
    :goto_0
    return-object v1
.end method
