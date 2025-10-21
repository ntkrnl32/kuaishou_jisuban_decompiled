.class public Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lm7d/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->w:Lrv7/b;

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 262176
    .line 262177
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->A:Z

    .line 262178
    .line 262179
    if-eqz v1, :cond_1

    .line 262180
    .line 262181
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->w:Lrv7/b;

    .line 262182
    .line 262183
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 262188
    .line 262189
    .line 262190
    move-result-wide v0

    .line 262191
    return-wide v0

    .line 262192
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->w:Lrv7/b;

    .line 262193
    .line 262194
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 262199
    .line 262200
    .line 262201
    move-result-wide v0

    .line 262202
    return-wide v0

    .line 262203
    :cond_2
    const-wide/16 v0, 0x0

    .line 262204
    .line 262205
    return-wide v0
.end method

.method public b()I
    .locals 8

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;->a()J

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 262168
    .line 262169
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->w:Lrv7/b;

    .line 262170
    .line 262171
    const-wide/16 v3, 0x0

    .line 262172
    .line 262173
    if-eqz v2, :cond_1

    .line 262174
    .line 262175
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v2

    .line 262179
    if-eqz v2, :cond_1

    .line 262180
    .line 262181
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 262182
    .line 262183
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->w:Lrv7/b;

    .line 262184
    .line 262185
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 262190
    .line 262191
    .line 262192
    move-result-wide v5

    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    move-wide v5, v3

    .line 262195
    :goto_0
    const/4 v2, -0x1

    .line 262196
    cmp-long v7, v5, v3

    .line 262197
    .line 262198
    if-eqz v7, :cond_2

    .line 262199
    .line 262200
    long-to-float v0, v0

    .line 262201
    long-to-float v1, v5

    .line 262202
    div-float/2addr v0, v1

    .line 262203
    const/high16 v1, 0x42c80000    # 100.0f

    .line 262204
    .line 262205
    mul-float v0, v0, v1

    .line 262206
    .line 262207
    float-to-int v2, v0

    .line 262208
    :cond_2
    return v2
.end method

.method public c()I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$a;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 131073
    .line 131074
    iget v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->z:I

    .line 131075
    .line 131076
    return v0
.end method
