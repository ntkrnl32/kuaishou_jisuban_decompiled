.class public Lcom/yxcorp/gifshow/homeroot/presenter/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/homeroot/presenter/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeroot/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/j;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j$b;->a:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lzq9/d;->b(Lzq9/e;Lqq9/f;Lqq9/f;Lqq9/l;Lqq9/l;F)V

    return-void
.end method

.method public synthetic b(Lqq9/f;Lqq9/l;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzq9/d;->a(Lzq9/e;Lqq9/f;Lqq9/l;)V

    return-void
.end method

.method public c(Lqq9/f;Lqq9/l;)V
    .locals 3
    .param p1    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/j$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j$b;->a:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 33685516
    .line 33685517
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/homeroot/presenter/j;->v:Z

    .line 33685518
    .line 33685519
    const/4 v0, 0x1

    .line 33685520
    if-nez p2, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    if-eqz p1, :cond_1

    .line 33685527
    .line 33685528
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    const/4 p2, 0x0

    .line 33685533
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685534
    .line 33685535
    const-string v1, "page_show_block"

    .line 33685536
    .line 33685537
    const-string v2, "\u5207\u6362tab\uff0c\u515c\u5e95\u53d6\u6d88block pv"

    .line 33685538
    .line 33685539
    invoke-virtual {p1, v1, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685540
    .line 33685541
    .line 33685542
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j$b;->a:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 33685543
    .line 33685544
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33685549
    .line 33685550
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p1

    .line 33685554
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/y;->j(Z)V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/j$b;->a:Lcom/yxcorp/gifshow/homeroot/presenter/j;

    .line 33685558
    .line 33685559
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/homeroot/presenter/j;->v:Z

    .line 33685560
    .line 33685561
    iget-object p2, p1, Lcom/yxcorp/gifshow/homeroot/presenter/j;->u:Lqq9/t;

    .line 33685562
    .line 33685563
    iget-object p1, p1, Lcom/yxcorp/gifshow/homeroot/presenter/j;->y:Lzq9/e;

    .line 33685564
    .line 33685565
    invoke-virtual {p2, p1}, Lqq9/t;->n(Lzq9/e;)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method
