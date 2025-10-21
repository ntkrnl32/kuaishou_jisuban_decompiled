.class public final Lcom/kuaishou/live/dualflow/LiveDualFlowManager$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/dualflow/LiveDualFlowManager;-><init>(Landroid/app/Activity;Lcom/kuaishou/live/dualflow/ILiveDualFlowManager$DualFlowScene;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/dualflow/LiveDualFlowManager;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$f;->a:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onLiveTypeChangeExtra(I)V
    .locals 0

    return-void
.end method

.method public synthetic onPrePullVideoDropKBytes(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lgrb/a;->a(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;J)V

    return-void
.end method

.method public synthetic onVideoFirstFrameRenderingStart()V
    .locals 0

    invoke-static {p0}, Lgrb/a;->b(Lcom/kwai/video/player/IKwaiMediaPlayer$OnLiveExtraInfoListener;)V

    return-void
.end method

.method public onVideoSizeChangeExtra(II)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$f;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager$f;->a:Lcom/kuaishou/live/dualflow/LiveDualFlowManager;

    .line 34013196
    .line 34013197
    iget-object v0, v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->y:Laq4/n;

    .line 34013198
    .line 34013199
    iput p1, v0, Laq4/n;->a:I

    .line 34013200
    .line 34013201
    iput p2, v0, Laq4/n;->b:I

    .line 34013202
    .line 34013203
    sget-object v0, Lcom/kuaishou/live/dualflow/LiveDualFlowManager;->J:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34013204
    .line 34013205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    const-string v2, "extra video size: width:"

    .line 34013211
    .line 34013212
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    const-string p1, ", height: "

    .line 34013219
    .line 34013220
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p1

    .line 34013230
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    return-void
.end method
