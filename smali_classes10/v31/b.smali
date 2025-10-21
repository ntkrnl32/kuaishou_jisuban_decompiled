.class public final Lv31/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/widget/Scroller;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/animation/Interpolator;Lqfk/p;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/animation/Interpolator;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "view"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "interpolator"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "onMove"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "onMoveDone"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lv31/b;->b:Landroid/view/View;

    .line 67764248
    .line 67764249
    iput-object p3, p0, Lv31/b;->c:Lqfk/p;

    .line 67764250
    .line 67764251
    iput-object p4, p0, Lv31/b;->d:Lqfk/a;

    .line 67764252
    .line 67764253
    new-instance p3, Landroid/widget/Scroller;

    .line 67764254
    .line 67764255
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p1

    .line 67764259
    invoke-direct {p3, p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 67764260
    .line 67764261
    .line 67764262
    iput-object p3, p0, Lv31/b;->e:Landroid/widget/Scroller;

    .line 67764263
    .line 67764264
    const/16 p1, 0xfa

    .line 67764265
    .line 67764266
    iput p1, p0, Lv31/b;->f:I

    .line 67764267
    .line 67764268
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 393216
    const-class v0, Lv31/b;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget-object v0, p0, Lv31/b;->e:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lv31/b;->e:Landroid/widget/Scroller;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    iget-object v1, p0, Lv31/b;->e:Landroid/widget/Scroller;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    iget-object v2, p0, Lv31/b;->c:Lqfk/p;

    .line 393248
    .line 393249
    iget v3, p0, Lv31/b;->g:I

    .line 393250
    .line 393251
    sub-int v3, v0, v3

    .line 393252
    .line 393253
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v3

    .line 393257
    iget v4, p0, Lv31/b;->h:I

    .line 393258
    .line 393259
    sub-int v4, v1, v4

    .line 393260
    .line 393261
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v4

    .line 393265
    invoke-interface {v2, v3, v4}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    iget-object v2, p0, Lv31/b;->b:Landroid/view/View;

    .line 393269
    .line 393270
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 393271
    .line 393272
    .line 393273
    iput v0, p0, Lv31/b;->g:I

    .line 393274
    .line 393275
    iput v1, p0, Lv31/b;->h:I

    .line 393276
    .line 393277
    goto :goto_0

    .line 393278
    :cond_1
    iget-object v0, p0, Lv31/b;->b:Landroid/view/View;

    .line 393279
    .line 393280
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393281
    .line 393282
    .line 393283
    iget-object v0, p0, Lv31/b;->d:Lqfk/a;

    .line 393284
    .line 393285
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    :goto_0
    return-void
.end method
