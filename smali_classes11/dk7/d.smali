.class public final Ldk7/d;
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
.method public final e(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/CommandData;JLjava/lang/Throwable;)V
    .locals 7

    .line 69533696
    const-string v0, "channel"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 69533702
    .line 69533703
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "provider"

    .line 69533707
    .line 69533708
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object p1

    .line 69533712
    if-eqz p1, :cond_1

    .line 69533713
    .line 69533714
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69533715
    .line 69533716
    .line 69533717
    move-result-object p1

    .line 69533718
    const-string v1, "(this as java.lang.String).toLowerCase()"

    .line 69533719
    .line 69533720
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533721
    .line 69533722
    .line 69533723
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533724
    .line 69533725
    .line 69533726
    const-string p1, "error_msg"

    .line 69533727
    .line 69533728
    invoke-static {p5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69533729
    .line 69533730
    .line 69533731
    move-result-object p5

    .line 69533732
    invoke-static {v3, p1, p5}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533733
    .line 69533734
    .line 69533735
    const-string p1, "sub_type"

    .line 69533736
    .line 69533737
    if-eqz p2, :cond_0

    .line 69533738
    .line 69533739
    iget p5, p2, Lcom/kwai/android/common/bean/CommandData;->subType:I

    .line 69533740
    .line 69533741
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533742
    .line 69533743
    .line 69533744
    move-result-object p5

    .line 69533745
    goto :goto_0

    .line 69533746
    :cond_0
    const/4 p5, 0x0

    .line 69533747
    :goto_0
    invoke-static {v3, p1, p5}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533748
    .line 69533749
    .line 69533750
    const-string p1, "costMills"

    .line 69533751
    .line 69533752
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533753
    .line 69533754
    .line 69533755
    move-result-object p3

    .line 69533756
    invoke-static {v3, p1, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533757
    .line 69533758
    .line 69533759
    const-string p1, "command_msg"

    .line 69533760
    .line 69533761
    new-instance p3, Lcom/google/gson/Gson;

    .line 69533762
    .line 69533763
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 69533764
    .line 69533765
    .line 69533766
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69533767
    .line 69533768
    .line 69533769
    move-result-object p2

    .line 69533770
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533771
    .line 69533772
    .line 69533773
    const-string v2, "command_process_msg_failed"

    .line 69533774
    .line 69533775
    const/4 v4, 0x0

    .line 69533776
    const/4 v5, 0x4

    .line 69533777
    const/4 v6, 0x0

    .line 69533778
    move-object v1, p0

    .line 69533779
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 69533780
    .line 69533781
    .line 69533782
    goto :goto_1

    .line 69533783
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 69533784
    .line 69533785
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 69533786
    .line 69533787
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69533788
    .line 69533789
    .line 69533790
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533791
    :catch_0
    move-exception p1

    .line 69533792
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69533793
    .line 69533794
    .line 69533795
    :goto_1
    return-void
.end method

.method public final f(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/CommandData;J)V
    .locals 7

    .line 51118080
    const-string v0, "channel"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "data"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 51118091
    .line 51118092
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118093
    .line 51118094
    .line 51118095
    const-string v0, "command_msg"

    .line 51118096
    .line 51118097
    new-instance v1, Lcom/google/gson/Gson;

    .line 51118098
    .line 51118099
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 51118100
    .line 51118101
    .line 51118102
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v1

    .line 51118106
    invoke-static {v3, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const-string v0, "provider"

    .line 51118110
    .line 51118111
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    if-eqz p1, :cond_0

    .line 51118116
    .line 51118117
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object p1

    .line 51118121
    const-string v1, "(this as java.lang.String).toLowerCase()"

    .line 51118122
    .line 51118123
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118127
    .line 51118128
    .line 51118129
    const-string p1, "sub_type"

    .line 51118130
    .line 51118131
    iget p2, p2, Lcom/kwai/android/common/bean/CommandData;->subType:I

    .line 51118132
    .line 51118133
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p2

    .line 51118137
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118138
    .line 51118139
    .line 51118140
    const-string p1, "costMills"

    .line 51118141
    .line 51118142
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p2

    .line 51118146
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118147
    .line 51118148
    .line 51118149
    const-string v2, "command_process_msg_success"

    .line 51118150
    .line 51118151
    const/4 v4, 0x0

    .line 51118152
    const/4 v5, 0x4

    .line 51118153
    const/4 v6, 0x0

    .line 51118154
    move-object v1, p0

    .line 51118155
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 51118156
    .line 51118157
    .line 51118158
    goto :goto_0

    .line 51118159
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51118160
    .line 51118161
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 51118162
    .line 51118163
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51118164
    .line 51118165
    .line 51118166
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118167
    :catch_0
    move-exception p1

    .line 51118168
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118169
    .line 51118170
    .line 51118171
    :goto_0
    return-void
.end method
