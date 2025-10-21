.class public final Lcom/vivo/push/sdk/a;
.super Lcom/vivo/push/ab;
.source "kSourceFile"


# static fields
.field public static c:Lcom/vivo/push/sdk/a;


# instance fields
.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/vivo/push/ab;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/vivo/push/sdk/a;->d:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method

.method public static synthetic a(Lcom/vivo/push/sdk/a;)Landroid/content/Context;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/vivo/push/ab;->a:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public static declared-synchronized a()Lcom/vivo/push/sdk/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/vivo/push/sdk/a;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/vivo/push/sdk/a;->c:Lcom/vivo/push/sdk/a;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/vivo/push/sdk/a;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/vivo/push/sdk/a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/vivo/push/sdk/a;->c:Lcom/vivo/push/sdk/a;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/vivo/push/sdk/a;->c:Lcom/vivo/push/sdk/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method

.method public static synthetic b(Lcom/vivo/push/sdk/a;)Landroid/content/Context;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lcom/vivo/push/ab;->a:Landroid/content/Context;

    .line 21495809
    .line 21495810
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 2

    .line 16842752
    if-eqz p1, :cond_1

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lcom/vivo/push/ab;->a:Landroid/content/Context;

    .line 16842755
    .line 16842756
    if-nez v0, :cond_0

    .line 16842757
    .line 16842758
    goto :goto_0

    .line 16842759
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v0

    .line 16842763
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16842764
    .line 16842765
    invoke-virtual {p0, v0}, Lcom/vivo/push/ab;->a(Landroid/os/Message;)V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void

    .line 16842769
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    const-string v1, " sendMessage error: intent : "

    .line 16842772
    .line 16842773
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    const-string p1, ", mContext: "

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    iget-object p1, p0, Lcom/vivo/push/ab;->a:Landroid/content/Context;

    .line 16842785
    .line 16842786
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    const-string v0, "CommandWorker"

    .line 16842794
    .line 16842795
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842796
    .line 16842797
    .line 16842798
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/vivo/push/sdk/a;->d:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/sdk/a;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Landroid/os/Message;)V
    .locals 3

    .line 17498112
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17498113
    .line 17498114
    check-cast p1, Landroid/content/Intent;

    .line 17498115
    .line 17498116
    const-string v0, "CommandWorker"

    .line 17498117
    .line 17498118
    if-eqz p1, :cond_1

    .line 17498119
    .line 17498120
    iget-object v1, p0, Lcom/vivo/push/ab;->a:Landroid/content/Context;

    .line 17498121
    .line 17498122
    if-nez v1, :cond_0

    .line 17498123
    .line 17498124
    goto :goto_0

    .line 17498125
    :cond_0
    new-instance v1, Lcom/vivo/push/restructure/a/b;

    .line 17498126
    .line 17498127
    invoke-direct {v1, p1}, Lcom/vivo/push/restructure/a/b;-><init>(Landroid/content/Intent;)V

    .line 17498128
    .line 17498129
    .line 17498130
    :try_start_0
    invoke-interface {v1}, Lcom/vivo/push/restructure/a/a;->a()Ljava/lang/String;

    .line 17498131
    .line 17498132
    .line 17498133
    move-result-object p1

    .line 17498134
    const-string v2, "received msg : "

    .line 17498135
    .line 17498136
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17498137
    .line 17498138
    .line 17498139
    move-result-object p1

    .line 17498140
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17498141
    .line 17498142
    .line 17498143
    move-result-object p1

    .line 17498144
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17498145
    .line 17498146
    .line 17498147
    invoke-static {}, Lcom/vivo/push/util/g;->a()Ljava/util/concurrent/ExecutorService;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object p1

    .line 17498151
    new-instance v0, Lcom/vivo/push/sdk/b;

    .line 17498152
    .line 17498153
    invoke-direct {v0, p0, v1}, Lcom/vivo/push/sdk/b;-><init>(Lcom/vivo/push/sdk/a;Lcom/vivo/push/restructure/a/b;)V

    .line 17498154
    .line 17498155
    .line 17498156
    const-string v1, "dqn0wkwq/rvui0tfl0b"

    .line 17498157
    .line 17498158
    invoke-static {p1, v0, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17498159
    .line 17498160
    .line 17498161
    return-void

    .line 17498162
    :catch_0
    move-exception p1

    .line 17498163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498164
    .line 17498165
    const-string v2, "handle message err : "

    .line 17498166
    .line 17498167
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498168
    .line 17498169
    .line 17498170
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object p1

    .line 17498174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498175
    .line 17498176
    .line 17498177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498178
    .line 17498179
    .line 17498180
    move-result-object p1

    .line 17498181
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498182
    .line 17498183
    .line 17498184
    return-void

    .line 17498185
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    const-string v2, " handleMessage error: intent : "

    .line 17498188
    .line 17498189
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17498190
    .line 17498191
    .line 17498192
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498193
    .line 17498194
    .line 17498195
    const-string p1, ", mContext: "

    .line 17498196
    .line 17498197
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498198
    .line 17498199
    .line 17498200
    iget-object p1, p0, Lcom/vivo/push/ab;->a:Landroid/content/Context;

    .line 17498201
    .line 17498202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498203
    .line 17498204
    .line 17498205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498206
    .line 17498207
    .line 17498208
    move-result-object p1

    .line 17498209
    invoke-static {v0, p1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17498210
    .line 17498211
    .line 17498212
    return-void
.end method
