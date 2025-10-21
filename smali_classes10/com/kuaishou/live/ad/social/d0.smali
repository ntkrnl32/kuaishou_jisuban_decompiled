.class public Lcom/kuaishou/live/ad/social/d0;
.super Lcom/kuaishou/live/bottombar/component/widget/f;
.source "kSourceFile"


# instance fields
.field public k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/TextView;

.field public n:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

.field public o:Lcom/airbnb/lottie/LottieAnimationView;

.field public p:I

.field public q:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/bottombar/component/widget/f;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/social/d0;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/16 v0, 0xfa0

    .line 262159
    .line 262160
    iput v0, p0, Lcom/kuaishou/live/ad/social/d0;->p:I

    .line 262161
    .line 262162
    return-void
.end method


# virtual methods
.method public L()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/d0;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public M(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/social/d0;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p2

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p2, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p2, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object p2

    .line 34013199
    :cond_0
    const p2, 0x7f0c06d1

    .line 34013200
    .line 34013201
    .line 34013202
    invoke-static {p1, p2}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    return-object p1
.end method

.method public N(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/d0;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const v0, 0x7f090fcd

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/d0;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090fc9

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/d0;->l:Landroid/view/View;

    .line 16973854
    .line 16973855
    const v0, 0x7f090fe9

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Landroid/widget/TextView;

    .line 16973863
    .line 16973864
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/d0;->m:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    const v0, 0x7f090fd3

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/d0;->n:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973876
    .line 16973877
    const v0, 0x7f090fce

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/d0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973887
    .line 16973888
    new-instance v0, Ldf1/a2;

    .line 16973889
    .line 16973890
    invoke-direct {v0, p0}, Ldf1/a2;-><init>(Lcom/kuaishou/live/ad/social/d0;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973894
    .line 16973895
    .line 16973896
    return-void
.end method

.method public P(Lm92/b;)V
    .locals 6
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/d0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    instance-of v1, p1, Lcom/kuaishou/live/ad/social/a0;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/d0;->Q()V

    .line 16973841
    .line 16973842
    .line 16973843
    check-cast p1, Lcom/kuaishou/live/ad/social/a0;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/d0;->n:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973846
    .line 16973847
    invoke-static {v1, p1}, Lb92/b;->e(Landroid/widget/TextView;Lm92/b;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/d0;->n:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;->setPressedEnable(Z)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/d0;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;->setPressedEnable(Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-boolean v1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 16973862
    .line 16973863
    iget-object v3, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16973864
    .line 16973865
    iget-object v4, p0, Lcom/kuaishou/live/ad/social/d0;->l:Landroid/view/View;

    .line 16973866
    .line 16973867
    iget-object v5, p0, Lcom/kuaishou/live/ad/social/d0;->m:Landroid/widget/TextView;

    .line 16973868
    .line 16973869
    invoke-static {v1, v3, v4, v5}, Lb92/b;->a(ZLcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;Landroid/view/View;Landroid/widget/TextView;)V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v1, "5"

    .line 16973873
    .line 16973874
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    iget p1, p1, Lcom/kuaishou/live/ad/social/a0;->b:I

    .line 16973882
    .line 16973883
    const/16 v0, 0x8

    .line 16973884
    .line 16973885
    const/4 v1, 0x0

    .line 16973886
    if-ne p1, v2, :cond_3

    .line 16973887
    .line 16973888
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973889
    .line 16973890
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973899
    .line 16973900
    new-instance v0, Lcom/kuaishou/live/ad/social/c0;

    .line 16973901
    .line 16973902
    invoke-direct {v0, p0}, Lcom/kuaishou/live/ad/social/c0;-><init>(Lcom/kuaishou/live/ad/social/d0;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973909
    .line 16973910
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16973911
    .line 16973912
    .line 16973913
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->n:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16973921
    .line 16973922
    .line 16973923
    goto :goto_1

    .line 16973924
    :cond_3
    const/4 v3, 0x2

    .line 16973925
    if-eq p1, v3, :cond_5

    .line 16973926
    .line 16973927
    const/4 v3, 0x3

    .line 16973928
    if-ne p1, v3, :cond_4

    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973932
    .line 16973933
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973937
    .line 16973938
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->n:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973942
    .line 16973943
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973947
    .line 16973948
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973952
    .line 16973953
    const v0, 0x7f070f97

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16973957
    .line 16973958
    .line 16973959
    goto :goto_1

    .line 16973960
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973961
    .line 16973962
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16973966
    .line 16973967
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->n:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973971
    .line 16973972
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973973
    .line 16973974
    .line 16973975
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973976
    .line 16973977
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16973978
    .line 16973979
    .line 16973980
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/d0;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973981
    .line 16973982
    const v0, 0x7f070f96

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16973986
    .line 16973987
    .line 16973988
    :goto_1
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/d0;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/d0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/d0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/d0;->o:Lcom/airbnb/lottie/LottieAnimationView;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/d0;->q:Lfek/b;

    .line 262174
    .line 262175
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/ad/social/d0;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Lcom/kuaishou/live/bottombar/component/widget/f;->b()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/ad/social/d0;->Q()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
