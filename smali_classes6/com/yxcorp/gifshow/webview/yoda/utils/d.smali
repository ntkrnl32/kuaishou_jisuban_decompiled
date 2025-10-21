.class public final synthetic Lcom/yxcorp/gifshow/webview/yoda/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/f;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/webview/yoda/utils/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/webview/yoda/utils/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/d;->a:Lcom/yxcorp/gifshow/webview/yoda/utils/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1114112
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->a:Ljava/util/List;

    .line 1114113
    .line 1114114
    sget-object v0, Law0/b0;->a:Ljava/lang/String;

    .line 1114115
    .line 1114116
    const-string v0, "KsWebView"

    .line 1114117
    .line 1114118
    const-class v1, Law0/b0;

    .line 1114119
    .line 1114120
    const/4 v2, 0x0

    .line 1114121
    const-string v3, "28"

    .line 1114122
    .line 1114123
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v1

    .line 1114127
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1114128
    .line 1114129
    if-eq v1, v3, :cond_0

    .line 1114130
    .line 1114131
    move-object v2, v1

    .line 1114132
    check-cast v2, Ljava/lang/String;

    .line 1114133
    .line 1114134
    goto :goto_0

    .line 1114135
    :cond_0
    :try_start_0
    const-string v1, "ProcessKV"

    .line 1114136
    .line 1114137
    const/4 v3, 0x2

    .line 1114138
    invoke-static {v1, v3}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v1

    .line 1114142
    const-string v3, "process_launch_time"

    .line 1114143
    .line 1114144
    invoke-virtual {v1, v3}, Lcom/tencent/mmkv/MMKV;->decodeString(Ljava/lang/String;)Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v1

    .line 1114148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114149
    .line 1114150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114151
    .line 1114152
    .line 1114153
    const-string v4, "getProcessLaunchTime success\uff1a"

    .line 1114154
    .line 1114155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    .line 1114158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v3

    .line 1114165
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114166
    .line 1114167
    .line 1114168
    move-object v2, v1

    .line 1114169
    goto :goto_0

    .line 1114170
    :catch_0
    move-exception v1

    .line 1114171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114172
    .line 1114173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114174
    .line 1114175
    .line 1114176
    const-string v4, "getProcessLaunchTime error: "

    .line 1114177
    .line 1114178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114182
    .line 1114183
    .line 1114184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-object v1

    .line 1114188
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114189
    .line 1114190
    .line 1114191
    :goto_0
    return-object v2
.end method
