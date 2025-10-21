.class public Lcom/kuaishou/live/playeradapter/klp/LiveKLPManager$3;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/playeradapter/klp/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/playeradapter/klp/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/playeradapter/klp/LiveKLPManager$3;->a:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/playeradapter/klp/LiveKLPManager$3;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/live/playeradapter/klp/LiveKLPManager$3;->a:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 34013196
    .line 34013197
    iget-object p1, p1, Lcom/kuaishou/live/playeradapter/klp/b;->f:Lcom/kwai/video/waynelive/debug/Logger;

    .line 34013198
    .line 34013199
    const-string p2, "OnEveSdkReady after BroadcastReceiver"

    .line 34013200
    .line 34013201
    invoke-virtual {p1, p2}, Lcom/kwai/video/waynelive/debug/Logger;->i(Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {}, Lcom/ks/klppullclient/KlpPullClient;->OnEveSdkReady()V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method
