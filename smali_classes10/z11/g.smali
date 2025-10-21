.class public final Lz11/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:Landroid/widget/Scroller;

.field public c:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    const-string v0, "pendant"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance v0, Landroid/widget/Scroller;

    .line 16973833
    .line 16973834
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 16973839
    .line 16973840
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object v0, p0, Lz11/g;->b:Landroid/widget/Scroller;

    .line 16973847
    .line 16973848
    iput-object p1, p0, Lz11/g;->c:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973849
    .line 16973850
    const/16 p1, 0xfa

    .line 16973851
    .line 16973852
    iput p1, p0, Lz11/g;->d:I

    .line 16973853
    .line 16973854
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 393216
    const-class v0, Lz11/g;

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
    iget-object v0, p0, Lz11/g;->b:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lz11/g;->b:Landroid/widget/Scroller;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    iget-object v1, p0, Lz11/g;->b:Landroid/widget/Scroller;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    iget-object v2, p0, Lz11/g;->c:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393248
    .line 393249
    iget v3, p0, Lz11/g;->e:I

    .line 393250
    .line 393251
    sub-int v3, v0, v3

    .line 393252
    .line 393253
    iget v4, p0, Lz11/g;->f:I

    .line 393254
    .line 393255
    sub-int v4, v1, v4

    .line 393256
    .line 393257
    invoke-static {v2, v3, v4}, Ly11/l;->a(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;II)V

    .line 393258
    .line 393259
    .line 393260
    iget-object v2, p0, Lz11/g;->c:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393261
    .line 393262
    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 393263
    .line 393264
    .line 393265
    iput v0, p0, Lz11/g;->e:I

    .line 393266
    .line 393267
    iput v1, p0, Lz11/g;->f:I

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_1
    iget-object v0, p0, Lz11/g;->c:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393271
    .line 393272
    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393273
    .line 393274
    .line 393275
    iget-object v0, p0, Lz11/g;->c:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393276
    .line 393277
    const/4 v1, 0x0

    .line 393278
    invoke-static {v0, v1}, Ly11/l;->b(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Z)V

    .line 393279
    .line 393280
    .line 393281
    :goto_0
    return-void
.end method
