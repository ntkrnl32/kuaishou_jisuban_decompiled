.class public Lv31/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:Landroid/widget/Scroller;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lv31/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lv31/a;)V
    .locals 2
    .param p1    # Lv31/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lv31/c;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/16 v0, 0xfa

    .line 16973839
    .line 16973840
    iput v0, p0, Lv31/c;->d:I

    .line 16973841
    .line 16973842
    iput-object p1, p0, Lv31/c;->c:Lv31/a;

    .line 16973843
    .line 16973844
    new-instance v0, Landroid/widget/Scroller;

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Lv31/a;->getView()Landroid/view/View;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 16973855
    .line 16973856
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iput-object v0, p0, Lv31/c;->b:Landroid/widget/Scroller;

    .line 16973863
    .line 16973864
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 393216
    const-class v0, Lv31/c;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    iget-object v0, p0, Lv31/c;->b:Landroid/widget/Scroller;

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
    iget-object v0, p0, Lv31/c;->b:Landroid/widget/Scroller;

    .line 393236
    .line 393237
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    iget-object v1, p0, Lv31/c;->b:Landroid/widget/Scroller;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    .line 393244
    .line 393245
    .line 393246
    move-result v1

    .line 393247
    iget-object v2, p0, Lv31/c;->c:Lv31/a;

    .line 393248
    .line 393249
    iget v3, p0, Lv31/c;->e:I

    .line 393250
    .line 393251
    iget v4, p0, Lv31/c;->f:I

    .line 393252
    .line 393253
    invoke-interface {v2, v3, v4, v0, v1}, Lv31/a;->c(IIII)V

    .line 393254
    .line 393255
    .line 393256
    iget-object v2, p0, Lv31/c;->c:Lv31/a;

    .line 393257
    .line 393258
    invoke-interface {v2}, Lv31/a;->getView()Landroid/view/View;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 393263
    .line 393264
    .line 393265
    iput v0, p0, Lv31/c;->e:I

    .line 393266
    .line 393267
    iput v1, p0, Lv31/c;->f:I

    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_1
    iget-object v0, p0, Lv31/c;->c:Lv31/a;

    .line 393271
    .line 393272
    invoke-interface {v0}, Lv31/a;->getView()Landroid/view/View;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 393277
    .line 393278
    .line 393279
    iget-object v0, p0, Lv31/c;->c:Lv31/a;

    .line 393280
    .line 393281
    invoke-interface {v0}, Lv31/a;->d()V

    .line 393282
    .line 393283
    .line 393284
    :goto_0
    return-void
.end method
