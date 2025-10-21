.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldaa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2;->invoke()Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2$a;->a:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2$a;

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2$a;->a:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2;->this$0:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->b()Ljava/lang/Integer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;->a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Surface:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 262178
    .line 262179
    const/4 v4, 0x0

    .line 262180
    const/4 v5, 0x4

    .line 262181
    const/4 v6, 0x0

    .line 262182
    invoke-static/range {v1 .. v6}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->g(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;IZILjava/lang/Object;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    return-void
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2$a;->a:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$mSurfaceCallListener$2;->this$0:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/impl/DefaultFrameViewModel$c;->b()Ljava/lang/Integer;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    sget-object v1, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->d:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager$a;->a()Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    sget-object v2, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;->Surface:Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;

    .line 262178
    .line 262179
    invoke-virtual {v1, v2, v0}, Lcom/kwai/library/kwaiplayerkit/framework/schedulers/PerfWorkScheduleManager;->e(Lcom/kwai/library/kwaiplayerkit/framework/schedulers/TaskScheduleType;I)V

    .line 262180
    .line 262181
    .line 262182
    :cond_1
    return-void
.end method
