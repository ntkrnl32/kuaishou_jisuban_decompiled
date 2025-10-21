.class public Lwlf/h;
.super Lvr7/o;
.source "kSourceFile"


# instance fields
.field public final x:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 20905984
    const-string v0, "fragment"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 20905990
    .line 20905991
    .line 20905992
    move-result-object v0

    .line 20905993
    invoke-static {}, Lwlf/i;->a()I

    .line 20905994
    .line 20905995
    .line 20905996
    move-result v1

    .line 20905997
    invoke-direct {p0, v0, v1}, Lvr7/o;-><init>(Landroid/view/View;I)V

    .line 20905998
    .line 20905999
    .line 20906000
    iput-object p1, p0, Lwlf/h;->x:Landroidx/fragment/app/Fragment;

    .line 20906001
    .line 20906002
    return-void
.end method


# virtual methods
.method public Le(ILandroid/view/View;)V
    .locals 2

    .line 34078720
    const-class v0, Lwlf/h;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "view"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 34078737
    .line 34078738
    .line 34078739
    move-result v0

    .line 34078740
    if-eq v0, p1, :cond_1

    .line 34078741
    .line 34078742
    invoke-virtual {p0}, Lwlf/h;->Oe()I

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v0

    .line 34078746
    const/4 v1, 0x0

    .line 34078747
    invoke-virtual {p2, v1, p1, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 34078748
    .line 34078749
    .line 34078750
    :cond_1
    return-void
.end method

.method public final Oe()I
    .locals 2

    .line 65536
    const-class v0, Lwlf/h;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ld28/e;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65570
    .line 65571
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65572
    .line 65573
    .line 65574
    move-result v1

    .line 65575
    sub-int/2addr v0, v1

    .line 65576
    return v0

    .line 65577
    :cond_1
    const/high16 v0, 0x42400000    # 48.0f

    .line 65578
    .line 65579
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    return v0
.end method

.method public final Qe()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lwlf/h;->x:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    return-object v0
.end method
