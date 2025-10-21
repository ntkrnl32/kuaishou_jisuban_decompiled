.class public final Lmpf/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;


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
    const-class v0, Lmpf/q;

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
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;

    .line 65554
    .line 65555
    iput-object v0, p0, Lmpf/q;->y:Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;

    .line 65556
    .line 65557
    const-string v0, "SELECTED_OPTIONS"

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "inject(SELECTED_OPTIONS)"

    .line 65564
    .line 65565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v0, Ljava/util/List;

    .line 65569
    .line 65570
    iput-object v0, p0, Lmpf/q;->u:Ljava/util/List;

    .line 65571
    .line 65572
    const-string v0, "SELECT_CHANGE_SUBJECT"

    .line 65573
    .line 65574
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-string v1, "inject(SELECT_CHANGE_SUBJECT)"

    .line 65579
    .line 65580
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65584
    .line 65585
    iput-object v0, p0, Lmpf/q;->v:Lio/reactivex/subjects/PublishSubject;

    .line 65586
    .line 65587
    const-string v0, "EXTRA_FRAGMENT"

    .line 65588
    .line 65589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    const-string v1, "inject(EXTRA_FRAGMENT)"

    .line 65594
    .line 65595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65596
    .line 65597
    .line 65598
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65599
    .line 65600
    iput-object v0, p0, Lmpf/q;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65601
    .line 65602
    const-string v0, "EXTRA_PHOTO"

    .line 65603
    .line 65604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    const-string v1, "inject(EXTRA_PHOTO)"

    .line 65609
    .line 65610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65614
    .line 65615
    iput-object v0, p0, Lmpf/q;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65616
    .line 65617
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lmpf/q;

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const v0, 0x7f090d6d

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    const-string v0, "rootView.findViewById(R.id.interest_option)"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367066
    .line 17367067
    .line 17367068
    check-cast p1, Landroid/widget/TextView;

    .line 17367069
    .line 17367070
    iput-object p1, p0, Lmpf/q;->t:Landroid/widget/TextView;

    .line 17367071
    .line 17367072
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lmpf/q;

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
    iget-object v0, p0, Lmpf/q;->y:Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;

    .line 65548
    .line 65549
    if-eqz v0, :cond_5

    .line 65550
    .line 65551
    iget-object v1, p0, Lmpf/q;->t:Landroid/widget/TextView;

    .line 65552
    .line 65553
    const-string v2, "mInterestOptionView"

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    if-nez v1, :cond_1

    .line 65557
    .line 65558
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    move-object v1, v3

    .line 65562
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;->getOptionName()Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v4

    .line 65566
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65567
    .line 65568
    .line 65569
    iget-object v1, p0, Lmpf/q;->t:Landroid/widget/TextView;

    .line 65570
    .line 65571
    if-nez v1, :cond_2

    .line 65572
    .line 65573
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    move-object v1, v3

    .line 65577
    :cond_2
    iget-object v4, p0, Lmpf/q;->u:Ljava/util/List;

    .line 65578
    .line 65579
    if-nez v4, :cond_3

    .line 65580
    .line 65581
    const-string v4, "mSelectedOptions"

    .line 65582
    .line 65583
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    move-object v4, v3

    .line 65587
    :cond_3
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lmpf/q;->t:Landroid/widget/TextView;

    .line 65595
    .line 65596
    if-nez v0, :cond_4

    .line 65597
    .line 65598
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_4
    move-object v3, v0

    .line 65603
    :goto_0
    new-instance v0, Lmpf/q$a;

    .line 65604
    .line 65605
    invoke-direct {v0, p0}, Lmpf/q$a;-><init>(Lmpf/q;)V

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65609
    .line 65610
    .line 65611
    :cond_5
    return-void
.end method
