.class public Lmyh/t$a;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmyh/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lryh/t;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lydi/g;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 2

    .line 33685504
    const-class v0, Lmyh/t$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Lydi/f;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    const p2, 0x7f0c05bd

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p1

    .line 33685526
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685527
    .line 33685528
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33685529
    .line 33685530
    .line 33685531
    new-instance v0, Lmyh/s;

    .line 33685532
    .line 33685533
    invoke-direct {v0}, Lmyh/s;-><init>()V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 33685537
    .line 33685538
    .line 33685539
    new-instance v0, Lydi/f;

    .line 33685540
    .line 33685541
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-object v0
.end method
