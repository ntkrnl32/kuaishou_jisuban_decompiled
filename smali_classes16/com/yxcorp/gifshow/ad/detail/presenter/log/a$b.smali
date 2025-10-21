.class public Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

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
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$b;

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
    const v0, -0x2d7080b0

    .line 262156
    .line 262157
    .line 262158
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Lsyh/w0;

    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 262165
    .line 262166
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262169
    .line 262170
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->D:Ljava/lang/ref/WeakReference;

    .line 262171
    .line 262172
    const-string v3, "played_info_counter"

    .line 262173
    .line 262174
    invoke-interface {v0, v2, v3, v1}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    invoke-static {v0}, Lg80/t;->n(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const v0, -0x2d7080b0

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lsyh/w0;

    .line 262173
    .line 262174
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 262175
    .line 262176
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262177
    .line 262178
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262179
    .line 262180
    const-string v2, "played_info_counter"

    .line 262181
    .line 262182
    invoke-interface {v0, v1, v2}, Lsyh/w0;->c(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;

    .line 262186
    .line 262187
    const/4 v1, 0x0

    .line 262188
    iput v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->z:I

    .line 262189
    .line 262190
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/a;->A:Z

    .line 262191
    .line 262192
    return-void
.end method
