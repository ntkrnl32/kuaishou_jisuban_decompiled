.class public Ll8d/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/widget/TextView;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lfek/b;

.field public w:Landroid/view/View;

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Ll8d/m;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ll8d/m;->v:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 22085632
    const-class v0, Ll8d/m;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 22085644
    .line 22085645
    .line 22085646
    move-result-object v0

    .line 22085647
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    if-eqz v0, :cond_1

    .line 22085652
    .line 22085653
    iget-object p1, p0, Ll8d/m;->t:Landroid/widget/TextView;

    .line 22085654
    .line 22085655
    const/16 v0, 0x8

    .line 22085656
    .line 22085657
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085658
    .line 22085659
    .line 22085660
    goto :goto_1

    .line 22085661
    :cond_1
    iget-object v0, p0, Ll8d/m;->t:Landroid/widget/TextView;

    .line 22085662
    .line 22085663
    const/4 v1, 0x0

    .line 22085664
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22085665
    .line 22085666
    .line 22085667
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 22085668
    .line 22085669
    .line 22085670
    move-result-object v0

    .line 22085671
    const v2, 0x7f0709f4

    .line 22085672
    .line 22085673
    .line 22085674
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v0

    .line 22085678
    const v2, 0x7f060057

    .line 22085679
    .line 22085680
    .line 22085681
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 22085682
    .line 22085683
    .line 22085684
    move-result v3

    .line 22085685
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 22085686
    .line 22085687
    .line 22085688
    move-result v2

    .line 22085689
    invoke-virtual {v0, v1, v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 22085690
    .line 22085691
    .line 22085692
    iget-object v1, p0, Ll8d/m;->t:Landroid/widget/TextView;

    .line 22085693
    .line 22085694
    const/4 v2, 0x0

    .line 22085695
    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 22085696
    .line 22085697
    .line 22085698
    iget-object v0, p0, Ll8d/m;->t:Landroid/widget/TextView;

    .line 22085699
    .line 22085700
    const/high16 v1, 0x41000000    # 8.0f

    .line 22085701
    .line 22085702
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 22085703
    .line 22085704
    .line 22085705
    move-result v1

    .line 22085706
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 22085707
    .line 22085708
    .line 22085709
    iget-object v0, p0, Ll8d/m;->t:Landroid/widget/TextView;

    .line 22085710
    .line 22085711
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object p1

    .line 22085715
    const-string v1, "\\n"

    .line 22085716
    .line 22085717
    const-string v3, "\n"

    .line 22085718
    .line 22085719
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object p1

    .line 22085723
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22085724
    .line 22085725
    .line 22085726
    iget-object p1, p0, Ll8d/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085727
    .line 22085728
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->n0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 22085729
    .line 22085730
    .line 22085731
    move-result p1

    .line 22085732
    if-eqz p1, :cond_2

    .line 22085733
    .line 22085734
    iget-object p1, p0, Ll8d/m;->t:Landroid/widget/TextView;

    .line 22085735
    .line 22085736
    new-instance v0, Ll8d/h;

    .line 22085737
    .line 22085738
    invoke-direct {v0, p0}, Ll8d/h;-><init>(Ll8d/m;)V

    .line 22085739
    .line 22085740
    .line 22085741
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22085742
    .line 22085743
    .line 22085744
    goto :goto_0

    .line 22085745
    :cond_2
    iget-object p1, p0, Ll8d/m;->t:Landroid/widget/TextView;

    .line 22085746
    .line 22085747
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22085748
    .line 22085749
    .line 22085750
    :goto_0
    iget-object p1, p0, Ll8d/m;->t:Landroid/widget/TextView;

    .line 22085751
    .line 22085752
    new-instance v0, Ll8d/l;

    .line 22085753
    .line 22085754
    invoke-direct {v0, p0}, Ll8d/l;-><init>(Ll8d/m;)V

    .line 22085755
    .line 22085756
    .line 22085757
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 22085758
    .line 22085759
    .line 22085760
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ll8d/m;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Ll8d/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    const-string v0, "AD_DISCLAIMER_HEIGHT_CHANGE"

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 262172
    .line 262173
    iput-object v0, p0, Ll8d/m;->x:Lio/reactivex/subjects/PublishSubject;

    .line 262174
    .line 262175
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Ll8d/m;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const v0, 0x7f091ba8

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    check-cast v0, Landroid/widget/TextView;

    .line 22675475
    .line 22675476
    iput-object v0, p0, Ll8d/m;->t:Landroid/widget/TextView;

    .line 22675477
    .line 22675478
    const v0, 0x7f0904cc

    .line 22675479
    .line 22675480
    .line 22675481
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675482
    .line 22675483
    .line 22675484
    move-result-object p1

    .line 22675485
    iput-object p1, p0, Ll8d/m;->w:Landroid/view/View;

    .line 22675486
    .line 22675487
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Ll8d/m;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ll8d/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    new-instance v1, Ll8d/i;

    .line 262162
    .line 262163
    invoke-direct {v1, p0}, Ll8d/i;-><init>(Ll8d/m;)V

    .line 262164
    .line 262165
    .line 262166
    sget-object v2, Ll8d/k;->b:Ll8d/k;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Ll8d/m;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Ll8d/m;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262178
    .line 262179
    .line 262180
    return-void
.end method
