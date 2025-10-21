.class public final Lr70/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lr70/k;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lr70/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lr70/k;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    const v0, 0x7f091f7e

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    check-cast p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 p1, 0x0

    .line 16973848
    :goto_0
    iput-object p1, p0, Lr70/k;->t:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 16973849
    .line 16973850
    return-void
.end method

.method public xe()V
    .locals 4

    .line 327680
    const-class v0, Lr70/k;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lr70/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    const-string v2, "mPhoto"

    .line 327695
    .line 327696
    if-nez v0, :cond_1

    .line 327697
    .line 327698
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327699
    .line 327700
    .line 327701
    move-object v0, v1

    .line 327702
    :cond_1
    invoke-static {v0}, Lg80/e0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 327703
    .line 327704
    .line 327705
    move-result v0

    .line 327706
    if-nez v0, :cond_2

    .line 327707
    .line 327708
    return-void

    .line 327709
    :cond_2
    iget-object v0, p0, Lr70/k;->t:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 327710
    .line 327711
    if-nez v0, :cond_3

    .line 327712
    .line 327713
    goto :goto_0

    .line 327714
    :cond_3
    const/4 v3, 0x0

    .line 327715
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 327716
    .line 327717
    .line 327718
    :goto_0
    iget-object v0, p0, Lr70/k;->t:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 327719
    .line 327720
    if-eqz v0, :cond_5

    .line 327721
    .line 327722
    iget-object v3, p0, Lr70/k;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327723
    .line 327724
    if-nez v3, :cond_4

    .line 327725
    .line 327726
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327727
    .line 327728
    .line 327729
    goto :goto_1

    .line 327730
    :cond_4
    move-object v1, v3

    .line 327731
    :goto_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->w(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 327732
    .line 327733
    .line 327734
    :cond_5
    iget-object v0, p0, Lr70/k;->t:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;

    .line 327735
    .line 327736
    if-eqz v0, :cond_6

    .line 327737
    .line 327738
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/privacy/view/AdPrivacyTextView;->y()V

    .line 327739
    .line 327740
    .line 327741
    :cond_6
    return-void
.end method
