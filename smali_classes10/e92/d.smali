.class public Le92/d;
.super Lcom/kuaishou/live/bottombar/component/widget/f;
.source "kSourceFile"


# instance fields
.field public k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

.field public l:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public o:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;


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
.method public L()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Le92/d;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 1
    .line 2
    return-object v0
.end method

.method public M(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Le92/d;

    .line 34013185
    .line 34013186
    const-string v1, "2"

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
    const p2, 0x7f0c06cc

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
    const-class v0, Le92/d;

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
    iput-object v0, p0, Le92/d;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f090fcc

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Le92/d;->l:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973856
    .line 16973857
    const v0, 0x7f090fc9

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    iput-object v0, p0, Le92/d;->m:Landroid/view/View;

    .line 16973865
    .line 16973866
    const v0, 0x7f090fe9

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    check-cast v0, Landroid/widget/TextView;

    .line 16973874
    .line 16973875
    iput-object v0, p0, Le92/d;->n:Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    const v0, 0x7f090fd3

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    check-cast v0, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Le92/d;->o:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973887
    .line 16973888
    new-instance v0, Le92/a;

    .line 16973889
    .line 16973890
    invoke-direct {v0, p0}, Le92/a;-><init>(Le92/d;)V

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
    .locals 12
    .param p1    # Lm92/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Le92/d;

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
    instance-of v0, p1, Lm92/i;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/bottombar/component/widget/f;->O(Lm92/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    check-cast p1, Lm92/i;

    .line 16973844
    .line 16973845
    iget-object v0, p0, Le92/d;->o:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973846
    .line 16973847
    invoke-static {v0, p1}, Lb92/b;->e(Landroid/widget/TextView;Lm92/b;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Le92/d;->o:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973851
    .line 16973852
    iget-boolean v1, p1, Lm92/j;->mIsSelected:Z

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object v0, p0, Le92/d;->o:Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;

    .line 16973858
    .line 16973859
    const/4 v1, 0x1

    .line 16973860
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableTextView;->setPressedEnable(Z)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Le92/d;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973864
    .line 16973865
    iget-boolean v2, p1, Lm92/j;->mIsSelected:Z

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Le92/d;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;->setPressedEnable(Z)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Le92/d;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973876
    .line 16973877
    invoke-static {v1, v0, p1}, Lb92/b;->b(ZLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-boolean v0, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mDisableShowRedPoint:Z

    .line 16973881
    .line 16973882
    iget-object v2, p1, Lcom/kuaishou/live/bottombar/service/model/LiveNormalBottomBarItem;->mBadge:Lcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;

    .line 16973883
    .line 16973884
    iget-object v3, p0, Le92/d;->m:Landroid/view/View;

    .line 16973885
    .line 16973886
    iget-object v4, p0, Le92/d;->n:Landroid/widget/TextView;

    .line 16973887
    .line 16973888
    invoke-static {v0, v2, v3, v4}, Lb92/b;->a(ZLcom/kuaishou/live/bottombar/service/model/LiveBottomBarItemBadge;Landroid/view/View;Landroid/widget/TextView;)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-boolean v0, p1, Lm92/i;->c:Z

    .line 16973892
    .line 16973893
    const/4 v2, 0x0

    .line 16973894
    if-eqz v0, :cond_5

    .line 16973895
    .line 16973896
    iget-boolean v0, p1, Lm92/i;->b:Z

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_6

    .line 16973899
    .line 16973900
    iget-object p1, p1, Lm92/i;->a:Ljava/util/List;

    .line 16973901
    .line 16973902
    iget-object v0, p0, Le92/d;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973903
    .line 16973904
    iget-object v10, p0, Le92/d;->l:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16973905
    .line 16973906
    const/4 v11, 0x0

    .line 16973907
    const-class v8, Le92/d;

    .line 16973908
    .line 16973909
    const/4 v7, 0x0

    .line 16973910
    const/4 v6, 0x0

    .line 16973911
    const-string v9, "4"

    .line 16973912
    .line 16973913
    move-object v3, p1

    .line 16973914
    move-object v4, v0

    .line 16973915
    move-object v5, v10

    .line 16973916
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v3

    .line 16973920
    if-eqz v3, :cond_2

    .line 16973921
    .line 16973922
    goto :goto_0

    .line 16973923
    :cond_2
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v3

    .line 16973927
    if-eqz v3, :cond_3

    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_3
    if-eqz v0, :cond_6

    .line 16973931
    .line 16973932
    if-nez v10, :cond_4

    .line 16973933
    .line 16973934
    goto :goto_0

    .line 16973935
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v3

    .line 16973939
    new-array v3, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973940
    .line 16973941
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v2

    .line 16973948
    invoke-interface {p1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    check-cast p1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973953
    .line 16973954
    invoke-virtual {v2, p1}, Lwdj/f;->y([Lcom/yxcorp/gifshow/model/CDNUrl;)Lwdj/f;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v2}, Lwdj/f;->E()[Lwdj/e;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v2

    .line 16973965
    invoke-virtual {v10}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v3

    .line 16973969
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v2

    .line 16973973
    check-cast v2, Lkf/d;

    .line 16973974
    .line 16973975
    invoke-virtual {v2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->u([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973976
    .line 16973977
    .line 16973978
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    new-instance p1, Le92/b;

    .line 16973982
    .line 16973983
    invoke-direct {p1, v0, v10, v11}, Le92/b;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/animation/Animator$AnimatorListener;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object p1

    .line 16973993
    invoke-virtual {v10, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 16973994
    .line 16973995
    .line 16973996
    goto :goto_0

    .line 16973997
    :cond_5
    new-array p1, v1, [Landroid/view/View;

    .line 16973998
    .line 16973999
    iget-object v0, p0, Le92/d;->k:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16974000
    .line 16974001
    aput-object v0, p1, v2

    .line 16974002
    .line 16974003
    invoke-static {v2, p1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16974004
    .line 16974005
    .line 16974006
    const/16 p1, 0x8

    .line 16974007
    .line 16974008
    new-array v0, v1, [Landroid/view/View;

    .line 16974009
    .line 16974010
    iget-object v1, p0, Le92/d;->l:Lcom/kuaishou/live/bottombar/component/widget/view/PressableKwaiImageView;

    .line 16974011
    .line 16974012
    aput-object v1, v0, v2

    .line 16974013
    .line 16974014
    invoke-static {p1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_6
    :goto_0
    return-void
.end method
