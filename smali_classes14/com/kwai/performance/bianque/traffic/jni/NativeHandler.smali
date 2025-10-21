.class public Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = "traffic_exception"

.field public static b:Ljava/lang/String; = "load_library"

.field public static c:Ljava/lang/String; = "hook"

.field public static d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    new-instance v0, Lorg/json/JSONObject;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    :try_start_0
    const-string/jumbo v1, "type"

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33882121
    .line 33882122
    .line 33882123
    const-string p0, "detail"

    .line 33882124
    .line 33882125
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33882126
    .line 33882127
    .line 33882128
    sget-object p0, Lh5b/o;->a:Lh5b/o;

    .line 33882129
    .line 33882130
    sget-object p1, Lcom/kwai/performance/bianque/traffic/jni/NativeHandler;->a:Ljava/lang/String;

    .line 33882131
    .line 33882132
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object v0

    .line 33882136
    const/4 v1, 0x0

    .line 33882137
    invoke-virtual {p0, p1, v0, v1}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33882138
    .line 33882139
    .line 33882140
    goto :goto_0

    .line 33882141
    :catch_0
    move-exception p0

    .line 33882142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882145
    .line 33882146
    .line 33882147
    const-string v0, "[uploadExceptionInfo] json exception: "

    .line 33882148
    .line 33882149
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882150
    .line 33882151
    .line 33882152
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882153
    .line 33882154
    .line 33882155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p0

    .line 33882159
    const-string p1, "[traffic_detector]"

    .line 33882160
    .line 33882161
    invoke-static {p1, p0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33882162
    .line 33882163
    .line 33882164
    :goto_0
    return-void
.end method

.method public static native initConfig(ZZ[Ljava/lang/String;)V
.end method

.method public static native refreshDetect()Ljava/lang/String;
.end method

.method public static native startDetect()I
.end method

.method public static native stopDetect()V
.end method
