.class public final synthetic Ldwd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/childlock/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/childlock/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwd/d;->b:Lcom/yxcorp/gifshow/childlock/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Ldwd/d;->b:Lcom/yxcorp/gifshow/childlock/a;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/childlock/a;

    .line 262148
    .line 262149
    const-string v2, "7"

    .line 262150
    .line 262151
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    monitor-exit v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/childlock/a;->a(Landroid/app/Activity;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    if-eqz v2, :cond_1

    .line 262172
    .line 262173
    invoke-static {}, Lz18/g;->c()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    if-eqz v2, :cond_1

    .line 262178
    .line 262179
    iget-object v2, v0, Lcom/yxcorp/gifshow/childlock/a;->b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 262180
    .line 262181
    if-nez v2, :cond_1

    .line 262182
    .line 262183
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/childlock/a;->e()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;->Fo(Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    iput-object v1, v0, Lcom/yxcorp/gifshow/childlock/a;->b:Lcom/yxcorp/gifshow/childlock/fragment/ChildLockDialog;

    .line 262194
    .line 262195
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    new-instance v2, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;

    .line 262200
    .line 262201
    sget-object v3, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 262202
    .line 262203
    const-string v4, "ChildLockDialogManager"

    .line 262204
    .line 262205
    invoke-direct {v2, v3, v4}, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;-><init>(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262209
    .line 262210
    .line 262211
    invoke-static {}, Lz18/g;->k()J

    .line 262212
    .line 262213
    .line 262214
    move-result-wide v1

    .line 262215
    invoke-static {v1, v2}, Ldwd/j;->g(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262216
    .line 262217
    .line 262218
    :cond_1
    monitor-exit v0

    .line 262219
    :goto_0
    return-void

    .line 262220
    :catchall_0
    move-exception v1

    .line 262221
    monitor-exit v0

    .line 262222
    throw v1
.end method
