.class public final synthetic Lzei/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzei/s;


# direct methods
.method public synthetic constructor <init>(Lzei/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/r;->b:Lzei/s;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    iget-object p1, p0, Lzei/r;->b:Lzei/s;

    .line 16973825
    .line 16973826
    iget-object v4, p1, Lzei/s;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973827
    .line 16973828
    const-class v0, Lzei/s;

    .line 16973829
    .line 16973830
    const-string v1, "10"

    .line 16973831
    .line 16973832
    invoke-static {v4, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    if-eqz v0, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_0

    .line 16973839
    .line 16973840
    :cond_0
    const v0, -0x7de9f2c7

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    check-cast v0, Lna8/i;

    .line 16973848
    .line 16973849
    iget-object v1, p1, Lzei/s;->B:Lna8/i$a;

    .line 16973850
    .line 16973851
    const/16 v2, 0x55

    .line 16973852
    .line 16973853
    iput v2, v1, Lna8/i$a;->W:I

    .line 16973854
    .line 16973855
    iget-object v2, p1, Lzei/s;->A:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973856
    .line 16973857
    iput-object v2, v1, Lna8/i$a;->d:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973858
    .line 16973859
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973860
    .line 16973861
    iput-object v2, v1, Lna8/i$a;->c:Lcom/kwai/framework/model/user/User;

    .line 16973862
    .line 16973863
    iget-object v1, v1, Lna8/i$a;->f:Leqc/f;

    .line 16973864
    .line 16973865
    iget v2, p1, Lzei/s;->C:I

    .line 16973866
    .line 16973867
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v1, p1, Lzei/s;->B:Lna8/i$a;

    .line 16973875
    .line 16973876
    iget-object v2, p1, Lzei/s;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {v2}, Lwbi/h;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    iput-object v2, v1, Lna8/i$a;->X:[I

    .line 16973890
    .line 16973891
    sget-object v1, Llnb/j;->C:Lls/x;

    .line 16973892
    .line 16973893
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    check-cast v1, Ljava/lang/Boolean;

    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v1

    .line 16973903
    if-eqz v1, :cond_1

    .line 16973904
    .line 16973905
    iget-object v1, p1, Lzei/s;->z:Lcom/kwai/framework/model/user/User;

    .line 16973906
    .line 16973907
    if-eqz v1, :cond_1

    .line 16973908
    .line 16973909
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    iget v2, p1, Lzei/s;->K:I

    .line 16973914
    .line 16973915
    iget-object v3, p1, Lzei/s;->z:Lcom/kwai/framework/model/user/User;

    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v3

    .line 16973921
    iget v5, p1, Lzei/s;->D:I

    .line 16973922
    .line 16973923
    iget-object v6, p1, Lzei/s;->z:Lcom/kwai/framework/model/user/User;

    .line 16973924
    .line 16973925
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-static {v2, v3, v5, v6}, Lljf/e;->a(ILjava/lang/String;ILjava/lang/String;)Lljf/f;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    invoke-virtual {v1, v2}, Lljf/e;->l(Lljf/f;)V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_1
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    iget-object v2, p1, Lzei/s;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973939
    .line 16973940
    iget-object v5, p1, Lzei/s;->B:Lna8/i$a;

    .line 16973941
    .line 16973942
    move-object v3, v4

    .line 16973943
    invoke-interface/range {v0 .. v5}, Lna8/i;->u9(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Landroid/view/View;Lna8/i$a;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v0, p1, Lzei/s;->G:Lio/reactivex/subjects/PublishSubject;

    .line 16973947
    .line 16973948
    iget-object v1, p1, Lzei/s;->A:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973949
    .line 16973950
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973951
    .line 16973952
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973953
    .line 16973954
    .line 16973955
    iget-object v0, p1, Lzei/s;->H:Ldci/c;

    .line 16973956
    .line 16973957
    iget-object v1, p1, Lzei/s;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973958
    .line 16973959
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973960
    .line 16973961
    iget-object v2, p1, Lzei/s;->A:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973962
    .line 16973963
    iget-object v3, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973964
    .line 16973965
    iget p1, p1, Lzei/s;->C:I

    .line 16973966
    .line 16973967
    invoke-interface {v0, v1, v2, v3, p1}, Ldci/c;->zc(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 16973968
    .line 16973969
    .line 16973970
    :goto_0
    return-void
.end method
