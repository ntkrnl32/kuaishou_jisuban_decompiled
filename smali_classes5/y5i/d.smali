.class public final Ly5i/d;
.super Landroid/text/style/ClickableSpan;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Ly5i/b;


# direct methods
.method public constructor <init>(Ly5i/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ly5i/d;->b:Ly5i/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Ly5i/d;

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
    const-string v0, "widget"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Ly5i/d;->b:Ly5i/b;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_2

    .line 16973849
    .line 16973850
    iget-object v0, p0, Ly5i/d;->b:Ly5i/b;

    .line 16973851
    .line 16973852
    iget-object v0, v0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    iget-object v1, p0, Ly5i/d;->b:Ly5i/b;

    .line 16973861
    .line 16973862
    iget-object v8, v1, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973863
    .line 16973864
    iget-object v2, v1, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973865
    .line 16973866
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v9

    .line 16973870
    iget-object v1, v1, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973871
    .line 16973872
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    const-class v6, Lk4i/b;

    .line 16973877
    .line 16973878
    const/4 v5, 0x0

    .line 16973879
    const-string v7, "105"

    .line 16973880
    .line 16973881
    move-object v2, v8

    .line 16973882
    move-object v3, v9

    .line 16973883
    move-object v4, v1

    .line 16973884
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    const/4 v3, 0x1

    .line 16973889
    if-eqz v2, :cond_1

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_1
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973893
    .line 16973894
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v4, "CHECK_MORE_COLLECT_FOLDER"

    .line 16973898
    .line 16973899
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973900
    .line 16973901
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v4

    .line 16973905
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    const-string v6, "collect_id"

    .line 16973910
    .line 16973911
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    const-string v5, "collect_name"

    .line 16973919
    .line 16973920
    invoke-virtual {v4, v5, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973928
    .line 16973929
    const/4 v1, 0x0

    .line 16973930
    const-string v4, ""

    .line 16973931
    .line 16973932
    invoke-static {v4, v8, v3, v2, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_0
    const v1, -0x666eca58

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973939
    .line 16973940
    .line 16973941
    move-result-object v1

    .line 16973942
    check-cast v1, Lsl8/b;

    .line 16973943
    .line 16973944
    invoke-static {p1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->s(Ljava/lang/String;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {p1, v3}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->F(Z)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_FOLDER:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 16973953
    .line 16973954
    invoke-virtual {p1, v2}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->E(Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-interface {v1, v0, p1}, Lsl8/b;->Ar(Landroid/app/Activity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :cond_2
    return-void
.end method
