.class public final synthetic Lim/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lim/o0;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

.field public final synthetic d:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

.field public final synthetic e:Lcom/gifshow/kuaishou/floatwidget/widget/c;


# direct methods
.method public synthetic constructor <init>(Lim/o0;Lcom/yxcorp/gifshow/widget/FrameAnimImageView;Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;Lcom/gifshow/kuaishou/floatwidget/widget/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim/n0;->b:Lim/o0;

    iput-object p2, p0, Lim/n0;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    iput-object p3, p0, Lim/n0;->d:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    iput-object p4, p0, Lim/n0;->e:Lcom/gifshow/kuaishou/floatwidget/widget/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lim/n0;->b:Lim/o0;

    .line 262145
    .line 262146
    iget-object v1, p0, Lim/n0;->c:Lcom/yxcorp/gifshow/widget/FrameAnimImageView;

    .line 262147
    .line 262148
    iget-object v2, p0, Lim/n0;->d:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262149
    .line 262150
    iget-object v3, p0, Lim/n0;->e:Lcom/gifshow/kuaishou/floatwidget/widget/c;

    .line 262151
    .line 262152
    const/4 v4, 0x0

    .line 262153
    iput-boolean v4, v0, Lim/o0;->a:Z

    .line 262154
    .line 262155
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/widget/FrameAnimImageView;->F0()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v1, v0, Lim/o0;->e:Lim/n2;

    .line 262159
    .line 262160
    iget-object v4, v0, Lim/o0;->d:Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262161
    .line 262162
    invoke-virtual {v1, v4}, Lim/n2;->a(Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, v0, Lim/o0;->e:Lim/n2;

    .line 262166
    .line 262167
    iget-object v0, v0, Lim/o0;->f:Ljm/b;

    .line 262168
    .line 262169
    invoke-virtual {v1, v2, v3, v0}, Lim/n2;->b(Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;Lcom/gifshow/kuaishou/floatwidget/widget/c;Ljm/b;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v3}, Lcom/gifshow/kuaishou/floatwidget/widget/c;->h()Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-class v1, Lim/l;

    .line 262177
    .line 262178
    const/4 v2, 0x0

    .line 262179
    const-string v3, "10"

    .line 262180
    .line 262181
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v1

    .line 262185
    if-eqz v1, :cond_0

    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_0
    if-nez v0, :cond_1

    .line 262189
    .line 262190
    goto :goto_0

    .line 262191
    :cond_1
    invoke-static {}, Lim/y0;->l()Ltl/e;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v1

    .line 262195
    invoke-static {v1}, Lim/a;->l(Ltl/e;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-eqz v1, :cond_2

    .line 262200
    .line 262201
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 262202
    .line 262203
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262204
    .line 262205
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 262206
    .line 262207
    .line 262208
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 262209
    .line 262210
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setScaleX(F)V

    .line 262211
    .line 262212
    .line 262213
    iget-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->V:Landroid/widget/TextView;

    .line 262214
    .line 262215
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setScaleY(F)V

    .line 262216
    .line 262217
    .line 262218
    iget-object v0, v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;->W:Landroid/widget/TextView;

    .line 262219
    .line 262220
    const-string v1, ""

    .line 262221
    .line 262222
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262223
    .line 262224
    .line 262225
    :cond_2
    :goto_0
    return-void
.end method
