.class public final Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onStateChanged$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;->onStateChanged(Lcom/kwai/video/wayne/player/main/PlayerState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

.field public final synthetic c:Lcom/kwai/video/wayne/player/main/PlayerState;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onStateChanged$1;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    iput-object p2, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onStateChanged$1;->c:Lcom/kwai/video/wayne/player/main/PlayerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onStateChanged$1;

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
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onStateChanged$1;->b:Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/function/FunctionModule;->r()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const-class v1, Lbaa/c;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    new-instance v1, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onStateChanged$1$1;

    .line 262172
    .line 262173
    invoke-direct {v1, p0}, Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onStateChanged$1$1;-><init>(Lcom/kwai/library/kwaiplayerkit/domain/play/PlayModule$onStateChanged$1;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljaa/a;->c(Lqfk/l;)V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    return-void
.end method
