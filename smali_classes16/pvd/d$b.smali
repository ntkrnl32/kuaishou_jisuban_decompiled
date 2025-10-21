.class public final Lpvd/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpvd/d;->Je(Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpvd/d$b;->b:Lvk7/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    const-class v0, Lpvd/d$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 262156
    .line 262157
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v1, 0x1

    .line 262161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    const-string v2, "result"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262168
    .line 262169
    .line 262170
    sget-object v1, Lrvd/f;->a:Lrvd/f;

    .line 262171
    .line 262172
    invoke-virtual {v1}, Lrvd/f;->b()Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    if-eqz v1, :cond_1

    .line 262177
    .line 262178
    iget-wide v2, v1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mTreasureBoxOpenTimestamp:J

    .line 262179
    .line 262180
    invoke-static {}, Lw89/d;->a()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v4

    .line 262184
    sub-long/2addr v2, v4

    .line 262185
    const-wide/16 v4, 0x0

    .line 262186
    .line 262187
    cmp-long v6, v2, v4

    .line 262188
    .line 262189
    if-gtz v6, :cond_1

    .line 262190
    .line 262191
    iget-object v2, v1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotificationKey:Ljava/lang/String;

    .line 262192
    .line 262193
    const-string v3, "notificationKey"

    .line 262194
    .line 262195
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v1, v1, Lcom/yxcorp/gifshow/centertask/notify/NotifyBubbleConfig;->mNotifyBizId:Ljava/lang/String;

    .line 262199
    .line 262200
    const-string v2, "notificationBizId"

    .line 262201
    .line 262202
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_1
    iget-object v1, p0, Lpvd/d$b;->b:Lvk7/h;

    .line 262206
    .line 262207
    invoke-interface {v1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 262208
    .line 262209
    .line 262210
    return-void
.end method
