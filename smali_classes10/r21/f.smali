.class public final Lr21/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

.field public d:Landroid/widget/Scroller;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;)V
    .locals 1

    .line 34013184
    const-string v0, "bizType"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "targetView"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lr21/f;->b:Ljava/lang/String;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lr21/f;->c:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 34013200
    .line 34013201
    new-instance p1, Landroid/widget/Scroller;

    .line 34013202
    .line 34013203
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p2

    .line 34013207
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 34013208
    .line 34013209
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-direct {p1, p2, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 34013213
    .line 34013214
    .line 34013215
    iput-object p1, p0, Lr21/f;->d:Landroid/widget/Scroller;

    .line 34013216
    .line 34013217
    const/16 p1, 0xfa

    .line 34013218
    .line 34013219
    iput p1, p0, Lr21/f;->e:I

    .line 34013220
    .line 34013221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 393216
    const-class v0, Lr21/f;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lr21/f;->d:Landroid/widget/Scroller;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    iget-object v0, p0, Lr21/f;->d:Landroid/widget/Scroller;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    iget-object v1, p0, Lr21/f;->d:Landroid/widget/Scroller;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    sget-object v2, Lj21/p;->a:Lj21/p;

    .line 393248
    .line 393249
    iget-object v3, p0, Lr21/f;->c:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 393250
    .line 393251
    iget-object v4, p0, Lr21/f;->b:Ljava/lang/String;

    .line 393252
    .line 393253
    iget v5, p0, Lr21/f;->f:I

    .line 393254
    .line 393255
    sub-int v5, v0, v5

    .line 393256
    .line 393257
    iget v6, p0, Lr21/f;->g:I

    .line 393258
    .line 393259
    sub-int v6, v1, v6

    .line 393260
    .line 393261
    invoke-virtual {v2, v3, v4, v5, v6}, Lj21/p;->a(Landroid/view/View;Ljava/lang/String;II)V

    .line 393262
    .line 393263
    .line 393264
    iget-object v2, p0, Lr21/f;->c:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 393265
    .line 393266
    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 393267
    .line 393268
    .line 393269
    iput v0, p0, Lr21/f;->f:I

    .line 393270
    .line 393271
    iput v1, p0, Lr21/f;->g:I

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393277
    .line 393278
    .line 393279
    const-string v1, "UnionWidgetScrollRunnerHelper moveDone"

    .line 393280
    .line 393281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 393285
    .line 393286
    .line 393287
    move-result v1

    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    const-string v1, "UnionWidgetDragBaseView"

    .line 393296
    .line 393297
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393298
    .line 393299
    .line 393300
    iget-object v0, p0, Lr21/f;->c:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 393301
    .line 393302
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393303
    .line 393304
    .line 393305
    sget-object v0, Lj21/p;->a:Lj21/p;

    .line 393306
    .line 393307
    iget-object v1, p0, Lr21/f;->c:Lcom/kuaishou/growth/pendant/coin/core/union/ui/UnionWidgetDragBaseView;

    .line 393308
    .line 393309
    iget-object v2, p0, Lr21/f;->b:Ljava/lang/String;

    .line 393310
    .line 393311
    const/4 v3, 0x0

    .line 393312
    invoke-virtual {v0, v1, v2, v3}, Lj21/p;->b(Landroid/view/View;Ljava/lang/String;Z)V

    .line 393313
    .line 393314
    .line 393315
    :goto_0
    return-void
.end method
