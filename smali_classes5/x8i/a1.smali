.class public final synthetic Lx8i/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/a1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lx8i/a1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/response/IntimateGuideResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/response/IntimateGuideResponse;->mEnableShowGuide:Z

    .line 16973832
    .line 16973833
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973834
    .line 16973835
    const/16 v2, 0x8

    .line 16973836
    .line 16973837
    const/4 v3, 0x0

    .line 16973838
    if-eqz p1, :cond_2

    .line 16973839
    .line 16973840
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->F:Landroid/view/View;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973846
    .line 16973847
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->G:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const/4 v1, 0x1

    .line 16973858
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->G:Landroid/widget/TextView;

    .line 16973862
    .line 16973863
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973869
    .line 16973870
    const/4 v4, 0x0

    .line 16973871
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Landroid/widget/Button;->getVisibility()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-nez p1, :cond_0

    .line 16973881
    .line 16973882
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v4}, Landroid/widget/Button;->setAlpha(F)V

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973893
    .line 16973894
    const v2, 0x7f113669

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->J:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973901
    .line 16973902
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16973903
    .line 16973904
    .line 16973905
    const p1, 0x1d5ac2c4

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    check-cast p1, Ladf/a;

    .line 16973913
    .line 16973914
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16973915
    .line 16973916
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    invoke-interface {p1, v2}, Ladf/a;->k(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    new-instance v2, Lp3k/e;

    .line 16973925
    .line 16973926
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 16973934
    .line 16973935
    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    sget-object v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/q;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/q;

    .line 16973940
    .line 16973941
    new-instance v4, Lgo9/b;

    .line 16973942
    .line 16973943
    invoke-direct {v4}, Lgo9/b;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973947
    .line 16973948
    .line 16973949
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973950
    .line 16973951
    new-instance v2, Lx8i/a2;

    .line 16973952
    .line 16973953
    invoke-direct {v2, v0}, Lx8i/a2;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->Xe()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    if-nez p1, :cond_1

    .line 16973964
    .line 16973965
    invoke-static {}, Ljai/b1;->T()Z

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p1

    .line 16973969
    if-eqz p1, :cond_4

    .line 16973970
    .line 16973971
    :cond_1
    new-array p1, v1, [Landroid/view/View;

    .line 16973972
    .line 16973973
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973974
    .line 16973975
    aput-object v0, p1, v3

    .line 16973976
    .line 16973977
    invoke-static {p1}, Ljai/b6;->c([Landroid/view/View;)V

    .line 16973978
    .line 16973979
    .line 16973980
    goto :goto_0

    .line 16973981
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->E:Landroid/view/View;

    .line 16973982
    .line 16973983
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->ef()Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result p1

    .line 16973990
    if-nez p1, :cond_3

    .line 16973991
    .line 16973992
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973993
    .line 16973994
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setAlpha(F)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->z:Lcom/kwai/library/widget/button/SizeAdjustableButton;

    .line 16973998
    .line 16973999
    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 16974000
    .line 16974001
    .line 16974002
    :cond_4
    :goto_0
    return-void
.end method
