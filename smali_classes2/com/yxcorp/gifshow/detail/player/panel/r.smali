.class public final Lcom/yxcorp/gifshow/detail/player/panel/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Lqfk/l;)Lcom/yxcorp/gifshow/detail/player/panel/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/detail/player/panel/a;",
            "Ltek/q1;",
            ">;)",
            "Lcom/yxcorp/gifshow/detail/player/panel/a;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const-string v0, "activity"

    .line 33816593
    .line 33816594
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816595
    .line 33816596
    .line 33816597
    const-string v0, "init"

    .line 33816598
    .line 33816599
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    new-instance v0, Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 33816603
    .line 33816604
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/player/panel/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    return-object v0
.end method

.method public static final b(Ltre/c;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltre/c;",
            "Lqfk/l<",
            "-",
            "Ltre/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "16"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Ltre/a;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Ltre/a;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {p0}, Ltre/c;->h()Ljava/util/List;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p0

    .line 33816600
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/player/panel/a;",
            "Lqfk/l<",
            "-",
            "Ltre/x;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "21"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "init"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    new-instance v0, Lqre/q;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p1}, Lqre/q;-><init>(Lqfk/l;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->j(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 33816604
    .line 33816605
    .line 33816606
    sget-object p1, Lcom/yxcorp/gifshow/detail/player/panel/o;->b:Lcom/yxcorp/gifshow/detail/player/panel/o;

    .line 33816607
    .line 33816608
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/detail/player/panel/r;->e(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 33816609
    .line 33816610
    .line 33816611
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/player/panel/a;",
            "Lqfk/l<",
            "-",
            "Ltre/x;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "22"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "init"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    new-instance v0, Lqre/r;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p1}, Lqre/r;-><init>(Lqfk/l;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->j(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 33816604
    .line 33816605
    .line 33816606
    return-void
.end method

.method public static final e(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/player/panel/a;",
            "Lqfk/l<",
            "-",
            "Ltre/l;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "15"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Ltre/l;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Ltre/l;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {v0}, Lsre/a;->b()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/a;->a(Lsre/a;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    return-void
.end method

.method public static final f(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/player/panel/a;",
            "Lqfk/l<",
            "-",
            "Ltre/x;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "20"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "init"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    new-instance v0, Lqre/p;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p1}, Lqre/p;-><init>(Lqfk/l;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->j(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 33816604
    .line 33816605
    .line 33816606
    sget-object p1, Lcom/yxcorp/gifshow/detail/player/panel/n;->b:Lcom/yxcorp/gifshow/detail/player/panel/n;

    .line 33816607
    .line 33816608
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/detail/player/panel/r;->e(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 33816609
    .line 33816610
    .line 33816611
    return-void
.end method

.method public static final g(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/player/panel/a;",
            "Lqfk/l<",
            "-",
            "Ltre/x;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "18"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "init"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    new-instance v0, Lqre/n;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p1}, Lqre/n;-><init>(Lqfk/l;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->j(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 33816604
    .line 33816605
    .line 33816606
    sget-object p1, Lcom/yxcorp/gifshow/detail/player/panel/l;->b:Lcom/yxcorp/gifshow/detail/player/panel/l;

    .line 33816607
    .line 33816608
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/detail/player/panel/r;->e(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 33816609
    .line 33816610
    .line 33816611
    return-void
.end method

.method public static final h(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/player/panel/a;",
            "Lqfk/l<",
            "-",
            "Ltre/x;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "19"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "<this>"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "init"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    new-instance v0, Lqre/o;

    .line 33816599
    .line 33816600
    invoke-direct {v0, p1}, Lqre/o;-><init>(Lqfk/l;)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/r;->j(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 33816604
    .line 33816605
    .line 33816606
    sget-object p1, Lcom/yxcorp/gifshow/detail/player/panel/m;->b:Lcom/yxcorp/gifshow/detail/player/panel/m;

    .line 33816607
    .line 33816608
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/detail/player/panel/r;->e(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V

    .line 33816609
    .line 33816610
    .line 33816611
    return-void
.end method

.method public static final i(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/player/panel/a;",
            "Lqfk/l<",
            "-",
            "Ltre/r;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "14"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Ltre/r;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Ltre/r;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {v0}, Lsre/a;->b()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/a;->a(Lsre/a;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    return-void
.end method

.method public static final j(Lcom/yxcorp/gifshow/detail/player/panel/a;Lqfk/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/detail/player/panel/a;",
            "Lqfk/l<",
            "-",
            "Ltre/x;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/r;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "17"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Ltre/x;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Ltre/x;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    invoke-virtual {v0}, Lsre/a;->b()Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p1

    .line 33816600
    if-eqz p1, :cond_1

    .line 33816601
    .line 33816602
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/player/panel/a;->a(Lsre/a;)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    return-void
.end method
