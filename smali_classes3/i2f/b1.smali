.class public Li2f/b1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/CheckBox;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

.field public y:Li2f/c1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li2f/c1<",
            "Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;",
            ">;"
        }
    .end annotation
.end field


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
.method public be()V
    .locals 2

    .line 65536
    const-class v0, Li2f/b1;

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
    const-class v0, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 65554
    .line 65555
    iput-object v0, p0, Li2f/b1;->x:Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 65556
    .line 65557
    const-string v0, "item_click_listener"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Li2f/c1;

    .line 65564
    .line 65565
    iput-object v0, p0, Li2f/b1;->y:Li2f/c1;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Li2f/b1;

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
    const v0, 0x7f091ea1

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    iput-object v0, p0, Li2f/b1;->v:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    const v0, 0x7f091a3a

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Landroid/widget/CheckBox;

    .line 17367070
    .line 17367071
    iput-object v0, p0, Li2f/b1;->u:Landroid/widget/CheckBox;

    .line 17367072
    .line 17367073
    const v0, 0x7f09008d

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367081
    .line 17367082
    iput-object v0, p0, Li2f/b1;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17367083
    .line 17367084
    const v0, 0x7f091cd1

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    check-cast p1, Landroid/widget/TextView;

    .line 17367092
    .line 17367093
    iput-object p1, p0, Li2f/b1;->w:Landroid/widget/TextView;

    .line 17367094
    .line 17367095
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Li2f/b1;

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
    iget-object v0, p0, Li2f/b1;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    iget-object v1, p0, Li2f/b1;->x:Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 65550
    .line 65551
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;->mIconUrl:Ljava/lang/String;

    .line 65552
    .line 65553
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    const-string v3, ":ks-components:kem-dialog"

    .line 65558
    .line 65559
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v0, p0, Li2f/b1;->v:Landroid/widget/TextView;

    .line 65570
    .line 65571
    iget-object v1, p0, Li2f/b1;->x:Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 65572
    .line 65573
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;->mName:Ljava/lang/String;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65576
    .line 65577
    .line 65578
    iget-object v0, p0, Li2f/b1;->x:Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 65579
    .line 65580
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;->mDescription:Ljava/lang/String;

    .line 65581
    .line 65582
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65583
    .line 65584
    .line 65585
    move-result v0

    .line 65586
    if-eqz v0, :cond_1

    .line 65587
    .line 65588
    iget-object v0, p0, Li2f/b1;->w:Landroid/widget/TextView;

    .line 65589
    .line 65590
    const/16 v1, 0x8

    .line 65591
    .line 65592
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65593
    .line 65594
    .line 65595
    goto :goto_0

    .line 65596
    :cond_1
    iget-object v0, p0, Li2f/b1;->w:Landroid/widget/TextView;

    .line 65597
    .line 65598
    const/4 v1, 0x0

    .line 65599
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 65600
    .line 65601
    .line 65602
    iget-object v0, p0, Li2f/b1;->w:Landroid/widget/TextView;

    .line 65603
    .line 65604
    iget-object v1, p0, Li2f/b1;->x:Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;

    .line 65605
    .line 65606
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;->mDescription:Ljava/lang/String;

    .line 65607
    .line 65608
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65609
    .line 65610
    .line 65611
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Li2f/b1;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Li2f/z0;

    .line 65552
    .line 65553
    invoke-direct {v1, p0}, Li2f/z0;-><init>(Li2f/b1;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Li2f/b1;->u:Landroid/widget/CheckBox;

    .line 65560
    .line 65561
    new-instance v1, Li2f/a1;

    .line 65562
    .line 65563
    invoke-direct {v1, p0}, Li2f/a1;-><init>(Li2f/b1;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method
