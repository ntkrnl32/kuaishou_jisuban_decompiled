.class public La8d/d$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La8d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:La8d/d;


# direct methods
.method public constructor <init>(La8d/d;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, La8d/d$b;->b:La8d/d;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 262144
    const-class v0, La8d/d$b;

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
    iget-object v0, p0, La8d/d$b;->b:La8d/d;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, La8d/d;

    .line 262161
    .line 262162
    const-string v2, "6"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v1, v0, La8d/d;->L:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262172
    .line 262173
    if-nez v1, :cond_2

    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getDirection()Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    iput-object v1, v0, La8d/d;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 262181
    .line 262182
    iget-object v1, v0, La8d/d;->L:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262183
    .line 262184
    sget-object v2, Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;->LEFT:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, v0, La8d/d;->L:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262190
    .line 262191
    iget-object v2, v0, La8d/d;->P:Lcom/yxcorp/gifshow/widget/SwipeLayout$b;

    .line 262192
    .line 262193
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 262194
    .line 262195
    .line 262196
    iget-object v1, v0, La8d/d;->K:Lwv7/d;

    .line 262197
    .line 262198
    if-eqz v1, :cond_3

    .line 262199
    .line 262200
    iget-object v1, v1, Lwv7/d;->b:Lxwi/b;

    .line 262201
    .line 262202
    iget-object v2, v0, La8d/d;->z:Lbxi/a;

    .line 262203
    .line 262204
    invoke-virtual {v1, v2}, Lxwi/b;->q(Lbxi/a;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_3
    iget-object v1, v0, La8d/d;->J:Lzwi/f;

    .line 262208
    .line 262209
    if-eqz v1, :cond_4

    .line 262210
    .line 262211
    iget-object v2, v0, La8d/d;->N:Lywi/c;

    .line 262212
    .line 262213
    invoke-virtual {v1, v2}, Lzwi/f;->i(Lywi/c;)V

    .line 262214
    .line 262215
    .line 262216
    :cond_4
    invoke-static {v0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 262217
    .line 262218
    .line 262219
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, La8d/d$b;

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
    iget-object v0, p0, La8d/d$b;->b:La8d/d;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, La8d/d;

    .line 262161
    .line 262162
    const-string v2, "7"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v1, v0, La8d/d;->L:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262172
    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    const/4 v2, 0x0

    .line 262176
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, v0, La8d/d;->w:Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;

    .line 262180
    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    iget-object v2, v0, La8d/d;->L:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 262184
    .line 262185
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setDirection(Lcom/yxcorp/gifshow/widget/SwipeLayout$Direction;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    iget-object v1, v0, La8d/d;->K:Lwv7/d;

    .line 262189
    .line 262190
    if-eqz v1, :cond_3

    .line 262191
    .line 262192
    iget-object v1, v1, Lwv7/d;->b:Lxwi/b;

    .line 262193
    .line 262194
    iget-object v2, v0, La8d/d;->z:Lbxi/a;

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Lxwi/b;->z(Lbxi/a;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_3
    iget-object v1, v0, La8d/d;->J:Lzwi/f;

    .line 262200
    .line 262201
    if-eqz v1, :cond_4

    .line 262202
    .line 262203
    iget-object v2, v0, La8d/d;->N:Lywi/c;

    .line 262204
    .line 262205
    invoke-virtual {v1, v2}, Lzwi/f;->n(Lywi/c;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_4
    invoke-static {v0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 262209
    .line 262210
    .line 262211
    :goto_0
    return-void
.end method
