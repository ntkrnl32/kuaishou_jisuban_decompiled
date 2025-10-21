.class public final Ldk7/e;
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
.method public final e(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;JLjava/lang/Throwable;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/common/bean/PushData;",
            "J",
            "Ljava/lang/Throwable;",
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
    const-string v0, "deliverMap"

    .line 85065734
    .line 85065735
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065736
    .line 85065737
    .line 85065738
    :try_start_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 85065739
    .line 85065740
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 85065741
    .line 85065742
    .line 85065743
    const-string v1, "provider"

    .line 85065744
    .line 85065745
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85065746
    .line 85065747
    .line 85065748
    move-result-object p1

    .line 85065749
    if-eqz p1, :cond_1

    .line 85065750
    .line 85065751
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 85065752
    .line 85065753
    .line 85065754
    move-result-object p1

    .line 85065755
    const-string v2, "(this as java.lang.String).toLowerCase()"

    .line 85065756
    .line 85065757
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85065758
    .line 85065759
    .line 85065760
    invoke-static {v0, v1, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065761
    .line 85065762
    .line 85065763
    const-string p1, "error_msg"

    .line 85065764
    .line 85065765
    invoke-static {p5}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 85065766
    .line 85065767
    .line 85065768
    move-result-object p5

    .line 85065769
    invoke-static {v0, p1, p5}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065770
    .line 85065771
    .line 85065772
    const-string p1, "push_id"

    .line 85065773
    .line 85065774
    if-eqz p2, :cond_0

    .line 85065775
    .line 85065776
    iget-object p5, p2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 85065777
    .line 85065778
    goto :goto_0

    .line 85065779
    :cond_0
    const/4 p5, 0x0

    .line 85065780
    :goto_0
    invoke-static {v0, p1, p5}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065781
    .line 85065782
    .line 85065783
    const-string p1, "costMills"

    .line 85065784
    .line 85065785
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065786
    .line 85065787
    .line 85065788
    move-result-object p3

    .line 85065789
    invoke-static {v0, p1, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 85065790
    .line 85065791
    .line 85065792
    const-string p1, "push_msg"

    .line 85065793
    .line 85065794
    new-instance p3, Lcom/google/gson/Gson;

    .line 85065795
    .line 85065796
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 85065797
    .line 85065798
    .line 85065799
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 85065800
    .line 85065801
    .line 85065802
    move-result-object p2

    .line 85065803
    invoke-static {v0, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85065804
    .line 85065805
    .line 85065806
    invoke-static {p6, v0}, Lcom/kwai/android/common/ext/MapExtKt;->into(Ljava/util/Map;Lcom/google/gson/JsonObject;)V

    .line 85065807
    .line 85065808
    .line 85065809
    const-string p2, "push_process_msg_failed"

    .line 85065810
    .line 85065811
    const/4 p4, 0x0

    .line 85065812
    const/4 p5, 0x4

    .line 85065813
    const/4 p6, 0x0

    .line 85065814
    move-object p1, p0

    .line 85065815
    move-object p3, v0

    .line 85065816
    invoke-static/range {p1 .. p6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 85065817
    .line 85065818
    .line 85065819
    goto :goto_1

    .line 85065820
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 85065821
    .line 85065822
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 85065823
    .line 85065824
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 85065825
    .line 85065826
    .line 85065827
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85065828
    :catch_0
    move-exception p1

    .line 85065829
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 85065830
    .line 85065831
    .line 85065832
    :goto_1
    return-void
.end method

.method public final f(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/PushData;JLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/common/bean/PushData;",
            "J",
            "Ljava/util/Map<",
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
    const-string v0, "data"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v0, "deliverMap"

    .line 69533707
    .line 69533708
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    :try_start_0
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 69533712
    .line 69533713
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533714
    .line 69533715
    .line 69533716
    const-string v0, "push_msg"

    .line 69533717
    .line 69533718
    new-instance v1, Lcom/google/gson/Gson;

    .line 69533719
    .line 69533720
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 69533721
    .line 69533722
    .line 69533723
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69533724
    .line 69533725
    .line 69533726
    move-result-object v1

    .line 69533727
    invoke-static {v3, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533728
    .line 69533729
    .line 69533730
    const-string v0, "provider"

    .line 69533731
    .line 69533732
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object p1

    .line 69533736
    if-eqz p1, :cond_0

    .line 69533737
    .line 69533738
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 69533739
    .line 69533740
    .line 69533741
    move-result-object p1

    .line 69533742
    const-string v1, "(this as java.lang.String).toLowerCase()"

    .line 69533743
    .line 69533744
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533745
    .line 69533746
    .line 69533747
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533748
    .line 69533749
    .line 69533750
    const-string p1, "push_id"

    .line 69533751
    .line 69533752
    iget-object p2, p2, Lcom/kwai/android/common/bean/PushData;->pushId:Ljava/lang/String;

    .line 69533753
    .line 69533754
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533755
    .line 69533756
    .line 69533757
    const-string p1, "costMills"

    .line 69533758
    .line 69533759
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69533760
    .line 69533761
    .line 69533762
    move-result-object p2

    .line 69533763
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533764
    .line 69533765
    .line 69533766
    invoke-static {p5, v3}, Lcom/kwai/android/common/ext/MapExtKt;->into(Ljava/util/Map;Lcom/google/gson/JsonObject;)V

    .line 69533767
    .line 69533768
    .line 69533769
    const-string v2, "push_process_msg_success"

    .line 69533770
    .line 69533771
    const/4 v4, 0x0

    .line 69533772
    const/4 v5, 0x4

    .line 69533773
    const/4 v6, 0x0

    .line 69533774
    move-object v1, p0

    .line 69533775
    invoke-static/range {v1 .. v6}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V

    .line 69533776
    .line 69533777
    .line 69533778
    goto :goto_0

    .line 69533779
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 69533780
    .line 69533781
    const-string p2, "null cannot be cast to non-null type java.lang.String"

    .line 69533782
    .line 69533783
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 69533784
    .line 69533785
    .line 69533786
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533787
    :catch_0
    move-exception p1

    .line 69533788
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69533789
    .line 69533790
    .line 69533791
    :goto_0
    return-void
.end method
