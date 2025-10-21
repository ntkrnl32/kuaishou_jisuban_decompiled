.class public Lcom/yxcorp/utility/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/BtTestUtil$c;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:J

.field public final synthetic c:Landroid/bluetooth/BluetoothAdapter;

.field public final synthetic d:Lcom/yxcorp/utility/BtTestUtil;


# direct methods
.method public constructor <init>(Lcom/yxcorp/utility/BtTestUtil;Landroid/content/Context;JLandroid/bluetooth/BluetoothAdapter;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Lcom/yxcorp/utility/b;->d:Lcom/yxcorp/utility/BtTestUtil;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/yxcorp/utility/b;->a:Landroid/content/Context;

    .line 67764227
    .line 67764228
    iput-wide p3, p0, Lcom/yxcorp/utility/b;->b:J

    .line 67764229
    .line 67764230
    iput-object p5, p0, Lcom/yxcorp/utility/b;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/utility/b;->d:Lcom/yxcorp/utility/BtTestUtil;

    .line 327681
    .line 327682
    iget-object v0, v0, Lcom/yxcorp/utility/BtTestUtil;->d:Lcom/yxcorp/utility/BtTestUtil$b;

    .line 327683
    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-interface {v0}, Lcom/yxcorp/utility/BtTestUtil$b;->a()V

    .line 327687
    .line 327688
    .line 327689
    :cond_0
    return-void
.end method

.method public b()V
    .locals 9

    .line 1114112
    iget-object v0, p0, Lcom/yxcorp/utility/b;->a:Landroid/content/Context;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    const-string v1, "android.hardware.bluetooth_le"

    .line 1114119
    .line 1114120
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1114121
    .line 1114122
    .line 1114123
    move-result v0

    .line 1114124
    if-eqz v0, :cond_2

    .line 1114125
    .line 1114126
    iget-object v0, p0, Lcom/yxcorp/utility/b;->d:Lcom/yxcorp/utility/BtTestUtil;

    .line 1114127
    .line 1114128
    iget-wide v1, p0, Lcom/yxcorp/utility/b;->b:J

    .line 1114129
    .line 1114130
    iget-object v3, p0, Lcom/yxcorp/utility/b;->c:Landroid/bluetooth/BluetoothAdapter;

    .line 1114131
    .line 1114132
    new-instance v4, Lcom/yxcorp/utility/b$a;

    .line 1114133
    .line 1114134
    invoke-direct {v4, p0}, Lcom/yxcorp/utility/b$a;-><init>(Lcom/yxcorp/utility/b;)V

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114138
    .line 1114139
    .line 1114140
    :try_start_0
    iget-object v5, v0, Lcom/yxcorp/utility/BtTestUtil;->c:Ljava/lang/Object;

    .line 1114141
    .line 1114142
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1114143
    :try_start_1
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v6

    .line 1114147
    iput-object v6, v0, Lcom/yxcorp/utility/BtTestUtil;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 1114148
    .line 1114149
    if-eqz v6, :cond_1

    .line 1114150
    .line 1114151
    invoke-virtual {v3}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 1114152
    .line 1114153
    .line 1114154
    move-result v6

    .line 1114155
    if-nez v6, :cond_0

    .line 1114156
    .line 1114157
    goto :goto_0

    .line 1114158
    :cond_0
    iget-object v6, v0, Lcom/yxcorp/utility/BtTestUtil;->e:Landroid/bluetooth/le/BluetoothLeScanner;

    .line 1114159
    .line 1114160
    iget-object v7, v0, Lcom/yxcorp/utility/BtTestUtil;->h:Landroid/bluetooth/le/ScanCallback;

    .line 1114161
    .line 1114162
    const-string v8, "dqn0zzdqsr/wukmku{/DuVfuuWukm"

    .line 1114163
    .line 1114164
    invoke-static {v6, v7, v8}, Lcom/kwai/privacykit/interceptor/a;->d(Landroid/bluetooth/le/BluetoothLeScanner;Landroid/bluetooth/le/ScanCallback;Ljava/lang/String;)V

    .line 1114165
    .line 1114166
    .line 1114167
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1114168
    :try_start_2
    new-instance v5, Ly4k/n;

    .line 1114169
    .line 1114170
    invoke-direct {v5, v0, v3, v4}, Ly4k/n;-><init>(Lcom/yxcorp/utility/BtTestUtil;Landroid/bluetooth/BluetoothAdapter;Lcom/yxcorp/utility/BtTestUtil$c;)V

    .line 1114171
    .line 1114172
    .line 1114173
    const-string v3, "bt-force-cancel-test-2"

    .line 1114174
    .line 1114175
    const/4 v4, 0x2

    .line 1114176
    invoke-static {v5, v3, v4, v1, v2}, Ltpc/e;->a(Ljava/lang/Runnable;Ljava/lang/String;IJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1114177
    .line 1114178
    .line 1114179
    goto :goto_1

    .line 1114180
    :cond_1
    :goto_0
    :try_start_3
    invoke-virtual {v4}, Lcom/yxcorp/utility/b$a;->b()V

    .line 1114181
    .line 1114182
    .line 1114183
    monitor-exit v5

    .line 1114184
    goto :goto_1

    .line 1114185
    :catchall_0
    move-exception v1

    .line 1114186
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1114187
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1114188
    :catchall_1
    move-exception v1

    .line 1114189
    const/4 v2, 0x1

    .line 1114190
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v3

    .line 1114194
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/utility/BtTestUtil;->h(ILjava/lang/String;)V

    .line 1114195
    .line 1114196
    .line 1114197
    sget v0, Lhjd/b;->a:I

    .line 1114198
    .line 1114199
    if-eqz v0, :cond_3

    .line 1114200
    .line 1114201
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1114202
    .line 1114203
    .line 1114204
    goto :goto_1

    .line 1114205
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/utility/b;->d:Lcom/yxcorp/utility/BtTestUtil;

    .line 1114206
    .line 1114207
    invoke-virtual {v0}, Lcom/yxcorp/utility/BtTestUtil;->i()V

    .line 1114208
    .line 1114209
    .line 1114210
    :cond_3
    :goto_1
    return-void
.end method
