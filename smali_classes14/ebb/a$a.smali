.class public Lebb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lebb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lebb/a;


# direct methods
.method public constructor <init>(Lebb/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lebb/a$a;->b:Lebb/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 2

    .line 33882112
    iget-object v0, p0, Lebb/a$a;->b:Lebb/a;

    .line 33882113
    .line 33882114
    iget-object v0, v0, Lebb/a;->b:Ljava/lang/Object;

    .line 33882115
    .line 33882116
    monitor-enter v0

    .line 33882117
    const/4 v1, 0x2

    .line 33882118
    if-ne p1, v1, :cond_0

    .line 33882119
    .line 33882120
    :try_start_0
    iget-object p1, p0, Lebb/a$a;->b:Lebb/a;

    .line 33882121
    .line 33882122
    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    .line 33882123
    .line 33882124
    iput-object p2, p1, Lebb/a;->f:Landroid/bluetooth/BluetoothA2dp;

    .line 33882125
    .line 33882126
    goto :goto_0

    .line 33882127
    :catchall_0
    move-exception p1

    .line 33882128
    goto :goto_1

    .line 33882129
    :cond_0
    const/4 v1, 0x1

    .line 33882130
    if-ne p1, v1, :cond_1

    .line 33882131
    .line 33882132
    iget-object p1, p0, Lebb/a$a;->b:Lebb/a;

    .line 33882133
    .line 33882134
    check-cast p2, Landroid/bluetooth/BluetoothHeadset;

    .line 33882135
    .line 33882136
    iput-object p2, p1, Lebb/a;->e:Landroid/bluetooth/BluetoothHeadset;

    .line 33882137
    .line 33882138
    :cond_1
    :goto_0
    monitor-exit v0

    .line 33882139
    return-void

    .line 33882140
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882141
    throw p1
.end method

.method public onServiceDisconnected(I)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Lebb/a$a;->b:Lebb/a;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lebb/a;->b:Ljava/lang/Object;

    .line 16777219
    .line 16777220
    monitor-enter v0

    .line 16777221
    const/4 v1, 0x2

    .line 16777222
    const/4 v2, 0x0

    .line 16777223
    if-ne p1, v1, :cond_0

    .line 16777224
    .line 16777225
    :try_start_0
    iget-object p1, p0, Lebb/a$a;->b:Lebb/a;

    .line 16777226
    .line 16777227
    iput-object v2, p1, Lebb/a;->f:Landroid/bluetooth/BluetoothA2dp;

    .line 16777228
    .line 16777229
    goto :goto_0

    .line 16777230
    :catchall_0
    move-exception p1

    .line 16777231
    goto :goto_1

    .line 16777232
    :cond_0
    const/4 v1, 0x1

    .line 16777233
    if-ne p1, v1, :cond_1

    .line 16777234
    .line 16777235
    iget-object p1, p0, Lebb/a$a;->b:Lebb/a;

    .line 16777236
    .line 16777237
    iput-object v2, p1, Lebb/a;->e:Landroid/bluetooth/BluetoothHeadset;

    .line 16777238
    .line 16777239
    :cond_1
    :goto_0
    monitor-exit v0

    .line 16777240
    return-void

    .line 16777241
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777242
    throw p1
.end method
