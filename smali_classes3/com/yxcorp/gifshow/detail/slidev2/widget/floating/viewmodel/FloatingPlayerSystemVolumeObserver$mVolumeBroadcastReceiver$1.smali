.class public final Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$mVolumeBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;-><init>(Lqfk/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$mVolumeBroadcastReceiver$1;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$mVolumeBroadcastReceiver$1;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result p1

    .line 34865160
    if-eqz p1, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    if-eqz p2, :cond_1

    .line 34865164
    .line 34865165
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34865166
    .line 34865167
    .line 34865168
    move-result-object p1

    .line 34865169
    goto :goto_0

    .line 34865170
    :cond_1
    const/4 p1, 0x0

    .line 34865171
    :goto_0
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 34865172
    .line 34865173
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34865174
    .line 34865175
    .line 34865176
    move-result p1

    .line 34865177
    if-eqz p1, :cond_3

    .line 34865178
    .line 34865179
    const/4 p1, -0x1

    .line 34865180
    const/4 v0, 0x0

    .line 34865181
    if-eqz p2, :cond_2

    .line 34865182
    .line 34865183
    const/4 v1, 0x3

    .line 34865184
    const-string v2, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 34865185
    .line 34865186
    invoke-virtual {p2, v2, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34865187
    .line 34865188
    .line 34865189
    move-result v2

    .line 34865190
    if-ne v1, v2, :cond_2

    .line 34865191
    .line 34865192
    const/4 v0, 0x1

    .line 34865193
    :cond_2
    if-eqz v0, :cond_3

    .line 34865194
    .line 34865195
    const-string v0, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    .line 34865196
    .line 34865197
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34865198
    .line 34865199
    .line 34865200
    move-result p1

    .line 34865201
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object p2

    .line 34865205
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 34865206
    .line 34865207
    .line 34865208
    move-result p2

    .line 34865209
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$mVolumeBroadcastReceiver$1;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

    .line 34865210
    .line 34865211
    iget v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->d:I

    .line 34865212
    .line 34865213
    if-eq p1, v1, :cond_3

    .line 34865214
    .line 34865215
    if-eqz p2, :cond_3

    .line 34865216
    .line 34865217
    iget-object p2, v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->a:Lqfk/p;

    .line 34865218
    .line 34865219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865220
    .line 34865221
    .line 34865222
    move-result-object v0

    .line 34865223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34865224
    .line 34865225
    .line 34865226
    move-result-object v1

    .line 34865227
    invoke-interface {p2, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865228
    .line 34865229
    .line 34865230
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver$mVolumeBroadcastReceiver$1;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;

    .line 34865231
    .line 34865232
    iput p1, p2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/FloatingPlayerSystemVolumeObserver;->d:I

    .line 34865233
    .line 34865234
    :cond_3
    return-void
.end method
