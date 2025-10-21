.class public final Lj6i/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

.field public final synthetic c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 0

    iput-object p1, p0, Lj6i/u;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    iput-object p2, p0, Lj6i/u;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lj6i/u;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_5

    .line 16973837
    .line 16973838
    :cond_0
    const/4 v0, 0x1

    .line 16973839
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    iget-object v2, p0, Lj6i/u;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973844
    .line 16973845
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973846
    .line 16973847
    const-string v3, "launchParams"

    .line 16973848
    .line 16973849
    const/4 v4, 0x0

    .line 16973850
    if-nez v2, :cond_1

    .line 16973851
    .line 16973852
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object v2, v4

    .line 16973856
    :cond_1
    invoke-virtual {v2}, Lg6i/a;->a()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    iget-object v5, p0, Lj6i/u;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973861
    .line 16973862
    if-eqz v5, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v5

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    move-object v5, v4

    .line 16973870
    :goto_0
    const-string v6, "SMART"

    .line 16973871
    .line 16973872
    invoke-static {v0, v6, v1, v2, v5}, Lk4i/b;->u(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16973876
    .line 16973877
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->getFolders()Ljava/util/List;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    const-class v2, Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16973885
    .line 16973886
    const-string v5, "9"

    .line 16973887
    .line 16973888
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v2

    .line 16973892
    const/4 v5, 0x0

    .line 16973893
    if-eqz v2, :cond_3

    .line 16973894
    .line 16973895
    goto :goto_2

    .line 16973896
    :cond_3
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v2

    .line 16973900
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const-string v7, "onFolderListAdd "

    .line 16973906
    .line 16973907
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    if-eqz v1, :cond_4

    .line 16973911
    .line 16973912
    new-instance v7, Ljava/util/ArrayList;

    .line 16973913
    .line 16973914
    const/16 v8, 0xa

    .line 16973915
    .line 16973916
    invoke-static {v1, v8}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v8

    .line 16973920
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v8

    .line 16973927
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v9

    .line 16973931
    if-eqz v9, :cond_5

    .line 16973932
    .line 16973933
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v9

    .line 16973937
    check-cast v9, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973938
    .line 16973939
    invoke-virtual {v9}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v9

    .line 16973943
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_1

    .line 16973947
    :cond_4
    move-object v7, v4

    .line 16973948
    :cond_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v6

    .line 16973955
    new-array v7, v5, [Ljava/lang/Object;

    .line 16973956
    .line 16973957
    const-string v8, "CollectFolderCacheManag"

    .line 16973958
    .line 16973959
    invoke-virtual {v2, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973960
    .line 16973961
    .line 16973962
    if-eqz v1, :cond_6

    .line 16973963
    .line 16973964
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->n()Ljava/util/List;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Q4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    invoke-interface {v2, v5, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 16973973
    .line 16973974
    .line 16973975
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->q()V

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_2
    iget-object v0, p0, Lj6i/u;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973979
    .line 16973980
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973981
    .line 16973982
    if-nez v0, :cond_7

    .line 16973983
    .line 16973984
    const-string v0, "dialog"

    .line 16973985
    .line 16973986
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973987
    .line 16973988
    .line 16973989
    move-object v0, v4

    .line 16973990
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16973991
    .line 16973992
    .line 16973993
    iget-object v0, p0, Lj6i/u;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973994
    .line 16973995
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973996
    .line 16973997
    if-nez v0, :cond_8

    .line 16973998
    .line 16973999
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974000
    .line 16974001
    .line 16974002
    move-object v0, v4

    .line 16974003
    :cond_8
    invoke-virtual {v0}, Lg6i/a;->f()Ld6i/o;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v0

    .line 16974007
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->getFolders()Ljava/util/List;

    .line 16974008
    .line 16974009
    .line 16974010
    move-result-object v1

    .line 16974011
    if-eqz v1, :cond_9

    .line 16974012
    .line 16974013
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v1

    .line 16974017
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974018
    .line 16974019
    goto :goto_3

    .line 16974020
    :cond_9
    move-object v1, v4

    .line 16974021
    :goto_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/model/CollectionFolderSmartFolderCreateResponse;->getRemainCount()I

    .line 16974022
    .line 16974023
    .line 16974024
    move-result p1

    .line 16974025
    invoke-interface {v0, v1, p1, v5}, Ld6i/o;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;IZ)V

    .line 16974026
    .line 16974027
    .line 16974028
    iget-object p1, p0, Lj6i/u;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974029
    .line 16974030
    if-nez p1, :cond_a

    .line 16974031
    .line 16974032
    goto :goto_4

    .line 16974033
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getEditName()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v0

    .line 16974037
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setName(Ljava/lang/String;)V

    .line 16974038
    .line 16974039
    .line 16974040
    :goto_4
    iget-object p1, p0, Lj6i/u;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974041
    .line 16974042
    if-nez p1, :cond_b

    .line 16974043
    .line 16974044
    goto :goto_5

    .line 16974045
    :cond_b
    invoke-virtual {p1, v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setEditName(Ljava/lang/String;)V

    .line 16974046
    .line 16974047
    .line 16974048
    :goto_5
    return-void
.end method
