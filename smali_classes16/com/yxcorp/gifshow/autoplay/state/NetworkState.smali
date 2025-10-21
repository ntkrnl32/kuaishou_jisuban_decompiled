.class public Lcom/yxcorp/gifshow/autoplay/state/NetworkState;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/autoplay/state/NetworkState$NetworkChangedReceiver;,
        Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    invoke-static {v0}, Leld/d;->g(Landroid/content/Context;)I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    iput v0, p0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a:I

    .line 262167
    .line 262168
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262169
    .line 262170
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262171
    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b:Ljava/util/List;

    .line 262174
    .line 262175
    new-instance v0, Landroid/content/IntentFilter;

    .line 262176
    .line 262177
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 262178
    .line 262179
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    new-instance v2, Lcom/yxcorp/gifshow/autoplay/state/NetworkState$NetworkChangedReceiver;

    .line 262187
    .line 262188
    const/4 v3, 0x0

    .line 262189
    invoke-direct {v2, p0, v3}, Lcom/yxcorp/gifshow/autoplay/state/NetworkState$NetworkChangedReceiver;-><init>(Lcom/yxcorp/gifshow/autoplay/state/NetworkState;Lcom/yxcorp/gifshow/autoplay/state/NetworkState$a;)V

    .line 262190
    .line 262191
    .line 262192
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :catch_0
    move-exception v0

    .line 262197
    const-string v1, "NetworkState"

    .line 262198
    .line 262199
    invoke-static {v1, v1, v0}, Lzkd/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 22413313
    .line 22413314
    const-string v1, "2"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c(Lcom/yxcorp/gifshow/autoplay/state/NetworkState$b;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;

    .line 22413313
    .line 22413314
    const-string v1, "3"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/autoplay/state/NetworkState;->b:Ljava/util/List;

    .line 22413324
    .line 22413325
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method
