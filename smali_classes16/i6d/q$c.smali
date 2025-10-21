.class public final Li6d/q$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6d/q;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li6d/q;


# direct methods
.method public constructor <init>(Li6d/q;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Li6d/q$c;->b:Li6d/q;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 262144
    const-class v0, Li6d/q$c;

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
    iget-object v0, p0, Li6d/q$c;->b:Li6d/q;

    .line 262156
    .line 262157
    iget-object v0, v0, Li6d/q;->z:Leqc/f;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Li6d/q$c;->b:Li6d/q;

    .line 262170
    .line 262171
    iget-object v1, v1, Li6d/q;->J:Li6d/q$d;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    iget-object v0, p0, Li6d/q$c;->b:Li6d/q;

    .line 262177
    .line 262178
    const/4 v1, 0x0

    .line 262179
    iput-boolean v1, v0, Li6d/q;->C:Z

    .line 262180
    .line 262181
    iput-boolean v1, v0, Li6d/q;->F:Z

    .line 262182
    .line 262183
    const-wide/16 v1, 0x0

    .line 262184
    .line 262185
    iput-wide v1, v0, Li6d/q;->B:J

    .line 262186
    .line 262187
    iget-object v0, v0, Li6d/q;->D:Landroid/graphics/PointF;

    .line 262188
    .line 262189
    const/4 v1, 0x0

    .line 262190
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 262191
    .line 262192
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 262193
    .line 262194
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Li6d/q$c;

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
    iget-object v0, p0, Li6d/q$c;->b:Li6d/q;

    .line 262156
    .line 262157
    iget-object v0, v0, Li6d/q;->z:Leqc/f;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Li6d/q$c;->b:Li6d/q;

    .line 262170
    .line 262171
    iget-object v1, v1, Li6d/q;->J:Li6d/q$d;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method
