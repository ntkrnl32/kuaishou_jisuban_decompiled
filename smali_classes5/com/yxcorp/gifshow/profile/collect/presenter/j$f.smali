.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/j$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwbg/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwbg/a$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/presenter/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j$f;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/j$f;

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
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    return-void

    .line 16973842
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_7

    .line 16973851
    .line 16973852
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getHasShown()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    const/4 v1, 0x1

    .line 16973865
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->setHasShown(Z)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getPhotoId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-nez v1, :cond_2

    .line 16973877
    .line 16973878
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j$f;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 16973879
    .line 16973880
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973881
    .line 16973882
    const/4 v2, 0x0

    .line 16973883
    if-nez v1, :cond_3

    .line 16973884
    .line 16973885
    const-string v1, "fragment"

    .line 16973886
    .line 16973887
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    move-object v1, v2

    .line 16973891
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j$f;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 16973892
    .line 16973893
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973894
    .line 16973895
    const-string v4, "item"

    .line 16973896
    .line 16973897
    if-nez v3, :cond_4

    .line 16973898
    .line 16973899
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    move-object v3, v2

    .line 16973903
    :cond_4
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v10

    .line 16973907
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/j$f;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/j;

    .line 16973908
    .line 16973909
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/collect/presenter/j;->t:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973910
    .line 16973911
    if-nez v3, :cond_5

    .line 16973912
    .line 16973913
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v3, v2

    .line 16973917
    :cond_5
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v11

    .line 16973921
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getPhotoId()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    const-class v8, Lk4i/b;

    .line 16973926
    .line 16973927
    const/4 v7, 0x0

    .line 16973928
    const-string v9, "72"

    .line 16973929
    .line 16973930
    move-object v3, v1

    .line 16973931
    move-object v4, v10

    .line 16973932
    move-object v5, v11

    .line 16973933
    move-object v6, v0

    .line 16973934
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973935
    .line 16973936
    .line 16973937
    move-result v3

    .line 16973938
    if-eqz v3, :cond_6

    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_6
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973942
    .line 16973943
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v4, "COLLECT_FOLDER_ITEM_PHOTO"

    .line 16973947
    .line 16973948
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973949
    .line 16973950
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v4

    .line 16973954
    const-string v5, "content_id"

    .line 16973955
    .line 16973956
    invoke-virtual {v4, v5, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973957
    .line 16973958
    .line 16973959
    const-string v5, "content_name"

    .line 16973960
    .line 16973961
    invoke-virtual {v4, v5, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v5, "photo_id"

    .line 16973965
    .line 16973966
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973974
    .line 16973975
    const/4 v0, 0x3

    .line 16973976
    const-string v4, "5379896"

    .line 16973977
    .line 16973978
    invoke-static {v4, v1, v0, v3, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973979
    .line 16973980
    .line 16973981
    goto/16 :goto_0

    .line 16973982
    .line 16973983
    :cond_7
    return-void
.end method
