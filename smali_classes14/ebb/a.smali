.class public Lebb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static h:Lebb/a;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Landroid/bluetooth/BluetoothAdapter;

.field public e:Landroid/bluetooth/BluetoothHeadset;

.field public f:Landroid/bluetooth/BluetoothA2dp;

.field public g:Landroid/bluetooth/BluetoothProfile$ServiceListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lebb/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "KwaiBluetoothDetector"

    .line 262159
    .line 262160
    iput-object v0, p0, Lebb/a;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    new-instance v0, Ljava/lang/Object;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lebb/a;->b:Ljava/lang/Object;

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    iput-boolean v0, p0, Lebb/a;->c:Z

    .line 262171
    .line 262172
    const-string v0, "dqn0lybk/rmczgs0LybkCnvguqpviFfvfeuqs"

    .line 262173
    .line 262174
    invoke-static {v0}, Lcom/kwai/privacykit/interceptor/a;->c(Ljava/lang/String;)Landroid/bluetooth/BluetoothAdapter;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    iput-object v0, p0, Lebb/a;->d:Landroid/bluetooth/BluetoothAdapter;

    .line 262179
    .line 262180
    const/4 v0, 0x0

    .line 262181
    iput-object v0, p0, Lebb/a;->e:Landroid/bluetooth/BluetoothHeadset;

    .line 262182
    .line 262183
    iput-object v0, p0, Lebb/a;->f:Landroid/bluetooth/BluetoothA2dp;

    .line 262184
    .line 262185
    new-instance v0, Lebb/a$a;

    .line 262186
    .line 262187
    invoke-direct {v0, p0}, Lebb/a$a;-><init>(Lebb/a;)V

    .line 262188
    .line 262189
    .line 262190
    iput-object v0, p0, Lebb/a;->g:Landroid/bluetooth/BluetoothProfile$ServiceListener;

    .line 262191
    .line 262192
    return-void
.end method
