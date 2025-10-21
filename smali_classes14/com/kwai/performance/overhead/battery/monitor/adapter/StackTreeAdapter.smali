.class public Lcom/kwai/performance/overhead/battery/monitor/adapter/StackTreeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16777216
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16777217
    .line 16777218
    const-string v0, "read method not implement"

    .line 16777219
    .line 16777220
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    throw p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33882112
    check-cast p2, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;

    .line 33882113
    .line 33882114
    if-nez p2, :cond_0

    .line 33882115
    .line 33882116
    const/4 p2, 0x0

    .line 33882117
    goto :goto_0

    .line 33882118
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/performance/overhead/battery/monitor/model/StackTree;->convertToJsonObject()Lorg/json/JSONObject;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object p2

    .line 33882122
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33882123
    .line 33882124
    .line 33882125
    move-result-object p2

    .line 33882126
    :goto_0
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->m(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33882127
    .line 33882128
    .line 33882129
    return-void
.end method
