.class public Ld92/b;
.super Lcom/kuaishou/live/bottombar/component/widget/f;
.source "kSourceFile"


# instance fields
.field public k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableFixedSimpleKwaiImageView;

.field public l:Landroid/view/ViewGroup;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/bottombar/component/widget/f;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Ld92/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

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
    const v0, 0x7f0c06e2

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
    return-object p1
.end method

.method public N(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Ld92/b;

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
    const v0, 0x7f090fc6

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/view/PressableFixedSimpleKwaiImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Ld92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableFixedSimpleKwaiImageView;

    .line 16973845
    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableFixedSimpleKwaiImageView;->setPressedEnable(Z)V

    .line 16973848
    .line 16973849
    .line 16973850
    const v0, 0x7f090fe3

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973858
    .line 16973859
    iput-object v0, p0, Ld92/b;->l:Landroid/view/ViewGroup;

    .line 16973860
    .line 16973861
    const v0, 0x7f090fc9

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    iput-object v0, p0, Ld92/b;->m:Landroid/view/View;

    .line 16973869
    .line 16973870
    const v0, 0x7f090fe9

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    check-cast p1, Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    iput-object p1, p0, Ld92/b;->n:Landroid/widget/TextView;

    .line 16973880
    .line 16973881
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const-string v1, "alte-din.ttf"

    .line 16973886
    .line 16973887
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 16973895
    .line 16973896
    new-instance v0, Ld92/a;

    .line 16973897
    .line 16973898
    invoke-direct {v0, p0}, Ld92/a;-><init>(Ld92/b;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973902
    .line 16973903
    .line 16973904
    return-void
.end method

.method public P(Lm92/b;)V
    .locals 6
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ld92/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    instance-of v1, p1, Lm92/d;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    check-cast p1, Lm92/d;

    .line 16973841
    .line 16973842
    iget-boolean v1, p1, Lm92/d;->e:Z

    .line 16973843
    .line 16973844
    if-eqz v1, :cond_2

    .line 16973845
    .line 16973846
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 16973847
    .line 16973848
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16973851
    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 16973855
    .line 16973856
    const/high16 v2, 0x3f000000    # 0.5f

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 16973862
    .line 16973863
    iget-boolean v2, p1, Lm92/d;->e:Z

    .line 16973864
    .line 16973865
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v1, "4"

    .line 16973869
    .line 16973870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_3

    .line 16973875
    .line 16973876
    goto/16 :goto_4

    .line 16973877
    .line 16973878
    :cond_3
    iget-boolean v1, p1, Lm92/j;->mIsSelected:Z

    .line 16973879
    .line 16973880
    const/4 v2, 0x0

    .line 16973881
    const/4 v3, -0x1

    .line 16973882
    if-eqz v1, :cond_4

    .line 16973883
    .line 16973884
    iget-object v1, p1, Lm92/j;->mSelectedIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973885
    .line 16973886
    iget v4, p1, Lm92/j;->mSelectedIconRes:I

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_4
    move-object v1, v2

    .line 16973890
    const/4 v4, -0x1

    .line 16973891
    :goto_1
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v5

    .line 16973895
    if-eqz v5, :cond_5

    .line 16973896
    .line 16973897
    if-ne v4, v3, :cond_5

    .line 16973898
    .line 16973899
    iget-object v1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973900
    .line 16973901
    iget v4, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mIconRes:I

    .line 16973902
    .line 16973903
    :cond_5
    iget-boolean v5, p1, Lm92/d;->c:Z

    .line 16973904
    .line 16973905
    if-eqz v5, :cond_b

    .line 16973906
    .line 16973907
    const-string v5, "5"

    .line 16973908
    .line 16973909
    invoke-static {v0, v5, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-eqz v0, :cond_6

    .line 16973914
    .line 16973915
    goto :goto_4

    .line 16973916
    :cond_6
    if-eq v4, v3, :cond_7

    .line 16973917
    .line 16973918
    iget-object v0, p0, Ld92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableFixedSimpleKwaiImageView;

    .line 16973919
    .line 16973920
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_7
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v0

    .line 16973927
    if-nez v0, :cond_8

    .line 16973928
    .line 16973929
    invoke-static {v1}, Lwdj/b;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    goto :goto_2

    .line 16973934
    :cond_8
    move-object v0, v2

    .line 16973935
    :goto_2
    const/4 v1, 0x1

    .line 16973936
    if-nez v0, :cond_9

    .line 16973937
    .line 16973938
    if-eq v4, v3, :cond_9

    .line 16973939
    .line 16973940
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v3, "res:///"

    .line 16973946
    .line 16973947
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v0

    .line 16973957
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->d(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    new-array v3, v1, [Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 16973962
    .line 16973963
    const/4 v4, 0x0

    .line 16973964
    aput-object v0, v3, v4

    .line 16973965
    .line 16973966
    move-object v0, v3

    .line 16973967
    :cond_9
    if-nez v0, :cond_a

    .line 16973968
    .line 16973969
    goto :goto_4

    .line 16973970
    :cond_a
    iget-object v3, p0, Ld92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableFixedSimpleKwaiImageView;

    .line 16973971
    .line 16973972
    invoke-virtual {v3, v2, v2, v0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->s0(Lpf/b;Lcom/yxcorp/image/callercontext/b;[Lcom/facebook/imagepipeline/request/ImageRequest;)Lkf/d;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v0

    .line 16973976
    if-eqz v0, :cond_d

    .line 16973977
    .line 16973978
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    iget-object v1, p0, Ld92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableFixedSimpleKwaiImageView;

    .line 16973982
    .line 16973983
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v0

    .line 16973987
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedSimpleDraweeView;->setController(Lvf/a;)V

    .line 16973988
    .line 16973989
    .line 16973990
    goto :goto_4

    .line 16973991
    :cond_b
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v0

    .line 16973995
    if-nez v0, :cond_c

    .line 16973996
    .line 16973997
    iget-object v0, p0, Ld92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableFixedSimpleKwaiImageView;

    .line 16973998
    .line 16973999
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16974000
    .line 16974001
    .line 16974002
    goto :goto_3

    .line 16974003
    :cond_c
    iget-object v0, p0, Ld92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableFixedSimpleKwaiImageView;

    .line 16974004
    .line 16974005
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :goto_3
    if-eq v4, v3, :cond_d

    .line 16974009
    .line 16974010
    iget-object v0, p0, Ld92/b;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableFixedSimpleKwaiImageView;

    .line 16974011
    .line 16974012
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 16974013
    .line 16974014
    .line 16974015
    :cond_d
    :goto_4
    iget-object v0, p0, Ld92/b;->l:Landroid/view/ViewGroup;

    .line 16974016
    .line 16974017
    iget-boolean v1, p1, Lm92/d;->d:Z

    .line 16974018
    .line 16974019
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setSelected(Z)V

    .line 16974020
    .line 16974021
    .line 16974022
    iget-boolean v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 16974023
    .line 16974024
    iget-object p1, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16974025
    .line 16974026
    iget-object v1, p0, Ld92/b;->m:Landroid/view/View;

    .line 16974027
    .line 16974028
    iget-object v2, p0, Ld92/b;->n:Landroid/widget/TextView;

    .line 16974029
    .line 16974030
    invoke-static {v0, p1, v1, v2}, Lb92/b;->a(ZLcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;Landroid/view/View;Landroid/widget/TextView;)V

    .line 16974031
    .line 16974032
    .line 16974033
    return-void
.end method

.method public t(I)V
    .locals 2

    .line 16908288
    const-class v0, Ld92/b;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/bottombar/component/widget/f;->h:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
