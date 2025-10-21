.class public final Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->t(Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

.field public final synthetic c:Lhaa/b;

.field public final synthetic d:Lqfk/l;

.field public final synthetic e:Z

.field public final synthetic f:Lmaa/i;

.field public final synthetic g:Lhaa/f;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->b:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    iput-object p2, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->c:Lhaa/b;

    iput-object p3, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->d:Lqfk/l;

    iput-boolean p4, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->e:Z

    iput-object p5, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->f:Lmaa/i;

    iput-object p6, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->g:Lhaa/f;

    iput-wide p7, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->h:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;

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
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->b:Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;

    .line 262156
    .line 262157
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->c:Lhaa/b;

    .line 262158
    .line 262159
    iget-object v3, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->d:Lqfk/l;

    .line 262160
    .line 262161
    iget-boolean v4, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->e:Z

    .line 262162
    .line 262163
    iget-object v5, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->f:Lmaa/i;

    .line 262164
    .line 262165
    iget-object v6, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->g:Lhaa/f;

    .line 262166
    .line 262167
    iget-wide v7, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$c;->h:J

    .line 262168
    .line 262169
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->f(Lhaa/b;Lqfk/l;ZLmaa/i;Lhaa/f;J)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method
