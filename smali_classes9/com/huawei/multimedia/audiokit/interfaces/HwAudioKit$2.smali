.class public Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;


# direct methods
.method public constructor <init>(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$2;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$2;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->e(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Landroid/os/IBinder;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$2;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 262151
    .line 262152
    invoke-static {v1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->d(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Landroid/os/IBinder$DeathRecipient;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    const/4 v2, 0x0

    .line 262157
    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$2;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;)Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const/4 v1, 0x6

    .line 262167
    invoke-virtual {v0, v1}, Lcom/huawei/multimedia/audiokit/interfaces/FeatureKitManager;->a(I)V

    .line 262168
    .line 262169
    .line 262170
    const-string v0, "HwAudioKit.HwAudioKit"

    .line 262171
    .line 262172
    const-string v1, "service binder died"

    .line 262173
    .line 262174
    invoke-static {v0, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit$2;->a:Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;

    .line 262178
    .line 262179
    const/4 v1, 0x0

    .line 262180
    invoke-static {v0, v1}, Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;->b(Lcom/huawei/multimedia/audiokit/interfaces/HwAudioKit;Landroid/os/IBinder;)Landroid/os/IBinder;

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method
