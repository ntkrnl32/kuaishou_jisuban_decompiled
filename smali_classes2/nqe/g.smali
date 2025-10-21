.class public Lnqe/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroidx/fragment/app/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lnqe/g;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    const-class v0, Landroidx/fragment/app/c;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Landroidx/fragment/app/c;

    .line 65554
    .line 65555
    iput-object v0, p0, Lnqe/g;->w:Landroidx/fragment/app/c;

    .line 65556
    .line 65557
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17956864
    const-class v0, Lnqe/g;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v0, 0x7f0909f8

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v0

    .line 17956882
    check-cast v0, Landroid/widget/TextView;

    .line 17956883
    .line 17956884
    iput-object v0, p0, Lnqe/g;->t:Landroid/widget/TextView;

    .line 17956885
    .line 17956886
    const v0, 0x7f0909f5

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v0

    .line 17956893
    check-cast v0, Landroid/widget/TextView;

    .line 17956894
    .line 17956895
    iput-object v0, p0, Lnqe/g;->u:Landroid/widget/TextView;

    .line 17956896
    .line 17956897
    const v0, 0x7f0903f7

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    iput-object p1, p0, Lnqe/g;->v:Landroid/view/View;

    .line 17956905
    .line 17956906
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lnqe/g;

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
    iget-object v0, p0, Lnqe/g;->u:Landroid/widget/TextView;

    .line 65548
    .line 65549
    new-instance v1, Lnqe/d;

    .line 65550
    .line 65551
    invoke-direct {v1, p0}, Lnqe/d;-><init>(Lnqe/g;)V

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lnqe/g;->t:Landroid/widget/TextView;

    .line 65558
    .line 65559
    const-string v1, "0/100"

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method
