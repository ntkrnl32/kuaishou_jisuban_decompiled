.class public final synthetic Lcom/yxcorp/gifshow/albumwrapper/config/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/albumwrapper/config/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/albumwrapper/config/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/albumwrapper/config/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/albumwrapper/config/a;->b:Lcom/yxcorp/gifshow/albumwrapper/config/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 262144
    sget-object v0, Lqid/i;->b:Lqid/i$a;

    .line 262145
    .line 262146
    const-class v0, Lqid/i;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "7"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v1, v3, :cond_0

    .line 262158
    .line 262159
    check-cast v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    new-instance v1, Lcom/kwai/async/b;

    .line 262163
    .line 262164
    const/4 v4, 0x0

    .line 262165
    const/16 v5, 0xa

    .line 262166
    .line 262167
    const-wide/16 v6, 0x1

    .line 262168
    .line 262169
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 262170
    .line 262171
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262172
    .line 262173
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    new-instance v10, Lb5k/b;

    .line 262177
    .line 262178
    const-string v3, "album_video_loader"

    .line 262179
    .line 262180
    invoke-direct {v10, v3}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    move-object v3, v1

    .line 262184
    invoke-direct/range {v3 .. v10}, Lcom/kwai/async/b;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 262185
    .line 262186
    .line 262187
    const/4 v3, 0x1

    .line 262188
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 262189
    .line 262190
    .line 262191
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262192
    .line 262193
    .line 262194
    :goto_0
    return-object v1
.end method
