.class public final synthetic Ls4i/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/k1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    iget-object v0, p0, Ls4i/k1;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/y;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16973827
    .line 16973828
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973829
    .line 16973830
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->B:Leqc/f;

    .line 16973831
    .line 16973832
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v1

    .line 16973836
    check-cast v1, Ljava/lang/Integer;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v8

    .line 16973842
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->z:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const-class v1, Lk4i/b;

    .line 16973845
    .line 16973846
    const/4 v3, 0x0

    .line 16973847
    const-string v2, "12"

    .line 16973848
    .line 16973849
    move-object v4, v7

    .line 16973850
    move v5, v8

    .line 16973851
    move-object v6, v9

    .line 16973852
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_0

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973860
    .line 16973861
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 v2, 0x3

    .line 16973865
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973866
    .line 16973867
    const/4 v2, 0x1

    .line 16973868
    add-int/2addr v8, v2

    .line 16973869
    iput v8, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 16973870
    .line 16973871
    const-string v3, "clickToShot"

    .line 16973872
    .line 16973873
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973874
    .line 16973875
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973876
    .line 16973877
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v9}, Lk4i/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v4

    .line 16973884
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973885
    .line 16973886
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16973887
    .line 16973888
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16973892
    .line 16973893
    iget-object v5, v7, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 16973894
    .line 16973895
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v5

    .line 16973899
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 16973900
    .line 16973901
    iget-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16973902
    .line 16973903
    iget-object v5, v7, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 16973910
    .line 16973911
    iget-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16973912
    .line 16973913
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v5

    .line 16973917
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->index:Ljava/lang/String;

    .line 16973918
    .line 16973919
    invoke-static {v2, v1, v3}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    new-instance v2, Lqk9/b$a;

    .line 16973927
    .line 16973928
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v3

    .line 16973932
    const/4 v4, 0x0

    .line 16973933
    invoke-direct {v2, v3, v4}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 16973934
    .line 16973935
    .line 16973936
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/y;->A:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 16973937
    .line 16973938
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-virtual {v2, v0}, Lqk9/b$a;->R(Ljava/lang/String;)Lqk9/b$a;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v0

    .line 16973944
    const/4 v2, 0x2

    .line 16973945
    invoke-virtual {v0, v2}, Lqk9/b$a;->Q(I)Lqk9/b$a;

    .line 16973946
    .line 16973947
    .line 16973948
    const/4 v2, 0x5

    .line 16973949
    invoke-virtual {v0, v2}, Lqk9/b$a;->o(I)Lqk9/b$a;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    const-string v2, "profileCollMagic"

    .line 16973954
    .line 16973955
    invoke-virtual {v0, v2}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    invoke-virtual {v0}, Lqk9/b$a;->h()Lqk9/b;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v0

    .line 16973963
    invoke-interface {p1, v1, v0}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Bu(Landroid/app/Activity;Lqk9/b;)V

    .line 16973964
    .line 16973965
    .line 16973966
    return-void
.end method
