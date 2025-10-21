.class public final Ltre/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsre/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsre/c<",
        "Ltre/r;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/Space;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lsre/b;->a(Lsre/c;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Ltre/s;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "view"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    const v0, 0x7f091c2a

    .line 17301521
    .line 17301522
    .line 17301523
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object p1

    .line 17301527
    const-string v0, "view.findViewById(R.id.space)"

    .line 17301528
    .line 17301529
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301530
    .line 17301531
    .line 17301532
    check-cast p1, Landroid/widget/Space;

    .line 17301533
    .line 17301534
    iput-object p1, p0, Ltre/s;->a:Landroid/widget/Space;

    .line 17301535
    .line 17301536
    return-void
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17301504
    const-class v0, Ltre/s;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Landroid/view/View;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "parent"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    const v0, 0x7f0c088f

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object p1

    .line 17301531
    const-string v0, "inflate(parent, R.layout\u2026ayer_panel_element_space)"

    .line 17301532
    .line 17301533
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    return-object p1
.end method

.method public d(Lsre/a;)V
    .locals 2

    .line 17367040
    check-cast p1, Ltre/r;

    .line 17367041
    .line 17367042
    const-class v0, Ltre/s;

    .line 17367043
    .line 17367044
    const-string v1, "3"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    const-string v0, "element"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Ltre/s;->a:Landroid/widget/Space;

    .line 17367059
    .line 17367060
    if-nez v0, :cond_1

    .line 17367061
    .line 17367062
    const-string v0, "space"

    .line 17367063
    .line 17367064
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367065
    .line 17367066
    .line 17367067
    const/4 v0, 0x0

    .line 17367068
    :cond_1
    invoke-virtual {v0}, Landroid/widget/Space;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    iget p1, p1, Ltre/r;->e:I

    .line 17367073
    .line 17367074
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17367075
    .line 17367076
    :goto_0
    return-void
.end method
