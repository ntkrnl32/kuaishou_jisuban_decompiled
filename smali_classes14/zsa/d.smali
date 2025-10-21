.class public final Lzsa/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lzsa/e;


# direct methods
.method public constructor <init>(Lzsa/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzsa/d;->b:Lzsa/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 6

    .line 16973824
    const-class v0, Lzsa/d;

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
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lzsa/d;->b:Lzsa/e;

    .line 16973844
    .line 16973845
    iget-object v0, p1, Lzsa/e;->e:Landroid/graphics/drawable/Drawable;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lzsa/e;->c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->setCoverDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    iget-object p1, p0, Lzsa/d;->b:Lzsa/e;

    .line 16973857
    .line 16973858
    iget-object v0, p1, Lzsa/e;->c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    new-instance v2, Lzsa/d$a;

    .line 16973863
    .line 16973864
    invoke-direct {v2, p1}, Lzsa/d$a;-><init>(Lzsa/e;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    iget-object p1, p0, Lzsa/d;->b:Lzsa/e;

    .line 16973871
    .line 16973872
    iget-object v0, p1, Lzsa/e;->c:Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973873
    .line 16973874
    if-eqz v0, :cond_9

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lzsa/e;->d:Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;

    .line 16973877
    .line 16973878
    const-class v2, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973879
    .line 16973880
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-eqz v1, :cond_3

    .line 16973885
    .line 16973886
    goto/16 :goto_1

    .line 16973887
    .line 16973888
    :cond_3
    if-eqz p1, :cond_9

    .line 16973889
    .line 16973890
    iget-object v1, p1, Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;->mRibbonAnimation:Ljava/lang/String;

    .line 16973891
    .line 16973892
    const-class v2, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;

    .line 16973893
    .line 16973894
    const-string v3, "3"

    .line 16973895
    .line 16973896
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    const/4 v3, 0x0

    .line 16973901
    if-eqz v2, :cond_4

    .line 16973902
    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_4
    if-eqz v1, :cond_5

    .line 16973905
    .line 16973906
    iget-object v2, v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->k:Ljava/lang/String;

    .line 16973907
    .line 16973908
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v2

    .line 16973912
    if-nez v2, :cond_5

    .line 16973913
    .line 16973914
    iput-object v1, v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->k:Ljava/lang/String;

    .line 16973915
    .line 16973916
    iget-object v2, v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->f:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973917
    .line 16973918
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 16973922
    .line 16973923
    .line 16973924
    :cond_5
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;->mCoverUrl:Lcom/kwai/social/startup/local/model/DarkLightModel;

    .line 16973925
    .line 16973926
    if-eqz v1, :cond_6

    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Lcom/kwai/social/startup/local/model/DarkLightModel;->getMUrl()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    if-eqz v1, :cond_6

    .line 16973933
    .line 16973934
    iget-object v2, v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973935
    .line 16973936
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v4

    .line 16973940
    const-string v5, ":ks-features:ft-social:nearby"

    .line 16973941
    .line 16973942
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v4

    .line 16973949
    invoke-virtual {v2, v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_6
    iget-object v1, v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->d:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16973953
    .line 16973954
    iget-object v2, p1, Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;->mTitle:Ljava/lang/String;

    .line 16973955
    .line 16973956
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object v1, v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->d:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16973960
    .line 16973961
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    const/4 v2, 0x1

    .line 16973966
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973967
    .line 16973968
    .line 16973969
    iget-object v1, v0, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->e:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16973970
    .line 16973971
    iget-object p1, p1, Lcom/yxcorp/gifshow/nearby/common/model/AnimationModel;->mSubtitle:Ljava/lang/String;

    .line 16973972
    .line 16973973
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {v0}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->getShowAnimator()Landroid/animation/ObjectAnimator;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    if-eqz p1, :cond_7

    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isStarted()Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    if-ne p1, v2, :cond_7

    .line 16973987
    .line 16973988
    const/4 v3, 0x1

    .line 16973989
    :cond_7
    if-eqz v3, :cond_8

    .line 16973990
    .line 16973991
    goto :goto_1

    .line 16973992
    :cond_8
    invoke-virtual {v0}, Lcom/kwai/nearby/local/migrate/view/NearbyMigrateGuideView;->getShowAnimator()Landroid/animation/ObjectAnimator;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object p1

    .line 16973996
    if-eqz p1, :cond_9

    .line 16973997
    .line 16973998
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_9
    :goto_1
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
