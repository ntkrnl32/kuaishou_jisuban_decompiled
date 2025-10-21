.class public final Lurf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lurf/g;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lurf/g;

    .line 1
    .line 2
    invoke-direct {v0}, Lurf/g;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lurf/g;->a:Lurf/g;

    .line 6
    .line 7
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "uaidRecordSp"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lurf/g;->b:Landroid/content/SharedPreferences;

    .line 19
    .line 20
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

.method public static final a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lurf/g;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    const-string v0, "operatorType"

    .line 17367057
    .line 17367058
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367059
    .line 17367060
    .line 17367061
    sget-object v0, Lurf/g;->b:Landroid/content/SharedPreferences;

    .line 17367062
    .line 17367063
    const-string v1, "uaidRequestRecord"

    .line 17367064
    .line 17367065
    const-string v2, ""

    .line 17367066
    .line 17367067
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v1

    .line 17367075
    if-eqz v1, :cond_1

    .line 17367076
    .line 17367077
    new-instance p0, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;

    .line 17367078
    .line 17367079
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    return-object p0

    .line 17367083
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367084
    .line 17367085
    new-instance v1, Lurf/g$a;

    .line 17367086
    .line 17367087
    invoke-direct {v1}, Lurf/g$a;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367095
    .line 17367096
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    const-string v1, "KWAI_GSON.fromJson(spValue, typeToken)"

    .line 17367101
    .line 17367102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    check-cast v0, Ljava/util/Map;

    .line 17367106
    .line 17367107
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p0

    .line 17367111
    check-cast p0, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;

    .line 17367112
    .line 17367113
    if-nez p0, :cond_2

    .line 17367114
    .line 17367115
    new-instance p0, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;

    .line 17367116
    .line 17367117
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;-><init>()V

    .line 17367118
    .line 17367119
    .line 17367120
    :cond_2
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367124
    goto :goto_0

    .line 17367125
    :catchall_0
    move-exception p0

    .line 17367126
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367127
    .line 17367128
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p0

    .line 17367132
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p0

    .line 17367136
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367137
    .line 17367138
    .line 17367139
    move-result-object v0

    .line 17367140
    if-nez v0, :cond_3

    .line 17367141
    .line 17367142
    goto :goto_1

    .line 17367143
    :cond_3
    new-instance p0, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;

    .line 17367144
    .line 17367145
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;-><init>()V

    .line 17367146
    .line 17367147
    .line 17367148
    :goto_1
    check-cast p0, Lcom/yxcorp/gifshow/growth/mobileid/model/MobileIdRequestRecord;

    .line 17367149
    .line 17367150
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34930688
    const-class v0, Lurf/g;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "3"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    const-string v0, "operatorType"

    .line 34930701
    .line 34930702
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930703
    .line 34930704
    .line 34930705
    const-string v0, "uaid"

    .line 34930706
    .line 34930707
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930708
    .line 34930709
    .line 34930710
    sget-object v0, Lurf/g;->b:Landroid/content/SharedPreferences;

    .line 34930711
    .line 34930712
    const-string v1, "uaidRecord"

    .line 34930713
    .line 34930714
    const-string v2, ""

    .line 34930715
    .line 34930716
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object v0

    .line 34930720
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34930721
    .line 34930722
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34930723
    .line 34930724
    .line 34930725
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34930726
    .line 34930727
    .line 34930728
    move-result v3

    .line 34930729
    if-nez v3, :cond_1

    .line 34930730
    .line 34930731
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930732
    .line 34930733
    new-instance v3, Lurf/g$b;

    .line 34930734
    .line 34930735
    invoke-direct {v3}, Lurf/g$b;-><init>()V

    .line 34930736
    .line 34930737
    .line 34930738
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34930739
    .line 34930740
    .line 34930741
    move-result-object v3

    .line 34930742
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34930743
    .line 34930744
    invoke-virtual {v4, v0, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34930745
    .line 34930746
    .line 34930747
    move-result-object v0

    .line 34930748
    const-string v3, "KWAI_GSON.fromJson(spValue, typeToken)"

    .line 34930749
    .line 34930750
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930751
    .line 34930752
    .line 34930753
    check-cast v0, Ljava/util/Map;

    .line 34930754
    .line 34930755
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34930756
    .line 34930757
    .line 34930758
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34930759
    .line 34930760
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34930761
    .line 34930762
    .line 34930763
    goto :goto_0

    .line 34930764
    :catchall_0
    move-exception v0

    .line 34930765
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34930766
    .line 34930767
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object v0

    .line 34930771
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930772
    .line 34930773
    .line 34930774
    :cond_1
    :goto_0
    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930775
    .line 34930776
    .line 34930777
    sget-object p0, Lurf/g;->b:Landroid/content/SharedPreferences;

    .line 34930778
    .line 34930779
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object p0

    .line 34930783
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34930784
    .line 34930785
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34930786
    .line 34930787
    .line 34930788
    move-result-object p1

    .line 34930789
    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object p0

    .line 34930793
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34930794
    .line 34930795
    .line 34930796
    return-void
.end method
