.class public final Lf2g/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lf2g/d;


# direct methods
.method public constructor <init>(Lf2g/d;)V
    .locals 0

    iput-object p1, p0, Lf2g/f;->b:Lf2g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    const-class v0, Lf2g/f;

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
    sget-object p1, Lpni/c;->a:Lpni/c;

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lpni/c;->a()Ljava/util/HashMap;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33685522
    .line 33685523
    const-string v0, "global_mute_mode"

    .line 33685524
    .line 33685525
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    iget-object p1, p0, Lf2g/f;->b:Lf2g/d;

    .line 33685529
    .line 33685530
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    invoke-static {p1}, Lc0i/x;->f(Landroid/app/Activity;)V

    .line 33685535
    .line 33685536
    .line 33685537
    const/4 p1, 0x1

    .line 33685538
    invoke-static {p1}, Leb8/c;->b(Z)V

    .line 33685539
    .line 33685540
    .line 33685541
    const-string p1, "OPEN"

    .line 33685542
    .line 33685543
    invoke-static {p1}, Llc8/r;->a(Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    return-void
.end method
