.class public final synthetic Lcom/yxcorp/gifshow/util/t4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/t4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/t4;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/t4;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/t4;->b:Lcom/yxcorp/gifshow/util/t4;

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
    sget-object v0, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor;->k:Lls/x;

    .line 1114113
    .line 1114114
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    const-string v1, "viewPreDrawMonitorConfig"

    .line 1114119
    .line 1114120
    const/4 v2, 0x0

    .line 1114121
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v0

    .line 1114125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114126
    .line 1114127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114131
    .line 1114132
    .line 1114133
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114134
    .line 1114135
    .line 1114136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v1

    .line 1114140
    const-string v2, "ViewPreDrawMonitor"

    .line 1114141
    .line 1114142
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114143
    .line 1114144
    .line 1114145
    if-eqz v0, :cond_0

    .line 1114146
    .line 1114147
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1114148
    .line 1114149
    const-class v2, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;

    .line 1114150
    .line 1114151
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v1

    .line 1114155
    check-cast v1, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114156
    .line 1114157
    if-eqz v1, :cond_0

    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :catch_0
    move-exception v1

    .line 1114161
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1114162
    .line 1114163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114164
    .line 1114165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114166
    .line 1114167
    .line 1114168
    const-string v4, "\u89e3\u6790viewPreDrawMonitorConfig\u5931\u8d25\uff0cjson:"

    .line 1114169
    .line 1114170
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114174
    .line 1114175
    .line 1114176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114177
    .line 1114178
    .line 1114179
    move-result-object v0

    .line 1114180
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1114181
    .line 1114182
    .line 1114183
    invoke-static {v2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1114184
    .line 1114185
    .line 1114186
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;

    .line 1114187
    .line 1114188
    invoke-direct {v1}, Lcom/yxcorp/gifshow/util/ViewPreDrawMonitor$a;-><init>()V

    .line 1114189
    .line 1114190
    .line 1114191
    :goto_0
    return-object v1
.end method
