.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w$b;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973836
    .line 16973837
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->p0:Z

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_4

    .line 16973840
    .line 16973841
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 16973845
    .line 16973846
    const-string v1, "4"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto/16 :goto_1

    .line 16973855
    .line 16973856
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973857
    .line 16973858
    if-nez v1, :cond_2

    .line 16973859
    .line 16973860
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->A:Landroid/view/ViewStub;

    .line 16973861
    .line 16973862
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973867
    .line 16973868
    iput-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973869
    .line 16973870
    :cond_2
    const/4 v1, 0x1

    .line 16973871
    new-array v1, v1, [Landroid/view/View;

    .line 16973872
    .line 16973873
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973874
    .line 16973875
    const/4 v3, 0x0

    .line 16973876
    aput-object v2, v1, v3

    .line 16973877
    .line 16973878
    invoke-static {v3, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->N:Lcom/kwai/framework/model/user/User;

    .line 16973882
    .line 16973883
    const-string v2, "58"

    .line 16973884
    .line 16973885
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_3

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    const v0, -0x32f014f2

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    check-cast v0, Lxn8/h;

    .line 16973900
    .line 16973901
    const/4 v3, 0x0

    .line 16973902
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v4

    .line 16973906
    const/4 v5, 0x0

    .line 16973907
    const/4 v6, 0x0

    .line 16973908
    new-instance v7, Lx8i/y1;

    .line 16973909
    .line 16973910
    invoke-direct {v7, p1, v1}, Lx8i/y1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;Lcom/kwai/framework/model/user/User;)V

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v2, "UserProfileFollowNewAnimatePresenter"

    .line 16973914
    .line 16973915
    invoke-static/range {v2 .. v7}, Lzn8/l;->a(Ljava/lang/String;ILjava/lang/String;IILzn8/q;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-interface {v0, v1}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973928
    .line 16973929
    const v1, 0x7f113699

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 16973933
    .line 16973934
    .line 16973935
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    const v1, 0x7f060064

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v1

    .line 16973948
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973949
    .line 16973950
    const v1, 0x7f060069

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v1

    .line 16973957
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16973958
    .line 16973959
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973960
    .line 16973961
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973965
    .line 16973966
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 16973967
    .line 16973968
    .line 16973969
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973970
    .line 16973971
    const/4 v1, 0x0

    .line 16973972
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973976
    .line 16973977
    new-instance v1, Lx8i/z1;

    .line 16973978
    .line 16973979
    invoke-direct {v1, p1}, Lx8i/z1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973983
    .line 16973984
    .line 16973985
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->B:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973986
    .line 16973987
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16973988
    .line 16973989
    .line 16973990
    goto :goto_1

    .line 16973991
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->lf()V

    .line 16973992
    .line 16973993
    .line 16973994
    :goto_1
    return-void
.end method
