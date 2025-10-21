.class public Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->e(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;


# direct methods
.method public constructor <init>(Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;->c:Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const/4 p1, 0x0

    .line 17170438
    iput-boolean p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;->b:Z

    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;->c:Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->f:Z

    .line 262147
    .line 262148
    const-wide/16 v2, 0x14

    .line 262149
    .line 262150
    const/4 v4, 0x0

    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    iput-boolean v4, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->f:Z

    .line 262154
    .line 262155
    invoke-static {v0, p0, v2, v3}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 262156
    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-boolean v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->L:Z

    .line 262160
    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    iget-object v5, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;->c:Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 262168
    .line 262169
    invoke-virtual {v5}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    .line 262170
    .line 262171
    .line 262172
    move-result v5

    .line 262173
    invoke-virtual {v0, v1, v5}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->o(II)V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;->c:Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 262177
    .line 262178
    iget-boolean v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->j:Z

    .line 262179
    .line 262180
    if-eqz v1, :cond_2

    .line 262181
    .line 262182
    iget-boolean v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;->b:Z

    .line 262183
    .line 262184
    if-nez v1, :cond_2

    .line 262185
    .line 262186
    const/4 v1, 0x1

    .line 262187
    iput-boolean v1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;->b:Z

    .line 262188
    .line 262189
    invoke-virtual {v0, v4}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->c(I)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;->c:Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 262193
    .line 262194
    invoke-static {v0, p0, v2, v3}, Lk2/i0;->l0(Landroid/view/View;Ljava/lang/Runnable;J)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    iget-boolean v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->n:Z

    .line 262199
    .line 262200
    if-eqz v1, :cond_3

    .line 262201
    .line 262202
    invoke-static {v0}, Ltj/b;->g(Landroid/view/ViewGroup;)V

    .line 262203
    .line 262204
    .line 262205
    :cond_3
    iget-object v0, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView$a;->c:Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    .line 262206
    .line 262207
    const/4 v1, 0x0

    .line 262208
    iput-object v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->k:Ljava/lang/Runnable;

    .line 262209
    .line 262210
    invoke-virtual {v0}, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->g()Z

    .line 262211
    .line 262212
    .line 262213
    move-result v1

    .line 262214
    if-eqz v1, :cond_4

    .line 262215
    .line 262216
    iget-object v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 262217
    .line 262218
    invoke-static {v1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262219
    .line 262220
    .line 262221
    iget-object v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->p:Ljava/lang/String;

    .line 262222
    .line 262223
    invoke-static {v1}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    iget-object v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->o:Lcom/facebook/react/views/scroll/FpsListener;

    .line 262227
    .line 262228
    iget-object v0, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;->p:Ljava/lang/String;

    .line 262229
    .line 262230
    invoke-interface {v1, v0}, Lcom/facebook/react/views/scroll/FpsListener;->disable(Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    :cond_4
    :goto_0
    return-void
.end method
