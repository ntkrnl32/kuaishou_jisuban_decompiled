.class public final Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/common/util/b;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lhm8/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnoi/j<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84606976
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->a:Ljava/lang/String;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->b:Ljava/lang/String;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->c:Ljava/lang/String;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->d:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->e:Ljava/util/List;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 18

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;

    .line 16973831
    .line 16973832
    const-string v4, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v3

    .line 16973838
    if-eq v3, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16973841
    .line 16973842
    return-object v3

    .line 16973843
    :cond_0
    const-string v3, "conf"

    .line 16973844
    .line 16973845
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;->Companion:Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject$a;

    .line 16973849
    .line 16973850
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->a:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->b:Ljava/lang/String;

    .line 16973853
    .line 16973854
    iget-object v6, v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->c:Ljava/lang/String;

    .line 16973855
    .line 16973856
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->d:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973857
    .line 16973858
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCoverModelList()Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v7

    .line 16973862
    const/4 v8, 0x0

    .line 16973863
    if-eqz v7, :cond_1

    .line 16973864
    .line 16973865
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v7

    .line 16973869
    check-cast v7, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;

    .line 16973870
    .line 16973871
    if-eqz v7, :cond_1

    .line 16973872
    .line 16973873
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderCoverModel;->getCoverUrl()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v7

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    move-object v7, v8

    .line 16973879
    :goto_0
    iget-object v9, v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->d:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973880
    .line 16973881
    invoke-virtual {v9}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v9

    .line 16973885
    iget-object v10, v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->d:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973886
    .line 16973887
    invoke-virtual {v10}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isBlocked()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v10

    .line 16973891
    iget-object v11, v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->d:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973892
    .line 16973893
    invoke-virtual {v11}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getShowStatus()I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v11

    .line 16973897
    sget-object v12, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973898
    .line 16973899
    invoke-virtual {v12}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v12

    .line 16973903
    const-string v13, "ME.id"

    .line 16973904
    .line 16973905
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v13, v0, Lcom/yxcorp/gifshow/profile/folder/common/util/b$c;->e:Ljava/util/List;

    .line 16973909
    .line 16973910
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    const-class v14, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject$a;

    .line 16973914
    .line 16973915
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v15

    .line 16973919
    if-eqz v15, :cond_2

    .line 16973920
    .line 16973921
    const/16 v15, 0x9

    .line 16973922
    .line 16973923
    new-array v15, v15, [Ljava/lang/Object;

    .line 16973924
    .line 16973925
    const/16 v16, 0x0

    .line 16973926
    .line 16973927
    aput-object v3, v15, v16

    .line 16973928
    .line 16973929
    const/16 v16, 0x1

    .line 16973930
    .line 16973931
    aput-object v5, v15, v16

    .line 16973932
    .line 16973933
    const/16 v16, 0x2

    .line 16973934
    .line 16973935
    aput-object v6, v15, v16

    .line 16973936
    .line 16973937
    const/16 v16, 0x3

    .line 16973938
    .line 16973939
    aput-object v7, v15, v16

    .line 16973940
    .line 16973941
    const/16 v16, 0x4

    .line 16973942
    .line 16973943
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v17

    .line 16973947
    aput-object v17, v15, v16

    .line 16973948
    .line 16973949
    const/16 v16, 0x5

    .line 16973950
    .line 16973951
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v17

    .line 16973955
    aput-object v17, v15, v16

    .line 16973956
    .line 16973957
    const/16 v16, 0x6

    .line 16973958
    .line 16973959
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v17

    .line 16973963
    aput-object v17, v15, v16

    .line 16973964
    .line 16973965
    const/16 v16, 0x7

    .line 16973966
    .line 16973967
    aput-object v12, v15, v16

    .line 16973968
    .line 16973969
    const/16 v16, 0x8

    .line 16973970
    .line 16973971
    aput-object v13, v15, v16

    .line 16973972
    .line 16973973
    invoke-static {v15, v1, v14, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    if-eq v1, v2, :cond_2

    .line 16973978
    .line 16973979
    check-cast v1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;

    .line 16973980
    .line 16973981
    goto/16 :goto_2

    .line 16973982
    .line 16973983
    :cond_2
    const-string v1, "folderId"

    .line 16973984
    .line 16973985
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v1, "folderName"

    .line 16973989
    .line 16973990
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v1, "creatorId"

    .line 16973994
    .line 16973995
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973996
    .line 16973997
    .line 16973998
    const-string v1, "shareUserId"

    .line 16973999
    .line 16974000
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    new-instance v1, Lorg/json/JSONObject;

    .line 16974004
    .line 16974005
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    const-string v2, "folder_id"

    .line 16974009
    .line 16974010
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974011
    .line 16974012
    .line 16974013
    const-string v2, "folder_name"

    .line 16974014
    .line 16974015
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974016
    .line 16974017
    .line 16974018
    const-string v2, "folder_creator_id"

    .line 16974019
    .line 16974020
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974021
    .line 16974022
    .line 16974023
    const-string v2, "folder_cover_url"

    .line 16974024
    .line 16974025
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974026
    .line 16974027
    .line 16974028
    const-string v2, "folder_count"

    .line 16974029
    .line 16974030
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974031
    .line 16974032
    .line 16974033
    const-string v2, "folder_blocked"

    .line 16974034
    .line 16974035
    invoke-virtual {v1, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16974036
    .line 16974037
    .line 16974038
    const-string v2, "folder_status"

    .line 16974039
    .line 16974040
    invoke-virtual {v1, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16974041
    .line 16974042
    .line 16974043
    const-string v2, "folder_share_user_id"

    .line 16974044
    .line 16974045
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974046
    .line 16974047
    .line 16974048
    new-instance v2, Lorg/json/JSONArray;

    .line 16974049
    .line 16974050
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 16974051
    .line 16974052
    .line 16974053
    if-eqz v13, :cond_3

    .line 16974054
    .line 16974055
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-object v3

    .line 16974059
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16974060
    .line 16974061
    .line 16974062
    move-result v4

    .line 16974063
    if-eqz v4, :cond_3

    .line 16974064
    .line 16974065
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v4

    .line 16974069
    check-cast v4, Ljava/lang/String;

    .line 16974070
    .line 16974071
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 16974072
    .line 16974073
    .line 16974074
    goto :goto_1

    .line 16974075
    :cond_3
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16974076
    .line 16974077
    const-string v3, "top_photo_id"

    .line 16974078
    .line 16974079
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16974080
    .line 16974081
    .line 16974082
    const v2, 0x7f114751

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-static {v2, v5}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v2

    .line 16974089
    new-instance v3, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;

    .line 16974090
    .line 16974091
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v1

    .line 16974095
    const-string v4, "dynData.toString()"

    .line 16974096
    .line 16974097
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974098
    .line 16974099
    .line 16974100
    const-string v4, "summary"

    .line 16974101
    .line 16974102
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974103
    .line 16974104
    .line 16974105
    const-string v4, ""

    .line 16974106
    .line 16974107
    invoke-direct {v3, v1, v4, v2, v8}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareCollectFolderObject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 16974108
    .line 16974109
    .line 16974110
    move-object v1, v3

    .line 16974111
    :goto_2
    return-object v1
.end method
