.class public final synthetic Lzbi/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzbi/x;


# direct methods
.method public synthetic constructor <init>(Lzbi/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbi/w;->b:Lzbi/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 16973824
    iget-object p1, p0, Lzbi/w;->b:Lzbi/x;

    .line 16973825
    .line 16973826
    iget-object v0, p1, Lzbi/x;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973827
    .line 16973828
    const-class v1, Lzbi/x;

    .line 16973829
    .line 16973830
    const-string v2, "9"

    .line 16973831
    .line 16973832
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_0

    .line 16973839
    .line 16973840
    :cond_0
    sget-object v1, Llnb/j;->C:Lls/x;

    .line 16973841
    .line 16973842
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    check-cast v1, Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    iget-object v1, p1, Lzbi/x;->A:Lcom/kwai/framework/model/user/User;

    .line 16973855
    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    iget v2, p1, Lzbi/x;->G:I

    .line 16973863
    .line 16973864
    iget-object v3, p1, Lzbi/x;->A:Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v3

    .line 16973870
    iget-object v4, p1, Lzbi/x;->D:Lybi/h;

    .line 16973871
    .line 16973872
    invoke-virtual {v4}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    iget-object v5, p1, Lzbi/x;->A:Lcom/kwai/framework/model/user/User;

    .line 16973881
    .line 16973882
    iget-object v5, v5, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 16973883
    .line 16973884
    invoke-static {v2, v3, v4, v5}, Lljf/e;->a(ILjava/lang/String;ILjava/lang/String;)Lljf/f;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-virtual {v1, v2}, Lljf/e;->l(Lljf/f;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    iget-object v1, p1, Lzbi/x;->F:Lna8/i$a;

    .line 16973892
    .line 16973893
    const/16 v2, 0x55

    .line 16973894
    .line 16973895
    iput v2, v1, Lna8/i$a;->W:I

    .line 16973896
    .line 16973897
    iget-object v2, p1, Lzbi/x;->E:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973898
    .line 16973899
    iput-object v2, v1, Lna8/i$a;->d:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973900
    .line 16973901
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973902
    .line 16973903
    iput-object v2, v1, Lna8/i$a;->c:Lcom/kwai/framework/model/user/User;

    .line 16973904
    .line 16973905
    iget-object v1, v1, Lna8/i$a;->f:Leqc/f;

    .line 16973906
    .line 16973907
    if-eqz v1, :cond_2

    .line 16973908
    .line 16973909
    iget-object v2, p1, Lzbi/x;->C:Leqc/f;

    .line 16973910
    .line 16973911
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    check-cast v2, Ljava/lang/Integer;

    .line 16973916
    .line 16973917
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_2
    iget-object v1, p1, Lzbi/x;->F:Lna8/i$a;

    .line 16973921
    .line 16973922
    iget-object v2, p1, Lzbi/x;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973923
    .line 16973924
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    invoke-static {v2}, Lwbi/h;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)[I

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    iput-object v2, v1, Lna8/i$a;->X:[I

    .line 16973933
    .line 16973934
    new-instance v1, Lwbi/h;

    .line 16973935
    .line 16973936
    iget-object v4, p1, Lzbi/x;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973937
    .line 16973938
    iget-object v5, p1, Lzbi/x;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973939
    .line 16973940
    iget-object v6, p1, Lzbi/x;->E:Lcom/kwai/framework/model/user/RecoUser;

    .line 16973941
    .line 16973942
    iget-object v7, p1, Lzbi/x;->B:Ldci/c;

    .line 16973943
    .line 16973944
    iget-object v2, p1, Lzbi/x;->C:Leqc/f;

    .line 16973945
    .line 16973946
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    check-cast v2, Ljava/lang/Integer;

    .line 16973951
    .line 16973952
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v8

    .line 16973956
    move-object v3, v1

    .line 16973957
    invoke-direct/range {v3 .. v8}, Lwbi/h;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;I)V

    .line 16973958
    .line 16973959
    .line 16973960
    iget-object p1, p1, Lzbi/x;->F:Lna8/i$a;

    .line 16973961
    .line 16973962
    const-class v2, Lwbi/h;

    .line 16973963
    .line 16973964
    const-string v3, "2"

    .line 16973965
    .line 16973966
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v2

    .line 16973970
    if-eqz v2, :cond_3

    .line 16973971
    .line 16973972
    goto :goto_0

    .line 16973973
    :cond_3
    iget-object v2, v1, Lwbi/h;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973974
    .line 16973975
    if-eqz v2, :cond_7

    .line 16973976
    .line 16973977
    iget-object v2, v1, Lwbi/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973978
    .line 16973979
    if-nez v2, :cond_4

    .line 16973980
    .line 16973981
    goto :goto_0

    .line 16973982
    :cond_4
    iget-object v3, v1, Lwbi/h;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973983
    .line 16973984
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v3

    .line 16973988
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 16973989
    .line 16973990
    .line 16973991
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973992
    .line 16973993
    iget-object v3, v1, Lwbi/h;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973994
    .line 16973995
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16973996
    .line 16973997
    .line 16973998
    iget-object v3, v1, Lwbi/h;->d:Lcom/kwai/framework/model/user/User;

    .line 16973999
    .line 16974000
    if-eqz v3, :cond_5

    .line 16974001
    .line 16974002
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setUser(Lcom/kwai/framework/model/user/User;)V

    .line 16974003
    .line 16974004
    .line 16974005
    :cond_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v3

    .line 16974009
    if-eqz v3, :cond_6

    .line 16974010
    .line 16974011
    iget-object p1, v1, Lwbi/h;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974012
    .line 16974013
    invoke-virtual {v1, p1, v2}, Lwbi/h;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16974014
    .line 16974015
    .line 16974016
    iget-object p1, v1, Lwbi/h;->f:Ldci/c;

    .line 16974017
    .line 16974018
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974019
    .line 16974020
    iget-object v2, v1, Lwbi/h;->e:Lcom/kwai/framework/model/user/RecoUser;

    .line 16974021
    .line 16974022
    iget-object v3, v1, Lwbi/h;->d:Lcom/kwai/framework/model/user/User;

    .line 16974023
    .line 16974024
    iget v1, v1, Lwbi/h;->g:I

    .line 16974025
    .line 16974026
    invoke-interface {p1, v0, v2, v3, v1}, Ldci/c;->he(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 16974027
    .line 16974028
    .line 16974029
    goto :goto_0

    .line 16974030
    :cond_6
    iget-object v3, v1, Lwbi/h;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974031
    .line 16974032
    invoke-virtual {v1, v3, v2, v0, p1}, Lwbi/h;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;Lna8/i$a;)V

    .line 16974033
    .line 16974034
    .line 16974035
    iget-object p1, v1, Lwbi/h;->f:Ldci/c;

    .line 16974036
    .line 16974037
    iget-object v0, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16974038
    .line 16974039
    iget-object v2, v1, Lwbi/h;->e:Lcom/kwai/framework/model/user/RecoUser;

    .line 16974040
    .line 16974041
    iget-object v3, v1, Lwbi/h;->d:Lcom/kwai/framework/model/user/User;

    .line 16974042
    .line 16974043
    iget v1, v1, Lwbi/h;->g:I

    .line 16974044
    .line 16974045
    invoke-interface {p1, v0, v2, v3, v1}, Ldci/c;->zc(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/RecoUser;Lcom/kwai/framework/model/user/User;I)V

    .line 16974046
    .line 16974047
    .line 16974048
    :cond_7
    :goto_0
    return-void
.end method
