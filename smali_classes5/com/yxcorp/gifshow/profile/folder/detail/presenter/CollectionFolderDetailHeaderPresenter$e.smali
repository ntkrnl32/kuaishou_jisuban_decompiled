.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Ne(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

.field public final synthetic d:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$e;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$e;->d:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$e;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$e;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    const-string p1, "fragment"

    .line 16973843
    .line 16973844
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v0

    .line 16973848
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$e;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v7

    .line 16973858
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$e;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16973859
    .line 16973860
    invoke-virtual {v1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v8

    .line 16973868
    const-class v5, Lk4i/b;

    .line 16973869
    .line 16973870
    const/4 v4, 0x0

    .line 16973871
    const-string v6, "100"

    .line 16973872
    .line 16973873
    move-object v1, p1

    .line 16973874
    move-object v2, v7

    .line 16973875
    move-object v3, v8

    .line 16973876
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v1

    .line 16973880
    if-eqz v1, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973884
    .line 16973885
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, "COLLECT_SHARE_ACCEPT_BTN"

    .line 16973889
    .line 16973890
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    const-string v4, "collect_id"

    .line 16973901
    .line 16973902
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v3

    .line 16973909
    const-string v4, "collect_name"

    .line 16973910
    .line 16973911
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v2

    .line 16973918
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973919
    .line 16973920
    const/4 v2, 0x1

    .line 16973921
    const-string v3, ""

    .line 16973922
    .line 16973923
    invoke-static {v3, p1, v2, v1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$e;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16973927
    .line 16973928
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$e;->d:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973929
    .line 16973930
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 16973934
    .line 16973935
    const-string v3, "18"

    .line 16973936
    .line 16973937
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    if-eqz v2, :cond_3

    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_3
    const v2, 0x79c94a4a

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v2

    .line 16973951
    check-cast v2, Lj4i/a;

    .line 16973952
    .line 16973953
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973954
    .line 16973955
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v3

    .line 16973959
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v4

    .line 16973963
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v4

    .line 16973967
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v5

    .line 16973971
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v5

    .line 16973975
    invoke-interface {v2, v3, v4, v5}, Lj4i/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v2

    .line 16973979
    new-instance v3, Lp3k/e;

    .line 16973980
    .line 16973981
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v2

    .line 16973988
    new-instance v3, Lb6i/r;

    .line 16973989
    .line 16973990
    invoke-direct {v3, v1, p1}, Lb6i/r;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;)V

    .line 16973991
    .line 16973992
    .line 16973993
    const/4 v1, 0x0

    .line 16973994
    const/4 v4, 0x2

    .line 16973995
    invoke-static {v1, v0, v4, v0}, Lu4i/m0;->b(ZLqfk/l;ILjava/lang/Object;)Lhek/g;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    invoke-virtual {v2, v3, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16974004
    .line 16974005
    .line 16974006
    :goto_1
    return-void
.end method
