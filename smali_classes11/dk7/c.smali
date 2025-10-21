.class public final Ldk7/c;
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
.method public final e(Lcom/kwai/android/common/bean/Channel;J)V
    .locals 7

    .line 33947648
    const-string v0, "channel"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 33947654
    .line 33947655
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947656
    .line 33947657
    .line 33947658
    const-string v0, "provider"

    .line 33947659
    .line 33947660
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p1

    .line 33947664
    if-eqz p1, :cond_0

    .line 33947665
    .line 33947666
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    const-string v1, "(this as java.lang.String).toLowerCase()"

    .line 33947671
    .line 33947672
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    const-string p1, "init_cost_ms"

    .line 33947679
    .line 33947680
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p2

    .line 33947684
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string p1, "process_name"

    .line 33947688
    .line 33947689
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    const-string p3, "ContextProvider.getContext()"

    .line 33947694
    .line 33947695
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-static {p2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const-string v2, "push_init_abort"

    .line 33947706
    .line 33947707
    const/4 v4, 0x0

    .line 33947708
    const/4 v5, 0x4

    .line 33947709
    const/4 v6, 0x0

    .line 33947710
    move-object v1, p0

    .line 33947711
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 33947712
    .line 33947713
    .line 33947714
    goto :goto_0

    .line 33947715
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33947716
    .line 33947717
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 33947718
    .line 33947719
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947723
    :catch_0
    move-exception p1

    .line 33947724
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947725
    .line 33947726
    .line 33947727
    :goto_0
    return-void
.end method

.method public final f(Lcom/kwai/android/common/bean/Channel;JLjava/lang/Throwable;)V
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
    const-string v0, "init_cost_ms"

    .line 51118091
    .line 51118092
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object p2

    .line 51118096
    invoke-static {v3, v0, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118097
    .line 51118098
    .line 51118099
    const-string p2, "provider"

    .line 51118100
    .line 51118101
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object p3

    .line 51118109
    const-string v0, "Locale.getDefault()"

    .line 51118110
    .line 51118111
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118112
    .line 51118113
    .line 51118114
    if-eqz p1, :cond_0

    .line 51118115
    .line 51118116
    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    const-string p3, "(this as java.lang.String).toLowerCase(locale)"

    .line 51118121
    .line 51118122
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    invoke-static {v3, p2, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    const-string p1, "error_code"

    .line 51118129
    .line 51118130
    const/4 p2, 0x2

    .line 51118131
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object p2

    .line 51118135
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118136
    .line 51118137
    .line 51118138
    const-string p1, "error_msg"

    .line 51118139
    .line 51118140
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p2

    .line 51118144
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118145
    .line 51118146
    .line 51118147
    const-string v2, "push_init_failed"

    .line 51118148
    .line 51118149
    const/4 v4, 0x0

    .line 51118150
    const/4 v5, 0x4

    .line 51118151
    const/4 v6, 0x0

    .line 51118152
    move-object v1, p0

    .line 51118153
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 51118154
    .line 51118155
    .line 51118156
    goto :goto_0

    .line 51118157
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51118158
    .line 51118159
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 51118160
    .line 51118161
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51118162
    .line 51118163
    .line 51118164
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118165
    :catch_0
    move-exception p1

    .line 51118166
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118167
    .line 51118168
    .line 51118169
    :goto_0
    return-void
.end method

.method public final g(Lcom/kwai/android/common/bean/Channel;J)V
    .locals 7

    .line 33947648
    const-string v0, "channel"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 33947654
    .line 33947655
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947656
    .line 33947657
    .line 33947658
    const-string v0, "init_cost_ms"

    .line 33947659
    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p2

    .line 33947664
    invoke-static {v3, v0, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string p2, "provider"

    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    if-eqz p1, :cond_0

    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    const-string p3, "(this as java.lang.String).toLowerCase()"

    .line 33947680
    .line 33947681
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {v3, p2, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    const-string p1, "process_name"

    .line 33947688
    .line 33947689
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p2

    .line 33947693
    const-string p3, "ContextProvider.getContext()"

    .line 33947694
    .line 33947695
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-static {p2}, Lcom/kwai/android/common/ext/ContextExtKt;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const-string v2, "push_init_success"

    .line 33947706
    .line 33947707
    const/4 v4, 0x0

    .line 33947708
    const/4 v5, 0x4

    .line 33947709
    const/4 v6, 0x0

    .line 33947710
    move-object v1, p0

    .line 33947711
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 33947712
    .line 33947713
    .line 33947714
    goto :goto_0

    .line 33947715
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33947716
    .line 33947717
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 33947718
    .line 33947719
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947723
    :catch_0
    move-exception p1

    .line 33947724
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947725
    .line 33947726
    .line 33947727
    :goto_0
    return-void
.end method
