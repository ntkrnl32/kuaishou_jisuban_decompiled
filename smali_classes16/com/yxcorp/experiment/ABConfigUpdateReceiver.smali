.class public Lcom/yxcorp/experiment/ABConfigUpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static b(Landroid/content/Context;Z)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;

    .line 34340865
    .line 34340866
    const-string v1, "3"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    invoke-static {}, Ljzc/c;->c()Z

    .line 34340877
    .line 34340878
    .line 34340879
    move-result v0

    .line 34340880
    if-eqz v0, :cond_1

    .line 34340881
    .line 34340882
    return-void

    .line 34340883
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 34340884
    .line 34340885
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v1

    .line 34340892
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34340893
    .line 34340894
    .line 34340895
    const-string v1, "is_user_changed"

    .line 34340896
    .line 34340897
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34340898
    .line 34340899
    .line 34340900
    const-string p1, "com.yxcorp.experiment.ABConfigUpdateReceiver"

    .line 34340901
    .line 34340902
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 34340903
    .line 34340904
    .line 34340905
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340906
    .line 34340907
    .line 34340908
    :catch_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->a:Landroid/os/Handler;

    .line 262160
    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    monitor-enter p0

    .line 262164
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->a:Landroid/os/Handler;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    new-instance v0, Landroid/os/HandlerThread;

    .line 262169
    .line 262170
    const-string v1, "ABConfigUpdate"

    .line 262171
    .line 262172
    const/16 v2, 0xa

    .line 262173
    .line 262174
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 262178
    .line 262179
    .line 262180
    new-instance v1, Landroid/os/Handler;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262187
    .line 262188
    .line 262189
    iput-object v1, p0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->a:Landroid/os/Handler;

    .line 262190
    .line 262191
    :cond_1
    monitor-exit p0

    .line 262192
    goto :goto_0

    .line 262193
    :catchall_0
    move-exception v0

    .line 262194
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262195
    throw v0

    .line 262196
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->a:Landroid/os/Handler;

    .line 262197
    .line 262198
    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    if-eqz p2, :cond_4

    .line 34340876
    .line 34340877
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object p1

    .line 34340881
    if-nez p1, :cond_1

    .line 34340882
    .line 34340883
    goto :goto_0

    .line 34340884
    :cond_1
    invoke-static {}, Ljzc/c;->c()Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result p1

    .line 34340888
    if-nez p1, :cond_2

    .line 34340889
    .line 34340890
    return-void

    .line 34340891
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34340892
    .line 34340893
    .line 34340894
    move-result-object p1

    .line 34340895
    const/4 p2, 0x0

    .line 34340896
    const-string v0, "is_user_changed"

    .line 34340897
    .line 34340898
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34340899
    .line 34340900
    .line 34340901
    move-result p1

    .line 34340902
    if-eqz p1, :cond_3

    .line 34340903
    .line 34340904
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->a()Landroid/os/Handler;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object p1

    .line 34340908
    sget-object p2, Lcom/yxcorp/experiment/a;->b:Lcom/yxcorp/experiment/a;

    .line 34340909
    .line 34340910
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34340911
    .line 34340912
    .line 34340913
    goto :goto_0

    .line 34340914
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/experiment/ABConfigUpdateReceiver;->a()Landroid/os/Handler;

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-object p1

    .line 34340918
    sget-object p2, Lcom/yxcorp/experiment/b;->b:Lcom/yxcorp/experiment/b;

    .line 34340919
    .line 34340920
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34340921
    .line 34340922
    .line 34340923
    :cond_4
    :goto_0
    return-void
.end method
