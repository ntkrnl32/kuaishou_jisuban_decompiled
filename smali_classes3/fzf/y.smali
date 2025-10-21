.class public final Lfzf/y;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lozf/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/y;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lfzf/y;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const v1, 0x7f070baf

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    sget-object v0, Lfzf/y$b;->b:Lfzf/y$b;

    .line 65558
    .line 65559
    const-string v1, ""

    .line 65560
    .line 65561
    invoke-static {v0, v1}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Ljava/lang/String;

    .line 65566
    .line 65567
    iget-object v1, p0, Lfzf/y;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 65568
    .line 65569
    const v2, 0x7f050f91

    .line 65570
    .line 65571
    .line 65572
    invoke-static {v1, v0, v2}, Lrs7/r;->i(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 65573
    .line 65574
    .line 65575
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lfzf/y;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "MENU_LAZY_DATA"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lozf/j;

    .line 18
    .line 19
    iput-object v0, p0, Lfzf/y;->v:Lozf/j;

    .line 20
    .line 21
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfzf/y;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "view"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f090620

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    check-cast v0, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17367064
    .line 17367065
    iput-object v0, p0, Lfzf/y;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 17367066
    .line 17367067
    const v0, 0x7f09061e

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367075
    .line 17367076
    iput-object p1, p0, Lfzf/y;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367077
    .line 17367078
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lfzf/y;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lozf/m;->b()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-virtual {p0}, Lfzf/y;->Je()V

    .line 65555
    .line 65556
    .line 65557
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65558
    .line 65559
    const-class v1, Lrs7/a;

    .line 65560
    .line 65561
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    new-instance v1, Lfzf/y$a;

    .line 65568
    .line 65569
    invoke-direct {v1, p0}, Lfzf/y$a;-><init>(Lfzf/y;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method
