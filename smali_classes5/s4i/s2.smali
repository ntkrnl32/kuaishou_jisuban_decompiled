.class public final synthetic Ls4i/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/presenter/j0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4i/s2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/j0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 16973824
    iget-object p1, p0, Ls4i/s2;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/j0;

    .line 16973825
    .line 16973826
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;

    .line 16973830
    .line 16973831
    const-string v1, "5"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v0

    .line 16973837
    if-eqz v0, :cond_0

    .line 16973838
    .line 16973839
    goto/16 :goto_2

    .line 16973840
    .line 16973841
    :cond_0
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    if-eqz v0, :cond_3

    .line 16973846
    .line 16973847
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->w:Lcom/kuaishou/android/model/mix/TagItem;

    .line 16973848
    .line 16973849
    const-string v7, "topic"

    .line 16973850
    .line 16973851
    iget-object v8, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->x:Ljava/lang/String;

    .line 16973852
    .line 16973853
    const-class v5, Lk4i/b;

    .line 16973854
    .line 16973855
    const/4 v4, 0x0

    .line 16973856
    const-string v6, "7"

    .line 16973857
    .line 16973858
    move-object v1, v0

    .line 16973859
    move-object v2, v7

    .line 16973860
    move-object v3, v8

    .line 16973861
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v1

    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973869
    .line 16973870
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973871
    .line 16973872
    .line 16973873
    const/16 v2, 0x78c3

    .line 16973874
    .line 16973875
    iput v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973876
    .line 16973877
    invoke-static {v7}, Lk4i/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v2

    .line 16973881
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973882
    .line 16973883
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973884
    .line 16973885
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v8}, Lk4i/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v3

    .line 16973892
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973893
    .line 16973894
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16973895
    .line 16973896
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16973900
    .line 16973901
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/TagItem;->mId:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v3

    .line 16973907
    if-nez v3, :cond_2

    .line 16973908
    .line 16973909
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16973910
    .line 16973911
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/TagItem;->mId:Ljava/lang/String;

    .line 16973912
    .line 16973913
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_2
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16973921
    .line 16973922
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v4

    .line 16973928
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->id:Ljava/lang/String;

    .line 16973929
    .line 16973930
    :goto_0
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16973931
    .line 16973932
    iget-object v4, v0, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 16973933
    .line 16973934
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v4

    .line 16973938
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->name:Ljava/lang/String;

    .line 16973939
    .line 16973940
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16973941
    .line 16973942
    iget v4, v0, Lcom/kuaishou/android/model/mix/TagItem;->mViewAdapterPosition:I

    .line 16973943
    .line 16973944
    const/4 v5, 0x1

    .line 16973945
    add-int/2addr v4, v5

    .line 16973946
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v4

    .line 16973950
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->index:Ljava/lang/String;

    .line 16973951
    .line 16973952
    iget-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16973953
    .line 16973954
    iget v0, v0, Lcom/kuaishou/android/model/mix/TagItem;->mCount:I

    .line 16973955
    .line 16973956
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    iput-object v0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;->cnt:Ljava/lang/String;

    .line 16973961
    .line 16973962
    invoke-static {v5, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973963
    .line 16973964
    .line 16973965
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 16973966
    .line 16973967
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16973968
    .line 16973969
    .line 16973970
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/collect/presenter/j0;->w:Lcom/kuaishou/android/model/mix/TagItem;

    .line 16973971
    .line 16973972
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 16973973
    .line 16973974
    const-string v2, "tag_name"

    .line 16973975
    .line 16973976
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973977
    .line 16973978
    .line 16973979
    const v1, 0x7f010074

    .line 16973980
    .line 16973981
    .line 16973982
    const-string v2, "start_exit_page_animation"

    .line 16973983
    .line 16973984
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object p1

    .line 16973991
    invoke-static {p1, v0}, Lle8/h;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_3
    :goto_2
    return-void
.end method
