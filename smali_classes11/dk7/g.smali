.class public final Ldk7/g;
.super Ldk7/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "channelVersionMap"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Ldk7/b;-><init>(Ljava/util/Map;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public final varargs e(Lcom/kwai/android/common/bean/Channel;ILjava/lang/String;[Lkotlin/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "I",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-string v0, "channel"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "pairs"

    .line 69533702
    .line 69533703
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 69533707
    .line 69533708
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533709
    .line 69533710
    .line 69533711
    invoke-static {}, Lcom/kwai/android/common/config/PushPreference;->getChannelTokenRegisterPeriod()J

    .line 69533712
    .line 69533713
    .line 69533714
    move-result-wide v0

    .line 69533715
    const-string v2, "register_interval_ms"

    .line 69533716
    .line 69533717
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69533718
    .line 69533719
    .line 69533720
    move-result-wide v4

    .line 69533721
    sub-long/2addr v4, v0

    .line 69533722
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533723
    .line 69533724
    .line 69533725
    move-result-object v0

    .line 69533726
    invoke-static {v3, v2, v0}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533727
    .line 69533728
    .line 69533729
    const-string v0, "provider"

    .line 69533730
    .line 69533731
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69533732
    .line 69533733
    .line 69533734
    move-result-object p1

    .line 69533735
    if-eqz p1, :cond_1

    .line 69533736
    .line 69533737
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-object p1

    .line 69533741
    const-string v1, "(this as java.lang.String).toLowerCase()"

    .line 69533742
    .line 69533743
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533744
    .line 69533745
    .line 69533746
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533747
    .line 69533748
    .line 69533749
    const-string p1, "error_msg"

    .line 69533750
    .line 69533751
    invoke-static {v3, p1, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533752
    .line 69533753
    .line 69533754
    const-string p1, "error_code"

    .line 69533755
    .line 69533756
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533757
    .line 69533758
    .line 69533759
    move-result-object p2

    .line 69533760
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533761
    .line 69533762
    .line 69533763
    array-length p1, p4

    .line 69533764
    const/4 p2, 0x0

    .line 69533765
    :goto_0
    if-ge p2, p1, :cond_0

    .line 69533766
    .line 69533767
    aget-object p3, p4, p2

    .line 69533768
    .line 69533769
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69533770
    .line 69533771
    .line 69533772
    move-result-object v0

    .line 69533773
    check-cast v0, Ljava/lang/String;

    .line 69533774
    .line 69533775
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69533776
    .line 69533777
    .line 69533778
    move-result-object p3

    .line 69533779
    check-cast p3, Ljava/lang/String;

    .line 69533780
    .line 69533781
    invoke-static {v3, v0, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533782
    .line 69533783
    .line 69533784
    add-int/lit8 p2, p2, 0x1

    .line 69533785
    .line 69533786
    goto :goto_0

    .line 69533787
    :cond_0
    const-string v2, "push_token_register_cancel"

    .line 69533788
    .line 69533789
    const/4 v4, 0x0

    .line 69533790
    const/4 v5, 0x4

    .line 69533791
    const/4 v6, 0x0

    .line 69533792
    move-object v1, p0

    .line 69533793
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 69533794
    .line 69533795
    .line 69533796
    goto :goto_1

    .line 69533797
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 69533798
    .line 69533799
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 69533800
    .line 69533801
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69533802
    .line 69533803
    .line 69533804
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533805
    :catch_0
    move-exception p1

    .line 69533806
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69533807
    .line 69533808
    .line 69533809
    :goto_1
    return-void
.end method

.method public final varargs f(Lcom/kwai/android/common/bean/Channel;JLjava/lang/Throwable;[Lkotlin/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "J",
            "Ljava/lang/Throwable;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-string v0, "channel"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "pairs"

    .line 69533702
    .line 69533703
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 69533707
    .line 69533708
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533709
    .line 69533710
    .line 69533711
    const-string v0, "provider"

    .line 69533712
    .line 69533713
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69533714
    .line 69533715
    .line 69533716
    move-result-object p1

    .line 69533717
    if-eqz p1, :cond_1

    .line 69533718
    .line 69533719
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object p1

    .line 69533723
    const-string v1, "(this as java.lang.String).toLowerCase()"

    .line 69533724
    .line 69533725
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533726
    .line 69533727
    .line 69533728
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    const-string p1, "total_cost_ms"

    .line 69533732
    .line 69533733
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69533734
    .line 69533735
    .line 69533736
    move-result-wide v0

    .line 69533737
    sub-long/2addr v0, p2

    .line 69533738
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533739
    .line 69533740
    .line 69533741
    move-result-object p2

    .line 69533742
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533743
    .line 69533744
    .line 69533745
    const-string p1, "error_code"

    .line 69533746
    .line 69533747
    const/4 p2, 0x2

    .line 69533748
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object p2

    .line 69533752
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533753
    .line 69533754
    .line 69533755
    const-string p1, "error_msg"

    .line 69533756
    .line 69533757
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69533758
    .line 69533759
    .line 69533760
    move-result-object p2

    .line 69533761
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533762
    .line 69533763
    .line 69533764
    array-length p1, p5

    .line 69533765
    const/4 p2, 0x0

    .line 69533766
    :goto_0
    if-ge p2, p1, :cond_0

    .line 69533767
    .line 69533768
    aget-object p3, p5, p2

    .line 69533769
    .line 69533770
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 69533771
    .line 69533772
    .line 69533773
    move-result-object p4

    .line 69533774
    check-cast p4, Ljava/lang/String;

    .line 69533775
    .line 69533776
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 69533777
    .line 69533778
    .line 69533779
    move-result-object p3

    .line 69533780
    check-cast p3, Ljava/lang/String;

    .line 69533781
    .line 69533782
    invoke-static {v3, p4, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533783
    .line 69533784
    .line 69533785
    add-int/lit8 p2, p2, 0x1

    .line 69533786
    .line 69533787
    goto :goto_0

    .line 69533788
    :cond_0
    const-string v2, "push_token_register_failed"

    .line 69533789
    .line 69533790
    const/4 v4, 0x0

    .line 69533791
    const/4 v5, 0x4

    .line 69533792
    const/4 v6, 0x0

    .line 69533793
    move-object v1, p0

    .line 69533794
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 69533795
    .line 69533796
    .line 69533797
    goto :goto_1

    .line 69533798
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 69533799
    .line 69533800
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 69533801
    .line 69533802
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69533803
    .line 69533804
    .line 69533805
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533806
    :catch_0
    move-exception p1

    .line 69533807
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69533808
    .line 69533809
    .line 69533810
    :goto_1
    return-void
.end method

.method public final g(Lcom/kwai/android/common/bean/Channel;JZ)V
    .locals 7

    .line 51118080
    const-string v0, "channel"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 51118086
    .line 51118087
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "provider"

    .line 51118091
    .line 51118092
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object p1

    .line 51118096
    if-eqz p1, :cond_0

    .line 51118097
    .line 51118098
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object p1

    .line 51118102
    const-string v1, "(this as java.lang.String).toLowerCase()"

    .line 51118103
    .line 51118104
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118105
    .line 51118106
    .line 51118107
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    const-string p1, "ignoreRestrict"

    .line 51118111
    .line 51118112
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p4

    .line 51118116
    invoke-static {v3, p1, p4}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51118117
    .line 51118118
    .line 51118119
    const-string p1, "total_cost_ms"

    .line 51118120
    .line 51118121
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-wide v0

    .line 51118125
    sub-long/2addr v0, p2

    .line 51118126
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p2

    .line 51118130
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118131
    .line 51118132
    .line 51118133
    const-string v2, "push_token_register_success"

    .line 51118134
    .line 51118135
    const/4 v4, 0x0

    .line 51118136
    const/4 v5, 0x4

    .line 51118137
    const/4 v6, 0x0

    .line 51118138
    move-object v1, p0

    .line 51118139
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 51118140
    .line 51118141
    .line 51118142
    goto :goto_0

    .line 51118143
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51118144
    .line 51118145
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 51118146
    .line 51118147
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51118148
    .line 51118149
    .line 51118150
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118151
    :catch_0
    move-exception p1

    .line 51118152
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118153
    .line 51118154
    .line 51118155
    :goto_0
    return-void
.end method
