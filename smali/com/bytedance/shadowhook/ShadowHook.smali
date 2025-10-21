.class public final Lcom/bytedance/shadowhook/ShadowHook;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/shadowhook/ShadowHook$c;,
        Lcom/bytedance/shadowhook/ShadowHook$a;,
        Lcom/bytedance/shadowhook/ShadowHook$b;,
        Lcom/bytedance/shadowhook/ShadowHook$Mode;
    }
.end annotation


# static fields
.field public static a:Z = false

.field public static b:I = 0x2

.field public static c:J = -0x1L

.field public static final d:Lcom/bytedance/shadowhook/ShadowHook$c;

.field public static final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/bytedance/shadowhook/ShadowHook$Mode;->SHARED:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$Mode;->getValue()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lcom/bytedance/shadowhook/ShadowHook;->e:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized a(Lcom/bytedance/shadowhook/ShadowHook$a;)I
    .locals 6

    .line 21889024
    const-class v0, Lcom/bytedance/shadowhook/ShadowHook;

    .line 21889025
    .line 21889026
    monitor-enter v0

    .line 21889027
    :try_start_0
    sget-boolean v1, Lcom/bytedance/shadowhook/ShadowHook;->a:Z

    .line 21889028
    .line 21889029
    if-eqz v1, :cond_0

    .line 21889030
    .line 21889031
    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21889032
    .line 21889033
    monitor-exit v0

    .line 21889034
    return p0

    .line 21889035
    :cond_0
    const/4 v1, 0x1

    .line 21889036
    :try_start_1
    sput-boolean v1, Lcom/bytedance/shadowhook/ShadowHook;->a:Z

    .line 21889037
    .line 21889038
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-wide v2

    .line 21889042
    const-string v4, "shadowhook"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 21889043
    .line 21889044
    :try_start_2
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$a;->a()Lcom/bytedance/shadowhook/ShadowHook$c;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v5

    .line 21889048
    if-nez v5, :cond_1

    .line 21889049
    .line 21889050
    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 21889051
    .line 21889052
    .line 21889053
    goto :goto_0

    .line 21889054
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$a;->a()Lcom/bytedance/shadowhook/ShadowHook$c;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v5

    .line 21889058
    invoke-interface {v5, v4}, Lcom/bytedance/shadowhook/ShadowHook$c;->loadLibrary(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889059
    .line 21889060
    .line 21889061
    goto :goto_0

    .line 21889062
    :catchall_0
    const/4 v1, 0x0

    .line 21889063
    :goto_0
    if-nez v1, :cond_2

    .line 21889064
    .line 21889065
    const/16 p0, 0x64

    .line 21889066
    .line 21889067
    :try_start_3
    sput p0, Lcom/bytedance/shadowhook/ShadowHook;->b:I

    .line 21889068
    .line 21889069
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-wide v4

    .line 21889073
    sub-long/2addr v4, v2

    .line 21889074
    sput-wide v4, Lcom/bytedance/shadowhook/ShadowHook;->c:J

    .line 21889075
    .line 21889076
    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 21889077
    .line 21889078
    monitor-exit v0

    .line 21889079
    return p0

    .line 21889080
    :cond_2
    const/16 v1, 0x65

    .line 21889081
    .line 21889082
    :try_start_4
    iget v4, p0, Lcom/bytedance/shadowhook/ShadowHook$a;->b:I

    .line 21889083
    .line 21889084
    iget-boolean v5, p0, Lcom/bytedance/shadowhook/ShadowHook$a;->c:Z

    .line 21889085
    .line 21889086
    invoke-static {v4, v5}, Lcom/bytedance/shadowhook/ShadowHook;->nativeInit(IZ)I

    .line 21889087
    .line 21889088
    .line 21889089
    move-result v4

    .line 21889090
    sput v4, Lcom/bytedance/shadowhook/ShadowHook;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21889091
    .line 21889092
    goto :goto_1

    .line 21889093
    :catchall_1
    :try_start_5
    sput v1, Lcom/bytedance/shadowhook/ShadowHook;->b:I

    .line 21889094
    .line 21889095
    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$a;->b()Z

    .line 21889096
    .line 21889097
    .line 21889098
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 21889099
    if-eqz v4, :cond_3

    .line 21889100
    .line 21889101
    :try_start_6
    invoke-virtual {p0}, Lcom/bytedance/shadowhook/ShadowHook$a;->b()Z

    .line 21889102
    .line 21889103
    .line 21889104
    move-result p0

    .line 21889105
    invoke-static {p0}, Lcom/bytedance/shadowhook/ShadowHook;->nativeSetRecordable(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 21889106
    .line 21889107
    .line 21889108
    goto :goto_2

    .line 21889109
    :catchall_2
    :try_start_7
    sput v1, Lcom/bytedance/shadowhook/ShadowHook;->b:I

    .line 21889110
    .line 21889111
    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889112
    .line 21889113
    .line 21889114
    move-result-wide v4

    .line 21889115
    sub-long/2addr v4, v2

    .line 21889116
    sput-wide v4, Lcom/bytedance/shadowhook/ShadowHook;->c:J

    .line 21889117
    .line 21889118
    sget p0, Lcom/bytedance/shadowhook/ShadowHook;->b:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 21889119
    .line 21889120
    monitor-exit v0

    .line 21889121
    return p0

    .line 21889122
    :catchall_3
    move-exception p0

    .line 21889123
    monitor-exit v0

    .line 21889124
    throw p0
.end method

.method public static native nativeGetArch()Ljava/lang/String;
.end method

.method public static native nativeGetDebuggable()Z
.end method

.method public static native nativeGetInitErrno()I
.end method

.method public static native nativeGetMode()I
.end method

.method public static native nativeGetRecordable()Z
.end method

.method public static native nativeGetRecords(I)Ljava/lang/String;
.end method

.method public static native nativeGetVersion()Ljava/lang/String;
.end method

.method public static native nativeInit(IZ)I
.end method

.method public static native nativeSetDebuggable(Z)V
.end method

.method public static native nativeSetRecordable(Z)V
.end method

.method public static native nativeToErrmsg(I)Ljava/lang/String;
.end method
