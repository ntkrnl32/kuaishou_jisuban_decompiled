.class public final synthetic Lsnh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lsnh/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lsnh/h;

    invoke-direct {v0}, Lsnh/h;-><init>()V

    sput-object v0, Lsnh/h;->b:Lsnh/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 33685504
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 33685505
    .line 33685506
    check-cast p2, Ljava/lang/Integer;

    .line 33685507
    .line 33685508
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    const-class v0, Lsnh/i;

    .line 33685513
    .line 33685514
    const-string v1, "40"

    .line 33685515
    .line 33685516
    const/4 v2, 0x0

    .line 33685517
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v3

    .line 33685521
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33685522
    .line 33685523
    if-eq v3, v4, :cond_0

    .line 33685524
    .line 33685525
    check-cast v3, Landroid/view/View;

    .line 33685526
    .line 33685527
    goto :goto_0

    .line 33685528
    :cond_0
    const-string v3, "$receiver"

    .line 33685529
    .line 33685530
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object p1

    .line 33685537
    if-eqz p1, :cond_1

    .line 33685538
    .line 33685539
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v2

    .line 33685543
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    move-object v3, v2

    .line 33685547
    :goto_0
    return-object v3
.end method
