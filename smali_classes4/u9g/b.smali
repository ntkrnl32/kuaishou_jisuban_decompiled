.class public Lu9g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq9g/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic a(Lq9g/a;)I
    .locals 0

    invoke-static {p0, p1}, Lq9g/o;->b(Lq9g/p;Lq9g/a;)I

    move-result p1

    return p1
.end method

.method public synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lq9g/o;->a(Lq9g/p;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c(Landroid/view/ViewGroup;Lq9g/a;)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lu9g/b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Lydi/f;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    new-instance p1, Lydi/f;

    .line 33685520
    .line 33685521
    iget-object p2, p2, Lq9g/a;->d:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 33685522
    .line 33685523
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/listcomponent/module/b;->o()Landroid/view/View;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685528
    .line 33685529
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-object p1
.end method
