.class public final synthetic Li8i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Li8i/m;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/util/Map;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16973832
    .line 16973833
    const-string v1, "31"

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
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    goto/16 :goto_1

    .line 16973850
    .line 16973851
    :cond_1
    const-string v1, "33"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973858
    .line 16973859
    const/4 v2, 0x1

    .line 16973860
    if-eq p1, v1, :cond_2

    .line 16973861
    .line 16973862
    check-cast p1, Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v2

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    invoke-static {}, Li3i/r;->C()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-ne p1, v2, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    const v1, 0x7f092517

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    if-eqz p1, :cond_4

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-nez p1, :cond_4

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_4
    const/4 v2, 0x0

    .line 16973897
    :goto_0
    const-string p1, "ProfileActionBarScrollStatePresenter"

    .line 16973898
    .line 16973899
    if-eqz v2, :cond_5

    .line 16973900
    .line 16973901
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973902
    .line 16973903
    invoke-interface {v0, p1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    const-string v0, "Reject show exp1 guide bubble, showing weekly review"

    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973914
    .line 16973915
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v1

    .line 16973919
    if-eqz v1, :cond_6

    .line 16973920
    .line 16973921
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973922
    .line 16973923
    invoke-interface {v0, p1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    const-string v0, "Reject show exp1 guide bubble, not visible"

    .line 16973928
    .line 16973929
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973934
    .line 16973935
    invoke-interface {v1, p1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    const-string v1, "Show exp1 guide bubble for collection"

    .line 16973940
    .line 16973941
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    const p1, 0x3673894c

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    move-object v1, p1

    .line 16973952
    check-cast v1, Lkp8/c;

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16973959
    .line 16973960
    const/4 v4, 0x1

    .line 16973961
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->h0:Z

    .line 16973962
    .line 16973963
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->W:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973964
    .line 16973965
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973966
    .line 16973967
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973968
    .line 16973969
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v6

    .line 16973973
    invoke-interface/range {v1 .. v6}, Lkp8/c;->zh0(Landroid/app/Activity;Landroid/view/View;ZZLjava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    :goto_1
    return-void
.end method
