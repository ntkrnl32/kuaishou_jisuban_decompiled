.class public final synthetic Ly4k/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/utility/BtTestUtil;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/BtTestUtil;Landroid/content/Context;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4k/o;->b:Lcom/yxcorp/utility/BtTestUtil;

    iput-object p2, p0, Ly4k/o;->c:Landroid/content/Context;

    iput-wide p3, p0, Ly4k/o;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1114112
    iget-object v6, p0, Ly4k/o;->b:Lcom/yxcorp/utility/BtTestUtil;

    .line 1114113
    .line 1114114
    iget-object v7, p0, Ly4k/o;->c:Landroid/content/Context;

    .line 1114115
    .line 1114116
    iget-wide v8, p0, Ly4k/o;->d:J

    .line 1114117
    .line 1114118
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    :try_start_0
    const-string v0, "bluetooth"

    .line 1114122
    .line 1114123
    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 1114128
    .line 1114129
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v10

    .line 1114133
    invoke-virtual {v6, v7, v10}, Lcom/yxcorp/utility/BtTestUtil;->a(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;)Z

    .line 1114134
    .line 1114135
    .line 1114136
    move-result v0

    .line 1114137
    if-eqz v0, :cond_0

    .line 1114138
    .line 1114139
    invoke-virtual {v6, v10}, Lcom/yxcorp/utility/BtTestUtil;->c(Landroid/bluetooth/BluetoothAdapter;)Ljava/lang/String;

    .line 1114140
    .line 1114141
    .line 1114142
    move-result-object v0

    .line 1114143
    iput-object v0, v6, Lcom/yxcorp/utility/BtTestUtil;->f:Ljava/lang/String;

    .line 1114144
    .line 1114145
    invoke-virtual {v6, v10}, Lcom/yxcorp/utility/BtTestUtil;->f(Landroid/bluetooth/BluetoothAdapter;)V

    .line 1114146
    .line 1114147
    .line 1114148
    new-instance v11, Lcom/yxcorp/utility/b;

    .line 1114149
    .line 1114150
    move-object v0, v11

    .line 1114151
    move-object v1, v6

    .line 1114152
    move-object v2, v7

    .line 1114153
    move-wide v3, v8

    .line 1114154
    move-object v5, v10

    .line 1114155
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/utility/b;-><init>(Lcom/yxcorp/utility/BtTestUtil;Landroid/content/Context;JLandroid/bluetooth/BluetoothAdapter;)V

    .line 1114156
    .line 1114157
    .line 1114158
    move-object v0, v6

    .line 1114159
    move-object v1, v7

    .line 1114160
    move-object v2, v10

    .line 1114161
    move-wide v3, v8

    .line 1114162
    move-object v5, v11

    .line 1114163
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/utility/BtTestUtil;->b(Landroid/content/Context;Landroid/bluetooth/BluetoothAdapter;JLcom/yxcorp/utility/BtTestUtil$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114164
    .line 1114165
    .line 1114166
    goto :goto_0

    .line 1114167
    :catchall_0
    move-exception v0

    .line 1114168
    const/4 v1, 0x0

    .line 1114169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v2

    .line 1114173
    invoke-virtual {v6, v1, v2}, Lcom/yxcorp/utility/BtTestUtil;->h(ILjava/lang/String;)V

    .line 1114174
    .line 1114175
    .line 1114176
    sget v1, Lhjd/b;->a:I

    .line 1114177
    .line 1114178
    if-eqz v1, :cond_0

    .line 1114179
    .line 1114180
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1114181
    .line 1114182
    .line 1114183
    :cond_0
    :goto_0
    return-void
.end method
