.class public Lx8i/e0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;Landroid/widget/TextView;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lx8i/e0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lx8i/e0;->a:Landroid/widget/TextView;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    .line 16973824
    const-class v0, Lx8i/e0;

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
    iget-object p1, p0, Lx8i/e0;->a:Landroid/widget/TextView;

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lx8i/e0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16973838
    .line 16973839
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;

    .line 16973843
    .line 16973844
    const-string v2, "12"

    .line 16973845
    .line 16973846
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973851
    .line 16973852
    if-eq v1, v2, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Ljava/lang/CharSequence;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 16973858
    .line 16973859
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    iget v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->R:I

    .line 16973863
    .line 16973864
    sget v3, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->a0:I

    .line 16973865
    .line 16973866
    iget v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->S:I

    .line 16973867
    .line 16973868
    add-int/2addr v3, v4

    .line 16973869
    sget v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/k;->Z:I

    .line 16973870
    .line 16973871
    add-int/2addr v3, v4

    .line 16973872
    const-string v4, " "

    .line 16973873
    .line 16973874
    if-le v2, v3, :cond_2

    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    const v3, 0x7f070569

    .line 16973881
    .line 16973882
    .line 16973883
    const v5, 0x7f0502a9

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {v2, v3, v5}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v2

    .line 16973890
    const v3, 0x7f06005a

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    new-instance v5, Lsvi/b5;

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-direct {v5, v0}, Lsvi/b5;-><init>(Landroid/content/Context;)V

    .line 16973904
    .line 16973905
    .line 16973906
    const/4 v0, 0x0

    .line 16973907
    invoke-virtual {v5, v0}, Lsvi/b5;->b(Z)Lsvi/b5;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v5, v2}, Lsvi/b5;->c(Landroid/graphics/drawable/Drawable;)Lsvi/b5;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v5, v3, v3}, Lsvi/b5;->d(II)Lsvi/b5;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v5}, Lsvi/b5;->a()Landroid/text/SpannableString;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v0

    .line 16973920
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_2
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    const v2, 0x7f112b1d

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v2

    .line 16973938
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973942
    .line 16973943
    .line 16973944
    return-void
.end method
