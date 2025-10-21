.class public Lak/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

.field public b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lak/d;->b:Landroid/view/View;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;
    .locals 5

    .line 262144
    iget-object v0, p0, Lak/d;->a:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    new-instance v0, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262149
    .line 262150
    iget-object v1, p0, Lak/d;->b:Landroid/view/View;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    invoke-direct {v0, v1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;-><init>(Landroid/content/Context;)V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lak/d;->a:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262160
    .line 262161
    iget-object v0, p0, Lak/d;->b:Landroid/view/View;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget-object v1, p0, Lak/d;->b:Landroid/view/View;

    .line 262168
    .line 262169
    const/4 v2, 0x0

    .line 262170
    invoke-static {v1, v2}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 262171
    .line 262172
    .line 262173
    if-nez v0, :cond_0

    .line 262174
    .line 262175
    iget-object v0, p0, Lak/d;->b:Landroid/view/View;

    .line 262176
    .line 262177
    iget-object v1, p0, Lak/d;->a:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262178
    .line 262179
    invoke-static {v0, v1}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 262184
    .line 262185
    const/4 v2, 0x2

    .line 262186
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    .line 262187
    .line 262188
    const/4 v3, 0x0

    .line 262189
    iget-object v4, p0, Lak/d;->a:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262190
    .line 262191
    aput-object v4, v2, v3

    .line 262192
    .line 262193
    const/4 v3, 0x1

    .line 262194
    aput-object v0, v2, v3

    .line 262195
    .line 262196
    invoke-direct {v1, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 262197
    .line 262198
    .line 262199
    iget-object v0, p0, Lak/d;->b:Landroid/view/View;

    .line 262200
    .line 262201
    invoke-static {v0, v1}, Lk2/i0;->v0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_1
    :goto_0
    iget-object v0, p0, Lak/d;->a:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 262205
    .line 262206
    return-object v0
.end method

.method public b(I)V
    .locals 1

    .line 17104896
    if-nez p1, :cond_0

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lak/d;->a:Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 17104899
    .line 17104900
    if-nez v0, :cond_0

    .line 17104901
    .line 17104902
    goto :goto_0

    .line 17104903
    :cond_0
    invoke-virtual {p0}, Lak/d;->a()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v0

    .line 17104907
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->r(I)V

    .line 17104908
    .line 17104909
    .line 17104910
    :goto_0
    return-void
.end method

.method public c(IFF)V
    .locals 1

    .line 50528256
    invoke-virtual {p0}, Lak/d;->a()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->o(IFF)V

    .line 50528261
    .line 50528262
    .line 50528263
    return-void
.end method

.method public d(F)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lak/d;->a()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->s(F)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public e(FI)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lak/d;->a()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->t(FI)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lak/d;->a()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {v0, p1}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->p(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public g(IF)V
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lak/d;->a()Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/view/ReactViewBackgroundDrawable;->q(IF)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
