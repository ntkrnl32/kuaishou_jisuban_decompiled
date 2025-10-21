.class public Lb9i/e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lb9i/e;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lb9i/e;->c:Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lb9i/e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lb9i/e;->c:Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;->mActionUrl:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-nez p1, :cond_2

    .line 16973844
    .line 16973845
    iget-object p1, p0, Lb9i/e;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973848
    .line 16973849
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973850
    .line 16973851
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973852
    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    const-string v2, "158"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    const-string v0, "OFFICIAL_COOPERATION_BUTTON"

    .line 16973864
    .line 16973865
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v2

    .line 16973877
    invoke-virtual {v0, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    iget-object p1, p0, Lb9i/e;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;->t:Landroid/widget/TextView;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    iget-object v0, p0, Lb9i/e;->c:Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;

    .line 16973892
    .line 16973893
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/CommercialCooperationLabel;->mActionUrl:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_2
    return-void
.end method
