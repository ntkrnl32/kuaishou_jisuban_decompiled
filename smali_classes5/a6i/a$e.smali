.class public final La6i/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6i/a;->e3()Lio/reactivex/Observable;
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:La6i/a;


# direct methods
.method public constructor <init>(La6i/a;)V
    .locals 0

    iput-object p1, p0, La6i/a$e;->b:La6i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;

    .line 16973825
    .line 16973826
    const-class v0, La6i/a$e;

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
    goto/16 :goto_7

    .line 16973837
    .line 16973838
    :cond_0
    iget-object v0, p0, La6i/a$e;->b:La6i/a;

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_c

    .line 16973845
    .line 16973846
    iget-object v0, p0, La6i/a$e;->b:La6i/a;

    .line 16973847
    .line 16973848
    iget-object v0, v0, La6i/a;->s:Ljava/lang/String;

    .line 16973849
    .line 16973850
    const-string v1, "COOPERATE"

    .line 16973851
    .line 16973852
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    const/4 v1, 0x1

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    sput-boolean v1, Ly3i/e;->v:Z

    .line 16973860
    .line 16973861
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->getFolderInfo()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v4, "On Detail Response folder: "

    .line 16973875
    .line 16973876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v4, 0x0

    .line 16973880
    if-eqz v0, :cond_2

    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->toString()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    move-object v5, v4

    .line 16973888
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v3

    .line 16973895
    const/4 v5, 0x0

    .line 16973896
    new-array v6, v5, [Ljava/lang/Object;

    .line 16973897
    .line 16973898
    const-string v7, "CollectionFolderDetailP"

    .line 16973899
    .line 16973900
    invoke-virtual {v2, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v2, p0, La6i/a$e;->b:La6i/a;

    .line 16973904
    .line 16973905
    iget-object v2, v2, La6i/a;->r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973906
    .line 16973907
    if-eqz v2, :cond_3

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isBlocked()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    if-ne v3, v2, :cond_3

    .line 16973918
    .line 16973919
    const/4 v2, 0x1

    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_3
    const/4 v2, 0x0

    .line 16973922
    :goto_1
    xor-int/2addr v2, v1

    .line 16973923
    iget-object v3, p0, La6i/a$e;->b:La6i/a;

    .line 16973924
    .line 16973925
    iget-object v3, v3, La6i/a;->r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973926
    .line 16973927
    if-nez v3, :cond_4

    .line 16973928
    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->getHasOtherPublicFolder()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v6

    .line 16973934
    invoke-virtual {v3, v6}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setHasOtherPublicFolder(Z)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_2
    iget-object v3, p0, La6i/a$e;->b:La6i/a;

    .line 16973938
    .line 16973939
    iget-object v3, v3, La6i/a;->r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973940
    .line 16973941
    if-eqz v3, :cond_5

    .line 16973942
    .line 16973943
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v3

    .line 16973947
    if-ne v3, v1, :cond_5

    .line 16973948
    .line 16973949
    goto :goto_3

    .line 16973950
    :cond_5
    const/4 v1, 0x0

    .line 16973951
    :goto_3
    if-eqz v1, :cond_8

    .line 16973952
    .line 16973953
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v1

    .line 16973957
    if-eqz v1, :cond_8

    .line 16973958
    .line 16973959
    iget-object v1, p0, La6i/a$e;->b:La6i/a;

    .line 16973960
    .line 16973961
    iget-object v1, v1, La6i/a;->r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973962
    .line 16973963
    if-eqz v1, :cond_6

    .line 16973964
    .line 16973965
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getFolderId()Ljava/lang/String;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v1

    .line 16973969
    goto :goto_4

    .line 16973970
    :cond_6
    move-object v1, v4

    .line 16973971
    :goto_4
    iget-object v3, p0, La6i/a$e;->b:La6i/a;

    .line 16973972
    .line 16973973
    iget-object v3, v3, La6i/a;->r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973974
    .line 16973975
    if-eqz v3, :cond_7

    .line 16973976
    .line 16973977
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCreatorId()Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v3

    .line 16973981
    goto :goto_5

    .line 16973982
    :cond_7
    move-object v3, v4

    .line 16973983
    :goto_5
    if-eqz v1, :cond_8

    .line 16973984
    .line 16973985
    if-eqz v3, :cond_8

    .line 16973986
    .line 16973987
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v6

    .line 16973991
    new-array v8, v5, [Ljava/lang/Object;

    .line 16973992
    .line 16973993
    const-string v9, "Notify Cooperation invalid"

    .line 16973994
    .line 16973995
    invoke-virtual {v6, v7, v9, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973996
    .line 16973997
    .line 16973998
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973999
    .line 16974000
    new-instance v8, Ljp8/b;

    .line 16974001
    .line 16974002
    const/4 v9, 0x4

    .line 16974003
    invoke-direct {v8, v1, v3, v9}, Ljp8/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {v6, v8}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974007
    .line 16974008
    .line 16974009
    :cond_8
    iget-object v1, p0, La6i/a$e;->b:La6i/a;

    .line 16974010
    .line 16974011
    iget-object v1, v1, La6i/a;->r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974012
    .line 16974013
    if-nez v1, :cond_9

    .line 16974014
    .line 16974015
    goto :goto_6

    .line 16974016
    :cond_9
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked()Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v3

    .line 16974020
    invoke-virtual {v1, v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setBlocked(Z)V

    .line 16974021
    .line 16974022
    .line 16974023
    :goto_6
    const/4 v1, 0x2

    .line 16974024
    if-eqz v0, :cond_a

    .line 16974025
    .line 16974026
    iget-object v3, p0, La6i/a$e;->b:La6i/a;

    .line 16974027
    .line 16974028
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderDetailResponse;->isBlocked()Z

    .line 16974029
    .line 16974030
    .line 16974031
    move-result p1

    .line 16974032
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setBlocked(Z)V

    .line 16974033
    .line 16974034
    .line 16974035
    iget-object p1, v3, La6i/a;->r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974036
    .line 16974037
    if-eqz p1, :cond_a

    .line 16974038
    .line 16974039
    invoke-static {p1, v0, v5, v1, v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->update$default(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZILjava/lang/Object;)V

    .line 16974040
    .line 16974041
    .line 16974042
    :cond_a
    if-eqz v2, :cond_b

    .line 16974043
    .line 16974044
    iget-object p1, p0, La6i/a$e;->b:La6i/a;

    .line 16974045
    .line 16974046
    iget-object v0, p1, La6i/a;->r:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974047
    .line 16974048
    if-eqz v0, :cond_c

    .line 16974049
    .line 16974050
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v2

    .line 16974054
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974055
    .line 16974056
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974057
    .line 16974058
    .line 16974059
    const-string v6, "Notify refresh blocked change folderInfo "

    .line 16974060
    .line 16974061
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    .line 16974067
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v3

    .line 16974071
    new-array v6, v5, [Ljava/lang/Object;

    .line 16974072
    .line 16974073
    invoke-virtual {v2, v7, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974074
    .line 16974075
    .line 16974076
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974077
    .line 16974078
    new-instance v3, Lz5i/b;

    .line 16974079
    .line 16974080
    invoke-direct {v3, v0, v5, v1, v4}, Lz5i/b;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZILrfk/u;)V

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974084
    .line 16974085
    .line 16974086
    iget-object p1, p1, La6i/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 16974087
    .line 16974088
    if-eqz p1, :cond_c

    .line 16974089
    .line 16974090
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974091
    .line 16974092
    .line 16974093
    goto :goto_7

    .line 16974094
    :cond_b
    if-eqz v0, :cond_c

    .line 16974095
    .line 16974096
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16974097
    .line 16974098
    .line 16974099
    move-result-object p1

    .line 16974100
    new-array v2, v5, [Ljava/lang/Object;

    .line 16974101
    .line 16974102
    const-string v3, "Notify refresh folderInfo"

    .line 16974103
    .line 16974104
    invoke-virtual {p1, v7, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974105
    .line 16974106
    .line 16974107
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974108
    .line 16974109
    new-instance v2, Lz5i/b;

    .line 16974110
    .line 16974111
    invoke-direct {v2, v0, v5, v1, v4}, Lz5i/b;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;ZILrfk/u;)V

    .line 16974112
    .line 16974113
    .line 16974114
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974115
    .line 16974116
    .line 16974117
    iget-object p1, p0, La6i/a$e;->b:La6i/a;

    .line 16974118
    .line 16974119
    iget-object p1, p1, La6i/a;->y:Lio/reactivex/subjects/PublishSubject;

    .line 16974120
    .line 16974121
    if-eqz p1, :cond_c

    .line 16974122
    .line 16974123
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16974124
    .line 16974125
    .line 16974126
    :cond_c
    :goto_7
    return-void
.end method
