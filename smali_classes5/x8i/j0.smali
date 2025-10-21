.class public final synthetic Lx8i/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lx8i/j0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;

    .line 16973832
    .line 16973833
    const-string v2, "5"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_1

    .line 16973842
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;->x:Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_1
    const-string v2, "7"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    if-eq v1, v2, :cond_2

    .line 16973856
    .line 16973857
    check-cast v1, Ljava/lang/CharSequence;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    const v3, 0x7f07188e

    .line 16973870
    .line 16973871
    .line 16973872
    const v4, 0x7f0502a9

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v2, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    new-instance v3, Lsvi/b5;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    invoke-direct {v3, v4}, Lsvi/b5;-><init>(Landroid/content/Context;)V

    .line 16973886
    .line 16973887
    .line 16973888
    const/4 v4, 0x0

    .line 16973889
    invoke-virtual {v3, v4}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v3, v2}, Lsvi/b5;->c(Landroid/graphics/drawable/Drawable;)Lsvi/b5;

    .line 16973893
    .line 16973894
    .line 16973895
    const/high16 v2, 0x40c00000    # 6.0f

    .line 16973896
    .line 16973897
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    invoke-virtual {v3, v2}, Lsvi/b5;->g(I)Lsvi/b5;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {v3}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    const v3, 0x7f112b1e

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v4, "profile_edit_me_settings"

    .line 16973919
    .line 16973920
    invoke-virtual {v2, v4, v3}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v2

    .line 16973924
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;->x:Landroid/widget/TextView;

    .line 16973931
    .line 16973932
    new-instance v1, Lx8i/k0;

    .line 16973933
    .line 16973934
    invoke-direct {v1, v0}, Lx8i/k0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/m;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_1
    return-void
.end method
