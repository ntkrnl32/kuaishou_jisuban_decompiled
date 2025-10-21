.class public Ldk7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldk7/b$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ldk7/b$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ldk7/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ldk7/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldk7/b;->c:Ldk7/b$a;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "UUID.randomUUID().toString()"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ldk7/b;->b:Ljava/lang/String;

    .line 22
    .line 23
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Ldk7/b;->a:Ljava/util/Map;

    .line 16908297
    .line 16908298
    return-void
.end method

.method public static synthetic d(Ldk7/b;Ljava/lang/String;Lcom/google/gson/JsonObject;FILjava/lang/Object;)V
    .locals 0

    .line 101253120
    and-int/lit8 p4, p4, 0x4

    .line 101253121
    .line 101253122
    if-eqz p4, :cond_0

    .line 101253123
    .line 101253124
    sget-object p3, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    .line 101253125
    .line 101253126
    invoke-virtual {p3}, Lcom/kwai/android/common/config/PushConfigManager;->getLoggerReportRatio()F

    .line 101253127
    .line 101253128
    .line 101253129
    move-result p3

    .line 101253130
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ldk7/b;->c(Ljava/lang/String;Lcom/google/gson/JsonObject;F)V

    .line 101253131
    .line 101253132
    .line 101253133
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 7

    .line 65536
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    array-length v1, v0

    .line 65546
    const/4 v2, 0x0

    .line 65547
    :goto_0
    const-string v3, "unknown"

    .line 65548
    .line 65549
    if-ge v2, v1, :cond_1

    .line 65550
    .line 65551
    aget-object v4, v0, v2

    .line 65552
    .line 65553
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v5

    .line 65557
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v5

    .line 65561
    const-string v6, "trace"

    .line 65562
    .line 65563
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v6

    .line 65570
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65571
    .line 65572
    .line 65573
    move-result v5

    .line 65574
    xor-int/lit8 v5, v5, 0x1

    .line 65575
    .line 65576
    if-eqz v5, :cond_0

    .line 65577
    .line 65578
    const-class v5, Ldk7/b;

    .line 65579
    .line 65580
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v5

    .line 65584
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v6

    .line 65588
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65589
    .line 65590
    .line 65591
    move-result v5

    .line 65592
    xor-int/lit8 v5, v5, 0x1

    .line 65593
    .line 65594
    if-eqz v5, :cond_0

    .line 65595
    .line 65596
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const-string v1, "trace.className"

    .line 65601
    .line 65602
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    const-string v1, "."

    .line 65606
    .line 65607
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt__StringsKt;->q5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    return-object v0

    .line 65612
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 65613
    .line 65614
    goto :goto_0

    .line 65615
    :cond_1
    return-object v3
.end method

.method public final b()Ljava/lang/String;
    .locals 6

    .line 0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "trace"

    .line 24
    .line 25
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    xor-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const-class v4, Ldk7/b;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    xor-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "trace.methodName"

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v0, "unknown"

    .line 72
    .line 73
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lcom/google/gson/JsonObject;F)V
    .locals 4

    .line 51118080
    const-string v0, "key"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "json"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    :try_start_0
    const-string v0, "ratio"

    .line 51118091
    .line 51118092
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v1

    .line 51118096
    invoke-static {p2, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Number;)V

    .line 51118097
    .line 51118098
    .line 51118099
    const-string v0, "sdk_version"

    .line 51118100
    .line 51118101
    iget-object v1, p0, Ldk7/b;->a:Ljava/util/Map;

    .line 51118102
    .line 51118103
    const/4 v2, 0x1

    .line 51118104
    const/4 v3, 0x0

    .line 51118105
    invoke-static {v1, v3, v2, v3}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v1

    .line 51118109
    invoke-static {p2, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118110
    .line 51118111
    .line 51118112
    const-string v0, "session_id"

    .line 51118113
    .line 51118114
    sget-object v1, Ldk7/b;->b:Ljava/lang/String;

    .line 51118115
    .line 51118116
    invoke-static {p2, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    const-string v0, "class"

    .line 51118120
    .line 51118121
    invoke-virtual {p0}, Ldk7/b;->a()Ljava/lang/String;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v1

    .line 51118125
    invoke-static {p2, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118126
    .line 51118127
    .line 51118128
    const-string v0, "method"

    .line 51118129
    .line 51118130
    invoke-virtual {p0}, Ldk7/b;->b()Ljava/lang/String;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v1

    .line 51118134
    invoke-static {p2, v0, v1}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118135
    .line 51118136
    .line 51118137
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 51118138
    .line 51118139
    invoke-virtual {v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v1

    .line 51118143
    if-nez v1, :cond_0

    .line 51118144
    .line 51118145
    const-string v1, "call_stack"

    .line 51118146
    .line 51118147
    new-instance v2, Ljava/lang/RuntimeException;

    .line 51118148
    .line 51118149
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v2

    .line 51118156
    invoke-static {p2, v1, v2}, Lcom/kwai/android/common/ext/JsonObjectExtKt;->set(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118157
    .line 51118158
    .line 51118159
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118160
    .line 51118161
    .line 51118162
    move-result-object p2

    .line 51118163
    const-string v1, "json.toString()"

    .line 51118164
    .line 51118165
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {v0, p3, p1, p2}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->addCustomStatEvent(FLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118169
    .line 51118170
    .line 51118171
    goto :goto_0

    .line 51118172
    :catch_0
    move-exception p1

    .line 51118173
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118174
    .line 51118175
    .line 51118176
    :goto_0
    return-void
.end method
