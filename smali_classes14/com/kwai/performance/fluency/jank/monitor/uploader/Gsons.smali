.class public final Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

.field public static final b:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->a:Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;

    .line 262150
    .line 262151
    new-instance v0, Lws/d;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-class v1, Lorg/json/JSONArray;

    .line 262157
    .line 262158
    new-instance v2, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons$gson$1;

    .line 262159
    .line 262160
    invoke-direct {v2}, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons$gson$1;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0, v1, v2}, Lws/d;->h(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lws/d;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "GsonBuilder().registerTypeAdapter(\n    JSONArray::class.java, object : TypeAdapter<JSONArray>() {\n      override fun write(out: JsonWriter?, value: JSONArray?) {\n        out?.beginArray()\n        value?.let {\n          for (i in 0 until value.length()) {\n            when (val element = value.get(i)) {\n              is String -> out?.value(element)\n              is Number -> out?.value(element)\n              is Boolean -> out?.value(element)\n              is JSONObject -> out?.jsonValue(element.toString())\n              is JSONArray -> write(out, element)\n              else -> out?.nullValue()\n            }\n          }\n        }\n        out?.endArray()\n      }\n\n      override fun read(`in`: JsonReader?): JSONArray {\n        return JSONArray()\n      }\n    }).create()"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->b:Lcom/google/gson/Gson;

    .line 262176
    .line 262177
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


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/jank/monitor/uploader/Gsons;->b:Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    return-object v0
.end method
