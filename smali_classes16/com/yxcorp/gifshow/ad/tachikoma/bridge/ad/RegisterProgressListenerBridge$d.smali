.class public final Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;->m(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljed/b;

.field public final synthetic c:Lpfd/d;

.field public final synthetic d:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;


# direct methods
.method public constructor <init>(Ljed/b;Lpfd/d;Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$d;->b:Ljed/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$d;->c:Lpfd/d;

    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$d;->d:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$d;->b:Ljed/b;

    .line 262156
    .line 262157
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262158
    .line 262159
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$d;->c:Lpfd/d;

    .line 262160
    .line 262161
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge$d;->d:Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Ljed/i;->l()Ljed/l;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v2

    .line 262171
    invoke-virtual {v2}, Ljed/l;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v2

    .line 262175
    if-eqz v2, :cond_1

    .line 262176
    .line 262177
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v2

    .line 262187
    goto :goto_0

    .line 262188
    :cond_1
    const/4 v2, 0x0

    .line 262189
    :goto_0
    invoke-interface {v0, v1, v2}, Ljed/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method
