.class public Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

.field public final c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V
    .locals 1

    .line 50921472
    const/4 v0, 0x0

    .line 50921473
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;Z)V

    .line 50921474
    .line 50921475
    .line 50921476
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;Z)V
    .locals 6

    .line 68747264
    const/4 v5, 0x1

    .line 68747265
    move-object v0, p0

    .line 68747266
    move-object v1, p1

    .line 68747267
    move-object v2, p2

    .line 68747268
    move-object v3, p3

    .line 68747269
    move v4, p4

    .line 68747270
    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V

    .line 68747271
    .line 68747272
    .line 68747273
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;ZZ)V
    .locals 4

    .line 84869120
    const-class v0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 84869121
    .line 84869122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v1

    .line 84869129
    if-eqz v1, :cond_0

    .line 84869130
    .line 84869131
    const/4 v1, 0x5

    .line 84869132
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v2, 0x0

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x1

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x2

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x3

    .line 84869144
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869145
    .line 84869146
    .line 84869147
    move-result-object v3

    .line 84869148
    aput-object v3, v1, v2

    .line 84869149
    .line 84869150
    const/4 v2, 0x4

    .line 84869151
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869152
    .line 84869153
    .line 84869154
    move-result-object v3

    .line 84869155
    aput-object v3, v1, v2

    .line 84869156
    .line 84869157
    const-string v2, "1"

    .line 84869158
    .line 84869159
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869160
    .line 84869161
    .line 84869162
    move-result v0

    .line 84869163
    if-eqz v0, :cond_0

    .line 84869164
    .line 84869165
    return-void

    .line 84869166
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84869167
    .line 84869168
    iput-object p2, p0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->b:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 84869169
    .line 84869170
    iput-object p3, p0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->c:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 84869171
    .line 84869172
    iput-boolean p4, p0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->e:Z

    .line 84869173
    .line 84869174
    iput-boolean p5, p0, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;->d:Z

    .line 84869175
    .line 84869176
    return-void
.end method
