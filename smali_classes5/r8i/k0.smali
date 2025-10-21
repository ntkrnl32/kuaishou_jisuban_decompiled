.class public final Lr8i/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V
    .locals 0

    iput-object p1, p0, Lr8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lby8/c;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/k0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_4

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "userStateUploadProgress"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 16973844
    .line 16973845
    const-string v1, "ProfileHeaderStatusPresenter"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "status uploading process: "

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lby8/c;->a()F

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p1

    .line 16973865
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object p1, p0, Lr8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973876
    .line 16973877
    const/4 v0, 0x2

    .line 16973878
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->if(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lr8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973882
    .line 16973883
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Q:Z

    .line 16973884
    .line 16973885
    if-nez v0, :cond_1

    .line 16973886
    .line 16973887
    goto/16 :goto_4

    .line 16973888
    .line 16973889
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->J:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973890
    .line 16973891
    if-nez p1, :cond_2

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_2
    const/16 v0, 0x8

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    :goto_0
    iget-object p1, p0, Lr8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973900
    .line 16973901
    const/4 v0, 0x0

    .line 16973902
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->hf(Z)V

    .line 16973903
    .line 16973904
    .line 16973905
    iget-object p1, p0, Lr8i/k0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973906
    .line 16973907
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973911
    .line 16973912
    const-string v2, "24"

    .line 16973913
    .line 16973914
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    if-eqz v2, :cond_3

    .line 16973919
    .line 16973920
    goto :goto_4

    .line 16973921
    :cond_3
    const-string v2, "17"

    .line 16973922
    .line 16973923
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    if-eqz v1, :cond_4

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_4
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->K:Landroid/view/ViewStub;

    .line 16973931
    .line 16973932
    if-eqz v1, :cond_5

    .line 16973933
    .line 16973934
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->L:Landroid/view/View;

    .line 16973935
    .line 16973936
    if-nez v2, :cond_5

    .line 16973937
    .line 16973938
    invoke-static {v1}, Ljai/t;->a(Landroid/view/View;)Landroid/view/View;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    iput-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->L:Landroid/view/View;

    .line 16973943
    .line 16973944
    const v2, 0x7f09173a

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973952
    .line 16973953
    iput-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->M:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973954
    .line 16973955
    :cond_5
    :goto_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->L:Landroid/view/View;

    .line 16973956
    .line 16973957
    if-nez v1, :cond_6

    .line 16973958
    .line 16973959
    goto :goto_2

    .line 16973960
    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973961
    .line 16973962
    .line 16973963
    :goto_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->M:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973964
    .line 16973965
    if-eqz p1, :cond_9

    .line 16973966
    .line 16973967
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v1

    .line 16973971
    if-eqz v1, :cond_7

    .line 16973972
    .line 16973973
    goto :goto_4

    .line 16973974
    :cond_7
    invoke-static {}, Lue9/j;->e()Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v1

    .line 16973978
    if-eqz v1, :cond_8

    .line 16973979
    .line 16973980
    const v1, 0x7f10007d

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_3

    .line 16973984
    :cond_8
    const v1, 0x7f10007e

    .line 16973985
    .line 16973986
    .line 16973987
    :goto_3
    invoke-virtual {p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 16973988
    .line 16973989
    .line 16973990
    const v1, 0x7f0713d4

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v1

    .line 16973997
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :cond_9
    :goto_4
    return-void
.end method
