.class public final Ldk7/a;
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
.method public final e(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Z[Landroid/content/Intent;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/common/bean/PushData;",
            "Z[",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "channel"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "data"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "intent"

    .line 85065739
    .line 85065740
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v1, "deliverParam"

    .line 85065744
    .line 85065745
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    :try_start_0
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 85065749
    .line 85065750
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85065751
    .line 85065752
    .line 85065753
    const-string v1, "push_id"

    .line 85065754
    .line 85065755
    iget-object v2, p2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 85065756
    .line 85065757
    invoke-static {v4, v1, v2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065758
    .line 85065759
    .line 85065760
    const-string v1, "success_start"

    .line 85065761
    .line 85065762
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85065763
    .line 85065764
    invoke-static {v4, v1, v2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85065765
    .line 85065766
    .line 85065767
    const-string v1, "provider"

    .line 85065768
    .line 85065769
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85065770
    .line 85065771
    .line 85065772
    move-result-object p1

    .line 85065773
    if-eqz p1, :cond_0

    .line 85065774
    .line 85065775
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 85065776
    .line 85065777
    .line 85065778
    move-result-object p1

    .line 85065779
    const-string v2, "(this as java.lang.String).toLowerCase()"

    .line 85065780
    .line 85065781
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065782
    .line 85065783
    .line 85065784
    invoke-static {v4, v1, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065785
    .line 85065786
    .line 85065787
    invoke-virtual {p4}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85065788
    .line 85065789
    .line 85065790
    move-result-object p1

    .line 85065791
    invoke-static {v4, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065792
    .line 85065793
    .line 85065794
    const-string p1, "isPassThrough"

    .line 85065795
    .line 85065796
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065797
    .line 85065798
    .line 85065799
    move-result-object p3

    .line 85065800
    invoke-static {v4, p1, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85065801
    .line 85065802
    .line 85065803
    const-string p1, "extra_param"

    .line 85065804
    .line 85065805
    new-instance p3, Lcom/google/gson/Gson;

    .line 85065806
    .line 85065807
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 85065808
    .line 85065809
    .line 85065810
    invoke-virtual {p3, p5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85065811
    .line 85065812
    .line 85065813
    move-result-object p3

    .line 85065814
    invoke-static {v4, p1, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065815
    .line 85065816
    .line 85065817
    const-string p1, "push_back"

    .line 85065818
    .line 85065819
    iget-object p2, p2, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 85065820
    .line 85065821
    invoke-static {v4, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065822
    .line 85065823
    .line 85065824
    invoke-static {p5, v4}, Lcom/kwai/android/common/ext/MapExtKt;->into(Ljava/util/Map;Lcom/google/gson/JsonObject;)V

    .line 85065825
    .line 85065826
    .line 85065827
    const-string v3, "push_click_msg"

    .line 85065828
    .line 85065829
    const/4 v5, 0x0

    .line 85065830
    const/4 v6, 0x4

    .line 85065831
    const/4 v7, 0x0

    .line 85065832
    move-object v2, p0

    .line 85065833
    invoke-static/range {v2 .. v7}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 85065834
    .line 85065835
    .line 85065836
    goto :goto_0

    .line 85065837
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 85065838
    .line 85065839
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 85065840
    .line 85065841
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85065842
    .line 85065843
    .line 85065844
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85065845
    :catch_0
    move-exception p1

    .line 85065846
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 85065847
    .line 85065848
    .line 85065849
    :goto_0
    return-void
.end method

.method public final f(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;ZLjava/lang/Throwable;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/common/bean/PushData;",
            "Z",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "deliverParam"

    .line 85065729
    .line 85065730
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 85065734
    .line 85065735
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "provider"

    .line 85065739
    .line 85065740
    const/4 v1, 0x0

    .line 85065741
    if-eqz p1, :cond_0

    .line 85065742
    .line 85065743
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object p1

    .line 85065747
    if-eqz p1, :cond_0

    .line 85065748
    .line 85065749
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object p1

    .line 85065753
    const-string v2, "(this as java.lang.String).toLowerCase()"

    .line 85065754
    .line 85065755
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065756
    .line 85065757
    .line 85065758
    goto :goto_0

    .line 85065759
    :cond_0
    move-object p1, v1

    .line 85065760
    :goto_0
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065761
    .line 85065762
    .line 85065763
    const-string p1, "push_id"

    .line 85065764
    .line 85065765
    if-eqz p2, :cond_1

    .line 85065766
    .line 85065767
    iget-object v0, p2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 85065768
    .line 85065769
    goto :goto_1

    .line 85065770
    :cond_1
    move-object v0, v1

    .line 85065771
    :goto_1
    invoke-static {v3, p1, v0}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065772
    .line 85065773
    .line 85065774
    const-string p1, "success_start"

    .line 85065775
    .line 85065776
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85065777
    .line 85065778
    invoke-static {v3, p1, v0}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85065779
    .line 85065780
    .line 85065781
    const-string p1, "isPassThrough"

    .line 85065782
    .line 85065783
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-object p3

    .line 85065787
    invoke-static {v3, p1, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 85065788
    .line 85065789
    .line 85065790
    const-string p1, "push_back"

    .line 85065791
    .line 85065792
    if-eqz p2, :cond_2

    .line 85065793
    .line 85065794
    iget-object p2, p2, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 85065795
    .line 85065796
    goto :goto_2

    .line 85065797
    :cond_2
    move-object p2, v1

    .line 85065798
    :goto_2
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065799
    .line 85065800
    .line 85065801
    const-string p1, "error_msg"

    .line 85065802
    .line 85065803
    if-nez p4, :cond_3

    .line 85065804
    .line 85065805
    goto :goto_3

    .line 85065806
    :cond_3
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85065807
    .line 85065808
    .line 85065809
    move-result-object v1

    .line 85065810
    :goto_3
    invoke-static {v3, p1, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065811
    .line 85065812
    .line 85065813
    invoke-static {p5, v3}, Lcom/kwai/android/common/ext/MapExtKt;->into(Ljava/util/Map;Lcom/google/gson/JsonObject;)V

    .line 85065814
    .line 85065815
    .line 85065816
    const-string v2, "push_click_msg"

    .line 85065817
    .line 85065818
    const/4 v4, 0x0

    .line 85065819
    const/4 v5, 0x4

    .line 85065820
    const/4 v6, 0x0

    .line 85065821
    move-object v1, p0

    .line 85065822
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85065823
    .line 85065824
    .line 85065825
    goto :goto_4

    .line 85065826
    :catch_0
    move-exception p1

    .line 85065827
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 85065828
    .line 85065829
    .line 85065830
    :goto_4
    return-void
.end method

.method public final g(IIJI)V
    .locals 6

    .line 69533696
    :try_start_0
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 69533697
    .line 69533698
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "real_combine_num"

    .line 69533702
    .line 69533703
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533704
    .line 69533705
    .line 69533706
    move-result-object p1

    .line 69533707
    invoke-static {v2, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533708
    .line 69533709
    .line 69533710
    const-string p1, "drop_size"

    .line 69533711
    .line 69533712
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533713
    .line 69533714
    .line 69533715
    move-result-object p2

    .line 69533716
    invoke-static {v2, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533717
    .line 69533718
    .line 69533719
    const-string p1, "setting_barrier_mills"

    .line 69533720
    .line 69533721
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533722
    .line 69533723
    .line 69533724
    move-result-object p2

    .line 69533725
    invoke-static {v2, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533726
    .line 69533727
    .line 69533728
    const-string p1, "setting_combine_num"

    .line 69533729
    .line 69533730
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533731
    .line 69533732
    .line 69533733
    move-result-object p2

    .line 69533734
    invoke-static {v2, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533735
    .line 69533736
    .line 69533737
    const-string v1, "push_combine_effect"

    .line 69533738
    .line 69533739
    const/4 v3, 0x0

    .line 69533740
    const/4 v4, 0x4

    .line 69533741
    const/4 v5, 0x0

    .line 69533742
    move-object v0, p0

    .line 69533743
    invoke-static/range {v0 .. v5}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533744
    .line 69533745
    .line 69533746
    goto :goto_0

    .line 69533747
    :catch_0
    move-exception p1

    .line 69533748
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69533749
    .line 69533750
    .line 69533751
    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V
    .locals 7

    .line 51118080
    const-string v0, "channel"

    .line 51118081
    .line 51118082
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v0, "push_msg"

    .line 51118091
    .line 51118092
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    const-string p1, "error_msg"

    .line 51118096
    .line 51118097
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object p2

    .line 51118101
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string p1, "provider"

    .line 51118105
    .line 51118106
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p2

    .line 51118110
    if-eqz p2, :cond_0

    .line 51118111
    .line 51118112
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    const-string p3, "(this as java.lang.String).toLowerCase()"

    .line 51118117
    .line 51118118
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118122
    .line 51118123
    .line 51118124
    const-string v2, "push_parse_msg_fail"

    .line 51118125
    .line 51118126
    const/4 v4, 0x0

    .line 51118127
    const/4 v5, 0x4

    .line 51118128
    const/4 v6, 0x0

    .line 51118129
    move-object v1, p0

    .line 51118130
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 51118131
    .line 51118132
    .line 51118133
    goto :goto_0

    .line 51118134
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51118135
    .line 51118136
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 51118137
    .line 51118138
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118142
    :catch_0
    move-exception p1

    .line 51118143
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118144
    .line 51118145
    .line 51118146
    :goto_0
    return-void
.end method

.method public final i(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;)V
    .locals 7

    .line 33947648
    const-string v0, "channel"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "data"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 33947659
    .line 33947660
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947661
    .line 33947662
    .line 33947663
    const-string v0, "provider"

    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    if-eqz p1, :cond_0

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    const-string v1, "(this as java.lang.String).toLowerCase()"

    .line 33947676
    .line 33947677
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    const-string p1, "push_id"

    .line 33947684
    .line 33947685
    iget-object v0, p2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 33947686
    .line 33947687
    invoke-static {v3, p1, v0}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947688
    .line 33947689
    .line 33947690
    const-string p1, "push_back"

    .line 33947691
    .line 33947692
    iget-object p2, p2, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 33947693
    .line 33947694
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    const-string v2, "push_receive_msg"

    .line 33947698
    .line 33947699
    const/4 v4, 0x0

    .line 33947700
    const/4 v5, 0x4

    .line 33947701
    const/4 v6, 0x0

    .line 33947702
    move-object v1, p0

    .line 33947703
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    goto :goto_0

    .line 33947707
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33947708
    .line 33947709
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 33947710
    .line 33947711
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33947712
    .line 33947713
    .line 33947714
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947715
    :catch_0
    move-exception p1

    .line 33947716
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947717
    .line 33947718
    .line 33947719
    :goto_0
    return-void
.end method

.method public final j(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;ILjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/common/bean/PushData;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "channel"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "data"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "reason"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "deliverParam"

    .line 85065744
    .line 85065745
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 85065749
    .line 85065750
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85065751
    .line 85065752
    .line 85065753
    const-string v0, "push_id"

    .line 85065754
    .line 85065755
    iget-object v1, p2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 85065756
    .line 85065757
    invoke-static {v3, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065758
    .line 85065759
    .line 85065760
    const-string v0, "error_msg"

    .line 85065761
    .line 85065762
    invoke-static {v3, v0, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065763
    .line 85065764
    .line 85065765
    const-string p3, "error_code"

    .line 85065766
    .line 85065767
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065768
    .line 85065769
    .line 85065770
    move-result-object p4

    .line 85065771
    invoke-static {v3, p3, p4}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 85065772
    .line 85065773
    .line 85065774
    const-string p3, "push_back"

    .line 85065775
    .line 85065776
    iget-object p2, p2, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 85065777
    .line 85065778
    invoke-static {v3, p3, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065779
    .line 85065780
    .line 85065781
    const-string p2, "provider"

    .line 85065782
    .line 85065783
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85065784
    .line 85065785
    .line 85065786
    move-result-object p1

    .line 85065787
    if-eqz p1, :cond_0

    .line 85065788
    .line 85065789
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 85065790
    .line 85065791
    .line 85065792
    move-result-object p1

    .line 85065793
    const-string p3, "(this as java.lang.String).toLowerCase()"

    .line 85065794
    .line 85065795
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065796
    .line 85065797
    .line 85065798
    invoke-static {v3, p2, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065799
    .line 85065800
    .line 85065801
    invoke-static {p5, v3}, Lcom/kwai/android/common/ext/MapExtKt;->into(Ljava/util/Map;Lcom/google/gson/JsonObject;)V

    .line 85065802
    .line 85065803
    .line 85065804
    const-string v2, "push_show_notify_cancel"

    .line 85065805
    .line 85065806
    const/4 v4, 0x0

    .line 85065807
    const/4 v5, 0x4

    .line 85065808
    const/4 v6, 0x0

    .line 85065809
    move-object v1, p0

    .line 85065810
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 85065811
    .line 85065812
    .line 85065813
    goto :goto_0

    .line 85065814
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 85065815
    .line 85065816
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 85065817
    .line 85065818
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85065819
    .line 85065820
    .line 85065821
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85065822
    :catch_0
    move-exception p1

    .line 85065823
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 85065824
    .line 85065825
    .line 85065826
    :goto_0
    return-void
.end method

.method public final varargs k(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/lang/String;I[Lkotlin/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/common/bean/PushData;",
            "Ljava/lang/String;",
            "I[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 85065728
    const-string v0, "channel"

    .line 85065729
    .line 85065730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065731
    .line 85065732
    .line 85065733
    const-string v0, "data"

    .line 85065734
    .line 85065735
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    const-string v0, "errorMsg"

    .line 85065739
    .line 85065740
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v0, "deliverParam"

    .line 85065744
    .line 85065745
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065746
    .line 85065747
    .line 85065748
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 85065749
    .line 85065750
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85065751
    .line 85065752
    .line 85065753
    const-string v0, "push_id"

    .line 85065754
    .line 85065755
    iget-object v1, p2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 85065756
    .line 85065757
    invoke-static {v3, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065758
    .line 85065759
    .line 85065760
    const-string v0, "push_msg"

    .line 85065761
    .line 85065762
    new-instance v1, Lcom/google/gson/Gson;

    .line 85065763
    .line 85065764
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 85065765
    .line 85065766
    .line 85065767
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85065768
    .line 85065769
    .line 85065770
    move-result-object v1

    .line 85065771
    invoke-static {v3, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065772
    .line 85065773
    .line 85065774
    const-string v0, "error_msg"

    .line 85065775
    .line 85065776
    invoke-static {v3, v0, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065777
    .line 85065778
    .line 85065779
    const-string p3, "error_code"

    .line 85065780
    .line 85065781
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065782
    .line 85065783
    .line 85065784
    move-result-object p4

    .line 85065785
    invoke-static {v3, p3, p4}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 85065786
    .line 85065787
    .line 85065788
    const-string p3, "push_back"

    .line 85065789
    .line 85065790
    iget-object p2, p2, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 85065791
    .line 85065792
    invoke-static {v3, p3, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065793
    .line 85065794
    .line 85065795
    const-string p2, "provider"

    .line 85065796
    .line 85065797
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85065798
    .line 85065799
    .line 85065800
    move-result-object p1

    .line 85065801
    if-eqz p1, :cond_0

    .line 85065802
    .line 85065803
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 85065804
    .line 85065805
    .line 85065806
    move-result-object p1

    .line 85065807
    const-string p3, "(this as java.lang.String).toLowerCase()"

    .line 85065808
    .line 85065809
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065810
    .line 85065811
    .line 85065812
    invoke-static {v3, p2, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065813
    .line 85065814
    .line 85065815
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85065816
    .line 85065817
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85065818
    .line 85065819
    .line 85065820
    invoke-static {p5, p1}, Lwek/t0;->I0([Lkotlin/Pair;Ljava/util/Map;)Ljava/util/Map;

    .line 85065821
    .line 85065822
    .line 85065823
    move-result-object p1

    .line 85065824
    invoke-static {p1, v3}, Lcom/kwai/android/common/ext/MapExtKt;->into(Ljava/util/Map;Lcom/google/gson/JsonObject;)V

    .line 85065825
    .line 85065826
    .line 85065827
    const-string v2, "push_show_notify_failed"

    .line 85065828
    .line 85065829
    const/4 v4, 0x0

    .line 85065830
    const/4 v5, 0x4

    .line 85065831
    const/4 v6, 0x0

    .line 85065832
    move-object v1, p0

    .line 85065833
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 85065834
    .line 85065835
    .line 85065836
    goto :goto_0

    .line 85065837
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 85065838
    .line 85065839
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 85065840
    .line 85065841
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85065842
    .line 85065843
    .line 85065844
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85065845
    :catch_0
    move-exception p1

    .line 85065846
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 85065847
    .line 85065848
    .line 85065849
    :goto_0
    return-void
.end method

.method public final l(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/common/bean/PushData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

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
    const-string v0, "deliverParam"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 51118096
    .line 51118097
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "push_id"

    .line 51118101
    .line 51118102
    iget-object v1, p2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 51118103
    .line 51118104
    invoke-static {v3, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118105
    .line 51118106
    .line 51118107
    const-string v0, "push_msg"

    .line 51118108
    .line 51118109
    new-instance v1, Lcom/google/gson/Gson;

    .line 51118110
    .line 51118111
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object v1

    .line 51118118
    invoke-static {v3, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118119
    .line 51118120
    .line 51118121
    const-string v0, "provider"

    .line 51118122
    .line 51118123
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    if-eqz p1, :cond_0

    .line 51118128
    .line 51118129
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    const-string v1, "(this as java.lang.String).toLowerCase()"

    .line 51118134
    .line 51118135
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118136
    .line 51118137
    .line 51118138
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    const-string p1, "push_back"

    .line 51118142
    .line 51118143
    iget-object p2, p2, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 51118144
    .line 51118145
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118146
    .line 51118147
    .line 51118148
    invoke-static {p3, v3}, Lcom/kwai/android/common/ext/MapExtKt;->into(Ljava/util/Map;Lcom/google/gson/JsonObject;)V

    .line 51118149
    .line 51118150
    .line 51118151
    const-string v2, "push_show_notify_success"

    .line 51118152
    .line 51118153
    const/4 v4, 0x0

    .line 51118154
    const/4 v5, 0x4

    .line 51118155
    const/4 v6, 0x0

    .line 51118156
    move-object v1, p0

    .line 51118157
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 51118158
    .line 51118159
    .line 51118160
    goto :goto_0

    .line 51118161
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51118162
    .line 51118163
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 51118164
    .line 51118165
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51118166
    .line 51118167
    .line 51118168
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118169
    :catch_0
    move-exception p1

    .line 51118170
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118171
    .line 51118172
    .line 51118173
    :goto_0
    return-void
.end method
