.class public final Ls0g/b1$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/b1;->Ne(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/refresh/path/PathLoadingView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/library/widget/refresh/path/PathLoadingView;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls0g/b1$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68288512
    const-class v5, Ls0g/b1$g;

    .line 68288513
    .line 68288514
    const-string v6, "1"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p4

    .line 68288525
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq p4, v0, :cond_0

    .line 68288528
    .line 68288529
    check-cast p4, Landroid/view/View;

    .line 68288530
    .line 68288531
    return-object p4

    .line 68288532
    :cond_0
    const-string p4, "popup"

    .line 68288533
    .line 68288534
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288535
    .line 68288536
    .line 68288537
    const-string p1, "inflater"

    .line 68288538
    .line 68288539
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    const-string p1, "container"

    .line 68288543
    .line 68288544
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    const p1, 0x7f0c023d

    .line 68288548
    .line 68288549
    .line 68288550
    const/4 p4, 0x0

    .line 68288551
    invoke-static {p2, p1, p3, p4}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object p1

    .line 68288555
    iget-object p2, p0, Ls0g/b1$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68288556
    .line 68288557
    const p3, 0x7f091156

    .line 68288558
    .line 68288559
    .line 68288560
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p3

    .line 68288564
    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68288565
    .line 68288566
    iget-object p2, p0, Ls0g/b1$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68288567
    .line 68288568
    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 68288569
    .line 68288570
    check-cast p2, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 68288571
    .line 68288572
    if-eqz p2, :cond_1

    .line 68288573
    .line 68288574
    invoke-virtual {p2}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->b()V

    .line 68288575
    .line 68288576
    .line 68288577
    :cond_1
    return-object p1
.end method
