.class public Lh8i/c2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/i1;Landroid/view/View;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lh8i/c2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lh8i/c2;->a:Landroid/view/View;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 16973824
    const-class v0, Lh8i/c2;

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
    invoke-static {}, Ljai/b1;->D()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_4

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lh8i/c2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->Oe()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    if-eqz p1, :cond_4

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lh8i/c2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16973850
    .line 16973851
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16973855
    .line 16973856
    const-string v1, "14"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973863
    .line 16973864
    if-eq v0, v1, :cond_1

    .line 16973865
    .line 16973866
    check-cast v0, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_2

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-lez v0, :cond_2

    .line 16973882
    .line 16973883
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-lez p1, :cond_2

    .line 16973890
    .line 16973891
    const/4 p1, 0x1

    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_2
    const/4 p1, 0x0

    .line 16973894
    :goto_0
    if-eqz p1, :cond_4

    .line 16973895
    .line 16973896
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973897
    .line 16973898
    const-string v0, "ProfilePhotoHeadTubeCardPresenter"

    .line 16973899
    .line 16973900
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    const-string v0, "onAnimationEnd \u53d1\u4e8b\u4ef6"

    .line 16973905
    .line 16973906
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object p1, p0, Lh8i/c2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16973910
    .line 16973911
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->H:Lpek/a;

    .line 16973912
    .line 16973913
    if-eqz p1, :cond_3

    .line 16973914
    .line 16973915
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_3
    iget-object p1, p0, Lh8i/c2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16973921
    .line 16973922
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->I:Lpek/a;

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_4

    .line 16973925
    .line 16973926
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->K:Landroid/view/View;

    .line 16973927
    .line 16973928
    if-eqz p1, :cond_4

    .line 16973929
    .line 16973930
    const v0, 0x7f0929e3

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    check-cast p1, Landroid/widget/TextView;

    .line 16973938
    .line 16973939
    if-eqz p1, :cond_4

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    if-eqz v0, :cond_4

    .line 16973946
    .line 16973947
    iget-object v0, p0, Lh8i/c2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16973948
    .line 16973949
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->I:Lpek/a;

    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_4
    iget-object p1, p0, Lh8i/c2;->a:Landroid/view/View;

    .line 16973963
    .line 16973964
    const/16 v0, 0x8

    .line 16973965
    .line 16973966
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973967
    .line 16973968
    .line 16973969
    iget-object p1, p0, Lh8i/c2;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/i1;

    .line 16973970
    .line 16973971
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/i1;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973972
    .line 16973973
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    iget-object v0, p0, Lh8i/c2;->a:Landroid/view/View;

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v0}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    return-void
.end method
