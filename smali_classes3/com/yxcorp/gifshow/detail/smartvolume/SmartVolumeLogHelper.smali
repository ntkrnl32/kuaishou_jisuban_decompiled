.class public final Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;,
        Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$a;

.field public static final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Ljava/lang/Runnable;

.field public c:I

.field public d:J

.field public e:I

.field public final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->h:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    const-string v0, "context"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    new-instance v0, Landroid/os/Handler;

    .line 17367049
    .line 17367050
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17367051
    .line 17367052
    .line 17367053
    move-result-object v1

    .line 17367054
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17367055
    .line 17367056
    .line 17367057
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->a:Landroid/os/Handler;

    .line 17367058
    .line 17367059
    const/4 v0, -0x1

    .line 17367060
    iput v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->c:I

    .line 17367061
    .line 17367062
    iput v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->e:I

    .line 17367063
    .line 17367064
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17367065
    .line 17367066
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->f:Ljava/lang/ref/WeakReference;

    .line 17367070
    .line 17367071
    const-class p1, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 17367072
    .line 17367073
    const-string v1, "3"

    .line 17367074
    .line 17367075
    invoke-static {p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result p1

    .line 17367079
    if-eqz p1, :cond_0

    .line 17367080
    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->g:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;

    .line 17367083
    .line 17367084
    if-nez p1, :cond_1

    .line 17367085
    .line 17367086
    new-instance p1, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;

    .line 17367087
    .line 17367088
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;-><init>(Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->g:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;

    .line 17367092
    .line 17367093
    new-instance p1, Landroid/content/IntentFilter;

    .line 17367094
    .line 17367095
    const-string v1, "android.media.VOLUME_CHANGED_ACTION"

    .line 17367096
    .line 17367097
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v0

    .line 17367104
    check-cast v0, Landroid/content/Context;

    .line 17367105
    .line 17367106
    if-eqz v0, :cond_1

    .line 17367107
    .line 17367108
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->g:Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper$VolumeChangedReceiver;

    .line 17367109
    .line 17367110
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17367111
    .line 17367112
    .line 17367113
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->c:I

    .line 13
    .line 14
    iput v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->e:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->b:Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->a:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
