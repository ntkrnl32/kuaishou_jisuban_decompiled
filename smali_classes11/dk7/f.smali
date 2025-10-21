.class public final Ldk7/f;
.super Ldk7/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldk7/f$a;
    }
.end annotation


# static fields
.field public static final d:Ldk7/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldk7/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldk7/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldk7/f;->d:Ldk7/f$a;

    return-void
.end method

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

.method public static synthetic g(Ldk7/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;ILjava/lang/Object;)V
    .locals 0

    .line 119668736
    and-int/lit8 p2, p5, 0x2

    .line 119668737
    .line 119668738
    const/4 p6, 0x0

    .line 119668739
    if-eqz p2, :cond_0

    .line 119668740
    .line 119668741
    const-string p2, ""

    .line 119668742
    .line 119668743
    goto :goto_0

    .line 119668744
    :cond_0
    move-object p2, p6

    .line 119668745
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 119668746
    .line 119668747
    if-eqz p5, :cond_1

    .line 119668748
    .line 119668749
    move-object p3, p6

    .line 119668750
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    .line 119668751
    .line 119668752
    .line 119668753
    return-void
.end method


# virtual methods
.method public final e(ZLjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 33947648
    const-string v0, "channelList"

    .line 33947649
    .line 33947650
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string v0, "notify_center_setting"

    .line 33947659
    .line 33947660
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p1

    .line 33947664
    invoke-static {v3, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string p1, "notify_channels"

    .line 33947668
    .line 33947669
    new-instance v0, Lcom/google/gson/Gson;

    .line 33947670
    .line 33947671
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    if-eqz p2, :cond_0

    .line 33947679
    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_0
    const-string p2, "none"

    .line 33947682
    .line 33947683
    :goto_0
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    const-string p1, "session_id"

    .line 33947687
    .line 33947688
    sget-object p2, Ldk7/b;->c:Ldk7/b$a;

    .line 33947689
    .line 33947690
    invoke-virtual {p2}, Ldk7/b$a;->a()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    invoke-static {v3, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    const-string v2, "push_status"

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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947704
    .line 33947705
    .line 33947706
    goto :goto_1

    .line 33947707
    :catch_0
    move-exception p1

    .line 33947708
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33947709
    .line 33947710
    .line 33947711
    :goto_1
    return-void
.end method

.method public final varargs f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-string v0, "tag"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v1, "reason"

    .line 69533702
    .line 69533703
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v2, "pairs"

    .line 69533707
    .line 69533708
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    :try_start_0
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 69533712
    .line 69533713
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533714
    .line 69533715
    .line 69533716
    invoke-static {v5, v1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533717
    .line 69533718
    .line 69533719
    invoke-static {v5, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533720
    .line 69533721
    .line 69533722
    const-string p1, "throwable"

    .line 69533723
    .line 69533724
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69533725
    .line 69533726
    .line 69533727
    move-result-object p2

    .line 69533728
    invoke-static {v5, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    const-string p1, "simpleMessage"

    .line 69533732
    .line 69533733
    const/4 p2, 0x0

    .line 69533734
    if-eqz p3, :cond_0

    .line 69533735
    .line 69533736
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69533737
    .line 69533738
    .line 69533739
    move-result-object p3

    .line 69533740
    goto :goto_0

    .line 69533741
    :cond_0
    move-object p3, p2

    .line 69533742
    :goto_0
    invoke-static {v5, p1, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533743
    .line 69533744
    .line 69533745
    const-string p1, "param"

    .line 69533746
    .line 69533747
    invoke-static {p4}, Lwek/t0;->H0([Lkotlin/Pair;)Ljava/util/Map;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object p3

    .line 69533751
    invoke-static {p3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 69533752
    .line 69533753
    .line 69533754
    move-result-object p3

    .line 69533755
    const/4 p4, 0x1

    .line 69533756
    invoke-static {p3, p2, p4, p2}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 69533757
    .line 69533758
    .line 69533759
    move-result-object p2

    .line 69533760
    invoke-static {v5, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533761
    .line 69533762
    .line 69533763
    const-string v4, "sdk_internal_error"

    .line 69533764
    .line 69533765
    const/4 v6, 0x0

    .line 69533766
    const/4 v7, 0x4

    .line 69533767
    const/4 v8, 0x0

    .line 69533768
    move-object v3, p0

    .line 69533769
    invoke-static/range {v3 .. v8}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533770
    .line 69533771
    .line 69533772
    goto :goto_1

    .line 69533773
    :catch_0
    move-exception p1

    .line 69533774
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69533775
    .line 69533776
    .line 69533777
    :goto_1
    return-void
.end method

.method public final varargs h(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51118080
    const-string v0, "tag"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v1, "reason"

    .line 51118086
    .line 51118087
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v2, "pairs"

    .line 51118091
    .line 51118092
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    :try_start_0
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 51118096
    .line 51118097
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-static {v5, v1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118101
    .line 51118102
    .line 51118103
    invoke-static {v5, v0, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118104
    .line 51118105
    .line 51118106
    const-string p1, "param"

    .line 51118107
    .line 51118108
    invoke-static {p3}, Lwek/t0;->H0([Lkotlin/Pair;)Ljava/util/Map;

    .line 51118109
    .line 51118110
    .line 51118111
    move-result-object p2

    .line 51118112
    invoke-static {p2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    const/4 p3, 0x1

    .line 51118117
    const/4 v0, 0x0

    .line 51118118
    invoke-static {p2, v0, p3, v0}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p2

    .line 51118122
    invoke-static {v5, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118123
    .line 51118124
    .line 51118125
    const-string v4, "sdk_internal_info"

    .line 51118126
    .line 51118127
    const/4 v6, 0x0

    .line 51118128
    const/4 v7, 0x4

    .line 51118129
    const/4 v8, 0x0

    .line 51118130
    move-object v3, p0

    .line 51118131
    invoke-static/range {v3 .. v8}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118132
    .line 51118133
    .line 51118134
    goto :goto_0

    .line 51118135
    :catch_0
    move-exception p1

    .line 51118136
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118137
    .line 51118138
    .line 51118139
    :goto_0
    return-void
.end method

.method public final varargs i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-string p3, "tag"

    .line 69533697
    .line 69533698
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "reason"

    .line 69533702
    .line 69533703
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    const-string v1, "pairs"

    .line 69533707
    .line 69533708
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533709
    .line 69533710
    .line 69533711
    :try_start_0
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 69533712
    .line 69533713
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533714
    .line 69533715
    .line 69533716
    invoke-static {v4, v0, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533717
    .line 69533718
    .line 69533719
    invoke-static {v4, p3, p1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533720
    .line 69533721
    .line 69533722
    const-string p1, "throwable"

    .line 69533723
    .line 69533724
    const/4 p2, 0x0

    .line 69533725
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69533726
    .line 69533727
    .line 69533728
    move-result-object p3

    .line 69533729
    invoke-static {v4, p1, p3}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533730
    .line 69533731
    .line 69533732
    const-string p1, "simpleMessage"

    .line 69533733
    .line 69533734
    invoke-static {v4, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533735
    .line 69533736
    .line 69533737
    const-string p1, "param"

    .line 69533738
    .line 69533739
    invoke-static {p4}, Lwek/t0;->H0([Lkotlin/Pair;)Ljava/util/Map;

    .line 69533740
    .line 69533741
    .line 69533742
    move-result-object p3

    .line 69533743
    invoke-static {p3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object p3

    .line 69533747
    const/4 p4, 0x1

    .line 69533748
    invoke-static {p3, p2, p4, p2}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object p2

    .line 69533752
    invoke-static {v4, p1, p2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 69533753
    .line 69533754
    .line 69533755
    const-string v3, "sdk_internal_warning"

    .line 69533756
    .line 69533757
    const/4 v5, 0x0

    .line 69533758
    const/4 v6, 0x4

    .line 69533759
    const/4 v7, 0x0

    .line 69533760
    move-object v2, p0

    .line 69533761
    invoke-static/range {v2 .. v7}, Ldk7/b;->d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533762
    .line 69533763
    .line 69533764
    goto :goto_0

    .line 69533765
    :catch_0
    move-exception p1

    .line 69533766
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 69533767
    .line 69533768
    .line 69533769
    :goto_0
    return-void
.end method
