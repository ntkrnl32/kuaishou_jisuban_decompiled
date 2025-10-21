.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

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
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->t:Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v2, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v3, "becomesAttachedOnPageSelected"

    .line 262163
    .line 262164
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 262168
    .line 262169
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->v:Z

    .line 262170
    .line 262171
    if-nez v2, :cond_1

    .line 262172
    .line 262173
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->t:Ljava/lang/String;

    .line 262174
    .line 262175
    new-array v1, v1, [Ljava/lang/Object;

    .line 262176
    .line 262177
    const-string v2, "mIsInitTkSuccess is false"

    .line 262178
    .line 262179
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    return-void

    .line 262183
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Ke()Lfed/v;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-interface {v0}, Lfed/v;->g()V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Le()Landroid/widget/FrameLayout;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v0

    .line 262196
    if-nez v0, :cond_2

    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 262200
    .line 262201
    .line 262202
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 262203
    .line 262204
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Ke()Lfed/v;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a$a;

    .line 262209
    .line 262210
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 262211
    .line 262212
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-interface {v0, v1}, Lfed/v;->f(Lfed/a0;)V

    .line 262216
    .line 262217
    .line 262218
    return-void
.end method

.method public a0()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 262156
    .line 262157
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->t:Ljava/lang/String;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    new-array v2, v1, [Ljava/lang/Object;

    .line 262161
    .line 262162
    const-string v3, "becomesDetachedOnPageSelected"

    .line 262163
    .line 262164
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 262168
    .line 262169
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->v:Z

    .line 262170
    .line 262171
    if-nez v2, :cond_1

    .line 262172
    .line 262173
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->t:Ljava/lang/String;

    .line 262174
    .line 262175
    new-array v1, v1, [Ljava/lang/Object;

    .line 262176
    .line 262177
    const-string v2, "mIsInitTkSuccess is false"

    .line 262178
    .line 262179
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262180
    .line 262181
    .line 262182
    return-void

    .line 262183
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Ke()Lfed/v;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-interface {v0}, Lfed/v;->A()V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/swiperpannel/c;->Ne()V

    .line 262193
    .line 262194
    .line 262195
    return-void
.end method
