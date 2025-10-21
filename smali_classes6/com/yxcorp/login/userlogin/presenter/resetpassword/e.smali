.class public Lcom/yxcorp/login/userlogin/presenter/resetpassword/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/userlogin/f$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/e;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/e;

    .line 17825793
    .line 17825794
    const-string v1, "2"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/e;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 17825804
    .line 17825805
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    const-class v1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 17825809
    .line 17825810
    const-string v2, "5"

    .line 17825811
    .line 17825812
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v2

    .line 17825816
    if-eqz v2, :cond_1

    .line 17825817
    .line 17825818
    goto :goto_1

    .line 17825819
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->u:Landroid/widget/TextView;

    .line 17825820
    .line 17825821
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v2

    .line 17825825
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17825826
    .line 17825827
    const/high16 v3, 0x41200000    # 10.0f

    .line 17825828
    .line 17825829
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 17825830
    .line 17825831
    .line 17825832
    move-result v3

    .line 17825833
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17825834
    .line 17825835
    iget-object v2, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->u:Landroid/widget/TextView;

    .line 17825836
    .line 17825837
    const v3, 0x7f112c82

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 17825841
    .line 17825842
    .line 17825843
    iget-object v2, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->w:Lpgj/w;

    .line 17825844
    .line 17825845
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825846
    .line 17825847
    .line 17825848
    const-string v2, "https://s1-11322.kwimgs.com/kos/nlav11322/animation/verify_fail_333.json"

    .line 17825849
    .line 17825850
    const-string v3, "7"

    .line 17825851
    .line 17825852
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v1

    .line 17825856
    const/4 v3, 0x0

    .line 17825857
    if-eqz v1, :cond_2

    .line 17825858
    .line 17825859
    goto :goto_0

    .line 17825860
    :cond_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v1

    .line 17825864
    if-nez v1, :cond_4

    .line 17825865
    .line 17825866
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825867
    .line 17825868
    if-nez v1, :cond_3

    .line 17825869
    .line 17825870
    goto :goto_0

    .line 17825871
    :cond_3
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 17825872
    .line 17825873
    .line 17825874
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825875
    .line 17825876
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 17825877
    .line 17825878
    .line 17825879
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825880
    .line 17825881
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 17825882
    .line 17825883
    .line 17825884
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825885
    .line 17825886
    new-instance v2, Lggj/i;

    .line 17825887
    .line 17825888
    invoke-direct {v2, v0}, Lggj/i;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;)V

    .line 17825889
    .line 17825890
    .line 17825891
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 17825892
    .line 17825893
    .line 17825894
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825895
    .line 17825896
    sget-object v2, Lcom/yxcorp/login/userlogin/presenter/resetpassword/d;->b:Lcom/yxcorp/login/userlogin/presenter/resetpassword/d;

    .line 17825897
    .line 17825898
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 17825899
    .line 17825900
    .line 17825901
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->t:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825902
    .line 17825903
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17825904
    .line 17825905
    .line 17825906
    :cond_4
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825907
    .line 17825908
    .line 17825909
    move-result v1

    .line 17825910
    if-nez v1, :cond_5

    .line 17825911
    .line 17825912
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->v:Landroid/widget/TextView;

    .line 17825913
    .line 17825914
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825915
    .line 17825916
    .line 17825917
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->v:Landroid/widget/TextView;

    .line 17825918
    .line 17825919
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17825920
    .line 17825921
    .line 17825922
    :cond_5
    :goto_1
    return-void
.end method

.method public b(Lcom/yxcorp/login/http/response/CheckAntispamResponse;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/e;->a:Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;

    .line 17235985
    .line 17235986
    const-string v2, "6"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    if-eqz v1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-nez v1, :cond_2

    .line 17236010
    .line 17236011
    iget-object v1, v0, Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;->x:Lcom/yxcorp/login/http/response/ResetSelectResponse;

    .line 17236012
    .line 17236013
    if-eqz v1, :cond_2

    .line 17236014
    .line 17236015
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17236016
    .line 17236017
    sget-object v2, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->RESET_SELECT_ACCOUNT_PASSWORD:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17236018
    .line 17236019
    invoke-virtual {v1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v1

    .line 17236023
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    invoke-virtual {v1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236028
    .line 17236029
    .line 17236030
    new-instance v2, Lggj/f;

    .line 17236031
    .line 17236032
    invoke-direct {v2, v0, p1}, Lggj/f;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;Lcom/yxcorp/login/http/response/CheckAntispamResponse;)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v1, v2}, Lcom/yxcorp/login/util/LoginPageLauncher;->c(Lcom/yxcorp/login/util/LoginPageLauncher$b;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236036
    .line 17236037
    .line 17236038
    const/4 p1, 0x0

    .line 17236039
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236040
    .line 17236041
    .line 17236042
    new-instance p1, Lggj/g;

    .line 17236043
    .line 17236044
    invoke-direct {p1, v0}, Lggj/g;-><init>(Lcom/yxcorp/login/userlogin/presenter/resetpassword/f;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v1, p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17236051
    .line 17236052
    .line 17236053
    :cond_2
    :goto_0
    return-void
.end method
