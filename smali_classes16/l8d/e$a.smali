.class public Ll8d/e$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll8d/e;


# direct methods
.method public constructor <init>(Ll8d/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ll8d/e$a;->b:Ll8d/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 3

    .line 262144
    const-class v0, Ll8d/e$a;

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
    iget-object v0, p0, Ll8d/e$a;->b:Ll8d/e;

    .line 262156
    .line 262157
    iget-object v0, v0, Ll8d/e;->F:Ljava/lang/Runnable;

    .line 262158
    .line 262159
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Ll8d/e$a;->b:Ll8d/e;

    .line 262163
    .line 262164
    iget-object v0, v0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262165
    .line 262166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    const/4 v1, 0x2

    .line 262171
    if-ne v0, v1, :cond_1

    .line 262172
    .line 262173
    new-instance v0, Ll8d/d;

    .line 262174
    .line 262175
    invoke-direct {v0, p0}, Ll8d/d;-><init>(Ll8d/e$a;)V

    .line 262176
    .line 262177
    .line 262178
    const-wide/16 v1, 0x0

    .line 262179
    .line 262180
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262181
    .line 262182
    .line 262183
    :cond_1
    return-void
.end method

.method public u()V
    .locals 3

    .line 262144
    const-class v0, Ll8d/e$a;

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
    iget-object v0, p0, Ll8d/e$a;->b:Ll8d/e;

    .line 262156
    .line 262157
    iget-object v1, v0, Ll8d/e;->D:Lgs8/b;

    .line 262158
    .line 262159
    if-eqz v1, :cond_2

    .line 262160
    .line 262161
    iget-object v2, v0, Ll8d/e;->E:Lgs8/d;

    .line 262162
    .line 262163
    if-nez v2, :cond_1

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    iget-object v0, v0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    invoke-interface {v1}, Lgs8/b;->getCurrentIndex()I

    .line 262169
    .line 262170
    .line 262171
    move-result v2

    .line 262172
    invoke-interface {v1, v2}, Lgs8/b;->Q2(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_2

    .line 262181
    .line 262182
    iget-object v0, p0, Ll8d/e$a;->b:Ll8d/e;

    .line 262183
    .line 262184
    iget-object v0, v0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    const/4 v1, 0x2

    .line 262191
    if-ne v0, v1, :cond_2

    .line 262192
    .line 262193
    iget-object v0, p0, Ll8d/e$a;->b:Ll8d/e;

    .line 262194
    .line 262195
    iget-object v1, v0, Ll8d/e;->E:Lgs8/d;

    .line 262196
    .line 262197
    iget-object v0, v0, Ll8d/e;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262198
    .line 262199
    invoke-interface {v1, v0}, Lgs8/d;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_2
    :goto_0
    return-void
.end method
