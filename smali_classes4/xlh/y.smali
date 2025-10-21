.class public final Lxlh/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

.field public final synthetic c:Lulh/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;Lulh/k;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lxlh/y;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lxlh/y;->c:Lulh/k;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Lxlh/y;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "dialog"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "view"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object p1, p0, Lxlh/y;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;

    .line 33685526
    .line 33685527
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/presenter/i;->ff()Lpek/c;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    iget-object p2, p0, Lxlh/y;->c:Lulh/k;

    .line 33685532
    .line 33685533
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method
