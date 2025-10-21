.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/l0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 16973832
    .line 16973833
    const-string v1, "6"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->t:Lqvh/i;

    .line 16973844
    .line 16973845
    invoke-interface {v1}, Lqvh/i;->hasMore()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-nez v1, :cond_4

    .line 16973850
    .line 16973851
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->v:Lydi/t;

    .line 16973852
    .line 16973853
    instance-of v2, v1, La7i/l0;

    .line 16973854
    .line 16973855
    if-eqz v2, :cond_4

    .line 16973856
    .line 16973857
    check-cast v1, La7i/l0;

    .line 16973858
    .line 16973859
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->t:Lqvh/i;

    .line 16973860
    .line 16973861
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    const-string v3, "MyRecommendInvalidPhotoTipPresenter"

    .line 16973866
    .line 16973867
    if-eqz v2, :cond_3

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Ke()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    if-lez v2, :cond_2

    .line 16973874
    .line 16973875
    const-string v2, "12"

    .line 16973876
    .line 16973877
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    if-eqz p1, :cond_1

    .line 16973882
    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_1
    new-instance p1, Lh8i/n0;

    .line 16973885
    .line 16973886
    invoke-direct {p1, v0}, Lh8i/n0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v1, p1}, La7i/l0;->y(Lg5k/b;)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance p1, Lh8i/p0;

    .line 16973893
    .line 16973894
    invoke-direct {p1, v0}, Lh8i/p0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v1, p1}, La7i/l0;->x(Lg5k/b;)V

    .line 16973898
    .line 16973899
    .line 16973900
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/k0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/k0;

    .line 16973901
    .line 16973902
    invoke-virtual {v1, p1}, La7i/l0;->w(Lg5k/b;)V

    .line 16973903
    .line 16973904
    .line 16973905
    const/high16 p1, 0x41000000    # 8.0f

    .line 16973906
    .line 16973907
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    int-to-float p1, p1

    .line 16973912
    invoke-virtual {v1, p1}, La7i/l0;->v(F)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Me()V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_2
    new-instance p1, Lh8i/n0;

    .line 16973920
    .line 16973921
    invoke-direct {p1, v0}, Lh8i/n0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1, p1}, La7i/l0;->y(Lg5k/b;)V

    .line 16973925
    .line 16973926
    .line 16973927
    new-instance p1, Lh8i/o0;

    .line 16973928
    .line 16973929
    invoke-direct {p1, v0}, Lh8i/o0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v1, p1}, La7i/l0;->x(Lg5k/b;)V

    .line 16973933
    .line 16973934
    .line 16973935
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/p0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/p0;

    .line 16973936
    .line 16973937
    invoke-virtual {v1, p1}, La7i/l0;->w(Lg5k/b;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973941
    .line 16973942
    invoke-interface {p1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    const-string v0, "tipsHelper.showEmpty reason checkAndShowInvalidFeedTips pagelist is Empty"

    .line 16973947
    .line 16973948
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v1}, La7i/l0;->M7()V

    .line 16973952
    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973956
    .line 16973957
    invoke-interface {p1, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    const-string v2, "tipsHelper.showNoMoreText"

    .line 16973962
    .line 16973963
    invoke-static {p1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    new-instance p1, Lh8i/q0;

    .line 16973967
    .line 16973968
    invoke-direct {p1, v0}, Lh8i/q0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v1, p1}, La7i/l0;->H(Lg5k/b;)V

    .line 16973972
    .line 16973973
    .line 16973974
    sget-object p1, Lcom/yxcorp/gifshow/profile/presenter/profile/q0;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/q0;

    .line 16973975
    .line 16973976
    invoke-virtual {v1, p1}, La7i/l0;->G(Lg5k/b;)V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v1}, La7i/l0;->Gl()V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Ke()I

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    if-lez p1, :cond_4

    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Me()V

    .line 16973989
    .line 16973990
    .line 16973991
    :cond_4
    :goto_1
    return-void
.end method
