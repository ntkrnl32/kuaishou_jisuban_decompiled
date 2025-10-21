.class public final Lvn/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lix7/j;


# instance fields
.field public final a:Ldx7/d;


# direct methods
.method public constructor <init>(Ldx7/d;)V
    .locals 1

    .line 22020096
    const-string v0, "mStickListenerManager"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lvn/k;->a:Ldx7/d;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public a(Landroidx/viewpager/widget/ViewPager$i;Z)V
    .locals 2

    .line 33685504
    const-class v0, Lvn/k;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "listener"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    iget-object v0, p0, Lvn/k;->a:Ldx7/d;

    .line 33685521
    .line 33685522
    invoke-virtual {v0}, Ldx7/d;->a()Ldx7/c;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    invoke-virtual {v0, p1, p2}, Ldx7/a;->b(Ljava/lang/Object;Z)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public o(Landroidx/viewpager/widget/ViewPager$i;)V
    .locals 2

    .line 16973824
    const-class v0, Lvn/k;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lvn/k;->a:Ldx7/d;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ldx7/d;->a()Ldx7/c;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {v0, p1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    return-void
.end method
