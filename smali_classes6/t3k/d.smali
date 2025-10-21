.class public final synthetic Lt3k/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/retrofit/idc/models/Host;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3k/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lt3k/d;->c:Lcom/yxcorp/retrofit/idc/models/Host;

    iput p3, p0, Lt3k/d;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1114112
    iget-object v0, p0, Lt3k/d;->b:Ljava/lang/String;

    .line 1114113
    .line 1114114
    iget-object v1, p0, Lt3k/d;->c:Lcom/yxcorp/retrofit/idc/models/Host;

    .line 1114115
    .line 1114116
    iget v2, p0, Lt3k/d;->d:I

    .line 1114117
    .line 1114118
    const-class v3, Lcom/yxcorp/retrofit/idc/PreconnectManager;

    .line 1114119
    .line 1114120
    monitor-enter v3

    .line 1114121
    :try_start_0
    new-instance v4, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectLogger;

    .line 1114122
    .line 1114123
    iget-object v1, v1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 1114124
    .line 1114125
    invoke-direct {v4, v0, v1, v2}, Lcom/yxcorp/retrofit/idc/PreconnectManager$PreconnectLogger;-><init>(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114126
    .line 1114127
    .line 1114128
    const v0, 0x4b316083    # 1.1624579E7f

    .line 1114129
    .line 1114130
    .line 1114131
    :try_start_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114132
    .line 1114133
    .line 1114134
    move-result-object v0

    .line 1114135
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 1114136
    .line 1114137
    const-string v1, "aegon_preconnect"

    .line 1114138
    .line 1114139
    sget-object v2, Lcom/yxcorp/retrofit/idc/PreconnectManager;->f:Lcom/google/gson/Gson;

    .line 1114140
    .line 1114141
    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v2

    .line 1114145
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114146
    .line 1114147
    .line 1114148
    goto :goto_0

    .line 1114149
    :catch_0
    move-exception v0

    .line 1114150
    :try_start_2
    sget-object v1, Lcom/yxcorp/retrofit/idc/PreconnectManager;->c:Ljava/lang/String;

    .line 1114151
    .line 1114152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114153
    .line 1114154
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114155
    .line 1114156
    .line 1114157
    const-string v4, "prereconnectToHostByAegon, log custom event error:"

    .line 1114158
    .line 1114159
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114160
    .line 1114161
    .line 1114162
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 1114163
    .line 1114164
    .line 1114165
    move-result-object v0

    .line 1114166
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114167
    .line 1114168
    .line 1114169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    invoke-static {v1, v0}, La4k/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114174
    .line 1114175
    .line 1114176
    :goto_0
    monitor-exit v3

    .line 1114177
    return-void

    .line 1114178
    :catchall_0
    move-exception v0

    .line 1114179
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1114180
    throw v0
.end method
