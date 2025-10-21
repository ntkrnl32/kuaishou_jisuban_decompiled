.class public Lcom/kuaishou/live/ad/social/g0;
.super Lcom/kuaishou/live/bottombar/component/widget/f;
.source "kSourceFile"


# instance fields
.field public k:Lcom/kuaishou/live/ad/social/i0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/live/bottombar/component/widget/f;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/ad/social/g0;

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
    new-instance v0, Lcom/kuaishou/live/ad/social/i0;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lcom/kuaishou/live/ad/social/i0;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public M(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/ad/social/g0;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const v0, 0x7f0c06f2

    .line 34013200
    .line 34013201
    .line 34013202
    const/4 v1, 0x0

    .line 34013203
    invoke-static {p1, v0, p2, v1}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object p1

    .line 34013207
    new-instance p2, Ldf1/f2;

    .line 34013208
    .line 34013209
    invoke-direct {p2, p0}, Ldf1/f2;-><init>(Lcom/kuaishou/live/ad/social/g0;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34013213
    .line 34013214
    .line 34013215
    return-object p1
.end method

.method public N(Landroid/view/View;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/g0;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v2, Lcom/kuaishou/live/ad/social/i0;

    .line 16973841
    .line 16973842
    const-string v3, "2"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    if-eqz v3, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_2

    .line 16973851
    .line 16973852
    :cond_1
    const v3, 0x7f091002

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    iput-object v3, v0, Lcom/kuaishou/live/ad/social/i0;->a:Landroid/view/View;

    .line 16973860
    .line 16973861
    const v3, 0x7f091003

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    check-cast v3, Landroid/widget/ImageView;

    .line 16973869
    .line 16973870
    iput-object v3, v0, Lcom/kuaishou/live/ad/social/i0;->c:Landroid/widget/ImageView;

    .line 16973871
    .line 16973872
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    const-string v1, "11"

    .line 16973880
    .line 16973881
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973886
    .line 16973887
    const v3, -0x777e52a5

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v4, 0x0

    .line 16973891
    if-eq v1, v2, :cond_3

    .line 16973892
    .line 16973893
    check-cast v1, Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    .line 16973901
    .line 16973902
    const-string v2, "LiveBottomBar"

    .line 16973903
    .line 16973904
    const-string v5, "setImageResource"

    .line 16973905
    .line 16973906
    invoke-static {v2, v5, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget v1, v0, Lcom/kuaishou/live/ad/social/i0;->j:I

    .line 16973910
    .line 16973911
    const/4 v2, -0x1

    .line 16973912
    if-eq v1, v2, :cond_4

    .line 16973913
    .line 16973914
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    check-cast v1, Lli8/i;

    .line 16973919
    .line 16973920
    iget v2, v0, Lcom/kuaishou/live/ad/social/i0;->j:I

    .line 16973921
    .line 16973922
    invoke-interface {v1, v2}, Lli8/i;->Ij(I)I

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v1

    .line 16973926
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/i0;->c:Landroid/widget/ImageView;

    .line 16973927
    .line 16973928
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    const/4 v1, 0x1

    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_4
    const/4 v1, 0x0

    .line 16973934
    :goto_0
    if-eqz v1, :cond_5

    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_5
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    check-cast v1, Lli8/i;

    .line 16973942
    .line 16973943
    invoke-interface {v1, v4}, Lli8/i;->Ij(I)I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v1

    .line 16973947
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/i0;->c:Landroid/widget/ImageView;

    .line 16973948
    .line 16973949
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16973950
    .line 16973951
    .line 16973952
    :goto_1
    const v1, 0x7f091000

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16973960
    .line 16973961
    iput-object p1, v0, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16973962
    .line 16973963
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/i0;->a:Landroid/view/View;

    .line 16973964
    .line 16973965
    const v0, 0x7f070eb6

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973973
    .line 16973974
    .line 16973975
    :goto_2
    return-void
.end method

.method public P(Lm92/b;)V
    .locals 7
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/g0;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    instance-of v0, p1, Lcom/kuaishou/live/ad/social/f0;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_11

    .line 16973838
    .line 16973839
    iget-object p1, p1, Lm92/b;->mIsVisible:Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p1

    .line 16973845
    if-eqz p1, :cond_10

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/i0;->c()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-nez p1, :cond_10

    .line 16973854
    .line 16973855
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    const-class v0, Lcom/kuaishou/live/ad/social/i0;

    .line 16973861
    .line 16973862
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_1

    .line 16973867
    .line 16973868
    goto/16 :goto_4

    .line 16973869
    .line 16973870
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->c:Landroid/widget/ImageView;

    .line 16973871
    .line 16973872
    if-eqz v1, :cond_11

    .line 16973873
    .line 16973874
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16973875
    .line 16973876
    if-nez v1, :cond_2

    .line 16973877
    .line 16973878
    goto/16 :goto_4

    .line 16973879
    .line 16973880
    :cond_2
    const-string v1, "10"

    .line 16973881
    .line 16973882
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973887
    .line 16973888
    const/4 v3, 0x2

    .line 16973889
    const-string v4, "LiveBottomBar"

    .line 16973890
    .line 16973891
    const/4 v5, 0x0

    .line 16973892
    const/4 v6, 0x1

    .line 16973893
    if-eq v1, v2, :cond_3

    .line 16973894
    .line 16973895
    check-cast v1, Ljava/lang/Boolean;

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v1

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_3
    new-array v1, v5, [Ljava/lang/Object;

    .line 16973903
    .line 16973904
    const-string v2, "intercept animate"

    .line 16973905
    .line 16973906
    invoke-static {v4, v2, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget v1, p1, Lcom/kuaishou/live/ad/social/i0;->i:I

    .line 16973910
    .line 16973911
    if-eq v1, v6, :cond_5

    .line 16973912
    .line 16973913
    if-ne v1, v3, :cond_4

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_4
    const/4 v1, 0x0

    .line 16973917
    goto :goto_1

    .line 16973918
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 16973919
    :goto_1
    if-eqz v1, :cond_d

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/i0;->d()V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v1, "13"

    .line 16973925
    .line 16973926
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v1

    .line 16973930
    if-eqz v1, :cond_6

    .line 16973931
    .line 16973932
    goto/16 :goto_4

    .line 16973933
    .line 16973934
    :cond_6
    new-array v1, v5, [Ljava/lang/Object;

    .line 16973935
    .line 16973936
    const-string v2, "startOly24TaskAnimation"

    .line 16973937
    .line 16973938
    invoke-static {v4, v2, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->c:Landroid/widget/ImageView;

    .line 16973942
    .line 16973943
    if-eqz v1, :cond_11

    .line 16973944
    .line 16973945
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16973946
    .line 16973947
    if-nez v1, :cond_7

    .line 16973948
    .line 16973949
    goto/16 :goto_4

    .line 16973950
    .line 16973951
    :cond_7
    iget v1, p1, Lcom/kuaishou/live/ad/social/i0;->i:I

    .line 16973952
    .line 16973953
    if-ne v1, v6, :cond_8

    .line 16973954
    .line 16973955
    const-string v1, "oly24_live_yellow_shop"

    .line 16973956
    .line 16973957
    iput-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->n:Ljava/lang/String;

    .line 16973958
    .line 16973959
    goto :goto_2

    .line 16973960
    :cond_8
    if-ne v1, v3, :cond_c

    .line 16973961
    .line 16973962
    const-string v1, "oly24_live_local_life"

    .line 16973963
    .line 16973964
    iput-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->n:Ljava/lang/String;

    .line 16973965
    .line 16973966
    :goto_2
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->k:Lfek/b;

    .line 16973967
    .line 16973968
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16973969
    .line 16973970
    .line 16973971
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->n:Ljava/lang/String;

    .line 16973972
    .line 16973973
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/ad/social/i0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v1

    .line 16973981
    if-eqz v1, :cond_a

    .line 16973982
    .line 16973983
    new-array v1, v5, [Ljava/lang/Object;

    .line 16973984
    .line 16973985
    const-string v2, "\u9884\u70ed\u8d44\u6e90\u4e3a\u7a7a"

    .line 16973986
    .line 16973987
    invoke-static {v4, v2, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v1, "17"

    .line 16973991
    .line 16973992
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result v0

    .line 16973996
    if-eqz v0, :cond_9

    .line 16973997
    .line 16973998
    goto/16 :goto_4

    .line 16973999
    .line 16974000
    :cond_9
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/i0;->m:Ljava/lang/Runnable;

    .line 16974001
    .line 16974002
    if-eqz p1, :cond_11

    .line 16974003
    .line 16974004
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16974005
    .line 16974006
    .line 16974007
    goto/16 :goto_4

    .line 16974008
    .line 16974009
    :cond_a
    iput-boolean v6, p1, Lcom/kuaishou/live/ad/social/i0;->l:Z

    .line 16974010
    .line 16974011
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16974012
    .line 16974013
    new-instance v1, Lcom/kuaishou/live/ad/social/m0;

    .line 16974014
    .line 16974015
    invoke-direct {v1, p1}, Lcom/kuaishou/live/ad/social/m0;-><init>(Lcom/kuaishou/live/ad/social/i0;)V

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974019
    .line 16974020
    .line 16974021
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16974022
    .line 16974023
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->o:Lf6/w;

    .line 16974024
    .line 16974025
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->e(Lf6/w;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16974029
    .line 16974030
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->p:Lf6/v;

    .line 16974031
    .line 16974032
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 16974033
    .line 16974034
    .line 16974035
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/i0;->n:Ljava/lang/String;

    .line 16974036
    .line 16974037
    invoke-virtual {p1, v0}, Lcom/kuaishou/live/ad/social/i0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v0

    .line 16974041
    invoke-static {v0}, Lrv0/e;->e(Ljava/lang/String;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v0

    .line 16974045
    if-eqz v0, :cond_b

    .line 16974046
    .line 16974047
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16974048
    .line 16974049
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->n:Ljava/lang/String;

    .line 16974050
    .line 16974051
    invoke-virtual {p1, v1}, Lcom/kuaishou/live/ad/social/i0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromFile(Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16974059
    .line 16974060
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16974061
    .line 16974062
    .line 16974063
    goto/16 :goto_4

    .line 16974064
    .line 16974065
    :cond_b
    new-instance v0, Ldf1/l2;

    .line 16974066
    .line 16974067
    invoke-direct {v0, p1}, Ldf1/l2;-><init>(Lcom/kuaishou/live/ad/social/i0;)V

    .line 16974068
    .line 16974069
    .line 16974070
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 16974071
    .line 16974072
    .line 16974073
    goto/16 :goto_4

    .line 16974074
    .line 16974075
    :cond_c
    new-array p1, v5, [Ljava/lang/Object;

    .line 16974076
    .line 16974077
    const-string v0, "start oly24 animation but currentTaskType is bell"

    .line 16974078
    .line 16974079
    invoke-static {v4, v0, p1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974080
    .line 16974081
    .line 16974082
    goto :goto_4

    .line 16974083
    :cond_d
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/i0;->e()V

    .line 16974084
    .line 16974085
    .line 16974086
    iget-boolean v0, p1, Lcom/kuaishou/live/ad/social/i0;->e:Z

    .line 16974087
    .line 16974088
    if-eqz v0, :cond_f

    .line 16974089
    .line 16974090
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/i0;->c()Z

    .line 16974091
    .line 16974092
    .line 16974093
    move-result v0

    .line 16974094
    if-nez v0, :cond_f

    .line 16974095
    .line 16974096
    new-array v0, v5, [Ljava/lang/Object;

    .line 16974097
    .line 16974098
    const-string v1, "LiveConversionTaskViewAnimController"

    .line 16974099
    .line 16974100
    const-string v2, "real startAnimationIfNeed"

    .line 16974101
    .line 16974102
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974103
    .line 16974104
    .line 16974105
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/i0;->d:Lfek/b;

    .line 16974106
    .line 16974107
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 16974108
    .line 16974109
    .line 16974110
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16974111
    .line 16974112
    new-instance v1, Lcom/kuaishou/live/ad/social/k0;

    .line 16974113
    .line 16974114
    invoke-direct {v1, p1}, Lcom/kuaishou/live/ad/social/k0;-><init>(Lcom/kuaishou/live/ad/social/i0;)V

    .line 16974115
    .line 16974116
    .line 16974117
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 16974118
    .line 16974119
    .line 16974120
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16974121
    .line 16974122
    .line 16974123
    move-result-object v0

    .line 16974124
    const-string v1, "disableChangeSmallBellLottiePath"

    .line 16974125
    .line 16974126
    invoke-interface {v0, v1, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16974127
    .line 16974128
    .line 16974129
    move-result v0

    .line 16974130
    if-nez v0, :cond_e

    .line 16974131
    .line 16974132
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/i0;->g:Ljava/lang/String;

    .line 16974133
    .line 16974134
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974135
    .line 16974136
    .line 16974137
    move-result v0

    .line 16974138
    if-nez v0, :cond_e

    .line 16974139
    .line 16974140
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/i0;->g:Ljava/lang/String;

    .line 16974141
    .line 16974142
    goto :goto_3

    .line 16974143
    :cond_e
    const-string v0, "/udata/pkg/kwai-client-image/live_bottom_bar/live_conversion_task_bell_anim.json"

    .line 16974144
    .line 16974145
    :goto_3
    const v1, -0x58fbc50f

    .line 16974146
    .line 16974147
    .line 16974148
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16974149
    .line 16974150
    .line 16974151
    move-result-object v1

    .line 16974152
    check-cast v1, Lli8/r;

    .line 16974153
    .line 16974154
    invoke-interface {v1, v0}, Lli8/r;->MG0(Ljava/lang/String;)Ljava/lang/String;

    .line 16974155
    .line 16974156
    .line 16974157
    move-result-object v0

    .line 16974158
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16974159
    .line 16974160
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 16974161
    .line 16974162
    .line 16974163
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16974164
    .line 16974165
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->q:Lf6/w;

    .line 16974166
    .line 16974167
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->e(Lf6/w;)Z

    .line 16974168
    .line 16974169
    .line 16974170
    iget-object v0, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16974171
    .line 16974172
    iget-object v1, p1, Lcom/kuaishou/live/ad/social/i0;->r:Lf6/v;

    .line 16974173
    .line 16974174
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lf6/v;)V

    .line 16974175
    .line 16974176
    .line 16974177
    iget-object p1, p1, Lcom/kuaishou/live/ad/social/i0;->b:Lcom/airbnb/lottie/LottieAnimationViewCopy;

    .line 16974178
    .line 16974179
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 16974180
    .line 16974181
    .line 16974182
    goto :goto_4

    .line 16974183
    :cond_f
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/i0;->d()V

    .line 16974184
    .line 16974185
    .line 16974186
    goto :goto_4

    .line 16974187
    :cond_10
    iget-object p1, p0, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 16974188
    .line 16974189
    invoke-virtual {p1}, Lcom/kuaishou/live/ad/social/i0;->d()V

    .line 16974190
    .line 16974191
    .line 16974192
    :cond_11
    :goto_4
    return-void
.end method

.method public Q(I)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/g0;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/live/ad/social/i0;

    .line 16973841
    .line 16973842
    const-string v2, "16"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    iput p1, v0, Lcom/kuaishou/live/ad/social/i0;->i:I

    .line 16973852
    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    if-eq p1, v1, :cond_3

    .line 16973856
    .line 16973857
    const/4 v1, 0x2

    .line 16973858
    if-eq p1, v1, :cond_2

    .line 16973859
    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/16 v1, 0x8

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_3
    const/4 v1, 0x7

    .line 16973866
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v4, "changeIconByOly24; type: "

    .line 16973872
    .line 16973873
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string p1, ",resId="

    .line 16973880
    .line 16973881
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973892
    .line 16973893
    const-string v3, "LiveBottomBar"

    .line 16973894
    .line 16973895
    invoke-static {v3, p1, v2}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object p1, v0, Lcom/kuaishou/live/ad/social/i0;->c:Landroid/widget/ImageView;

    .line 16973899
    .line 16973900
    if-eqz p1, :cond_4

    .line 16973901
    .line 16973902
    new-instance p1, Ldf1/m2;

    .line 16973903
    .line 16973904
    invoke-direct {p1, v0, v1}, Ldf1/m2;-><init>(Lcom/kuaishou/live/ad/social/i0;I)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_4
    iput v1, v0, Lcom/kuaishou/live/ad/social/i0;->j:I

    .line 16973912
    .line 16973913
    :goto_1
    return-void
.end method

.method public t(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/social/g0;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/g0;->k:Lcom/kuaishou/live/ad/social/i0;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v2, Lcom/kuaishou/live/ad/social/i0;

    .line 16973841
    .line 16973842
    invoke-static {v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-eqz v1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/i0;->a:Landroid/view/View;

    .line 16973850
    .line 16973851
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    :goto_0
    return-void
.end method
