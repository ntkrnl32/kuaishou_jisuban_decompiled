.class public final Lh7d/a$c;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh7d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh7d/a;


# direct methods
.method public constructor <init>(Lh7d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lh7d/a$c;->b:Lh7d/a;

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
    const-class v0, Lh7d/a$c;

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
    iget-object v0, p0, Lh7d/a$c;->b:Lh7d/a;

    .line 262156
    .line 262157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262158
    .line 262159
    .line 262160
    move-result-wide v1

    .line 262161
    iput-wide v1, v0, Lh7d/a;->y:J

    .line 262162
    .line 262163
    iget-object v0, p0, Lh7d/a$c;->b:Lh7d/a;

    .line 262164
    .line 262165
    iget-object v0, v0, Lh7d/a;->z:Lhb0/d;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lhb0/d;->start()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, Lh7d/a$c;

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
    iget-object v0, p0, Lh7d/a$c;->b:Lh7d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lh7d/a;->z:Lhb0/d;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lhb0/d;->stop()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lh7d/a$c;->b:Lh7d/a;

    .line 262165
    .line 262166
    iget-object v1, v0, Lh7d/a;->z:Lhb0/d;

    .line 262167
    .line 262168
    if-eqz v1, :cond_3

    .line 262169
    .line 262170
    iget-object v0, v0, Lh7d/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262171
    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    const-string v0, "mPhoto"

    .line 262175
    .line 262176
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    :cond_2
    iget-object v2, p0, Lh7d/a$c;->b:Lh7d/a;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Lh7d/a;->Je()Lh7d/a$b;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v2

    .line 262186
    invoke-virtual {v1, v0, v2}, Lhb0/d;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_3
    iget-object v0, p0, Lh7d/a$c;->b:Lh7d/a;

    .line 262190
    .line 262191
    iget-object v0, v0, Lh7d/a;->A:Ljava/lang/Runnable;

    .line 262192
    .line 262193
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method
