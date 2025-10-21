.class public final Lb6i/l0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb6i/l0;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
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
.field public final synthetic b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

.field public final synthetic c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/dialog/KSDialog;Ljava/util/Set;Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/popup/dialog/KSDialog;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lb6i/l0$a;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    iput-object p2, p0, Lb6i/l0$a;->c:Ljava/util/Set;

    iput-object p3, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    iput-object p4, p0, Lb6i/l0$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    check-cast p1, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lb6i/l0$a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Lb6i/l0$a;->b:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lb6i/l0$a;->c:Ljava/util/Set;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->s2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    iget-object v0, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->F:Lqvh/f;

    .line 16973852
    .line 16973853
    const-string v1, "pageList"

    .line 16973854
    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    move-object v0, v2

    .line 16973862
    :cond_1
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-string v3, "pageList.items"

    .line 16973867
    .line 16973868
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    iget-object v0, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    iget-object v4, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973886
    .line 16973887
    invoke-virtual {v4}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v5

    .line 16973891
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v5

    .line 16973895
    iget-object v6, p0, Lb6i/l0$a;->c:Ljava/util/Set;

    .line 16973896
    .line 16973897
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v6

    .line 16973901
    invoke-virtual {v4, v5, v6}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Ne(II)I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v4

    .line 16973905
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCollectContentCnt(I)V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973909
    .line 16973910
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->I:Lio/reactivex/subjects/PublishSubject;

    .line 16973911
    .line 16973912
    if-nez v0, :cond_2

    .line 16973913
    .line 16973914
    const-string v0, "contentUpdateSubject"

    .line 16973915
    .line 16973916
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    move-object v0, v2

    .line 16973920
    :cond_2
    new-instance v4, Lz5i/c;

    .line 16973921
    .line 16973922
    iget-object v5, p0, Lb6i/l0$a;->c:Ljava/util/Set;

    .line 16973923
    .line 16973924
    const/4 v6, 0x1

    .line 16973925
    invoke-direct {v4, v2, v5, v6, v2}, Lz5i/c;-><init>(Ljava/util/Set;Ljava/util/Set;ILrfk/u;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v0, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v0, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973932
    .line 16973933
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->J:Lio/reactivex/subjects/PublishSubject;

    .line 16973934
    .line 16973935
    if-nez v0, :cond_3

    .line 16973936
    .line 16973937
    const-string v0, "feedSelectCountSubject"

    .line 16973938
    .line 16973939
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973940
    .line 16973941
    .line 16973942
    move-object v0, v2

    .line 16973943
    :cond_3
    iget-object v4, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973944
    .line 16973945
    invoke-virtual {v4}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v4

    .line 16973949
    invoke-virtual {v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v4

    .line 16973953
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v4

    .line 16973957
    invoke-virtual {v0, v4}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973958
    .line 16973959
    .line 16973960
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v0

    .line 16973964
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v5, "Local refresh cover. size "

    .line 16973970
    .line 16973971
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v5, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16973975
    .line 16973976
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->F:Lqvh/f;

    .line 16973977
    .line 16973978
    if-nez v5, :cond_4

    .line 16973979
    .line 16973980
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    move-object v5, v2

    .line 16973984
    :cond_4
    invoke-virtual {v5}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v5

    .line 16973988
    if-eqz v5, :cond_5

    .line 16973989
    .line 16973990
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v5

    .line 16973994
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v5

    .line 16973998
    goto :goto_0

    .line 16973999
    :cond_5
    move-object v5, v2

    .line 16974000
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v4

    .line 16974007
    const/4 v5, 0x0

    .line 16974008
    new-array v5, v5, [Ljava/lang/Object;

    .line 16974009
    .line 16974010
    const-string v7, "CollectionFolderDetailP"

    .line 16974011
    .line 16974012
    invoke-virtual {v0, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974013
    .line 16974014
    .line 16974015
    iget-object v0, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16974016
    .line 16974017
    invoke-virtual {v0}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v0

    .line 16974021
    sget-object v4, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->Companion:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;

    .line 16974022
    .line 16974023
    iget-object v5, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16974024
    .line 16974025
    iget-object v5, v5, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->F:Lqvh/f;

    .line 16974026
    .line 16974027
    if-nez v5, :cond_6

    .line 16974028
    .line 16974029
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    move-object v5, v2

    .line 16974033
    :cond_6
    invoke-virtual {v5}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v5

    .line 16974037
    if-eqz v5, :cond_7

    .line 16974038
    .line 16974039
    const/4 v7, 0x4

    .line 16974040
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v5

    .line 16974044
    goto :goto_1

    .line 16974045
    :cond_7
    move-object v5, v2

    .line 16974046
    :goto_1
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 16974047
    .line 16974048
    .line 16974049
    move-result-object v4

    .line 16974050
    invoke-virtual {v0, v4}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->setCoverModelList(Ljava/util/List;)V

    .line 16974051
    .line 16974052
    .line 16974053
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974054
    .line 16974055
    new-instance v4, Lz5i/b;

    .line 16974056
    .line 16974057
    iget-object v5, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16974058
    .line 16974059
    invoke-virtual {v5}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v5

    .line 16974063
    invoke-direct {v4, v5, v6}, Lz5i/b;-><init>(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974067
    .line 16974068
    .line 16974069
    if-eqz p1, :cond_9

    .line 16974070
    .line 16974071
    sget-object p1, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16974072
    .line 16974073
    iget-object v0, p0, Lb6i/l0$a;->e:Ljava/lang/String;

    .line 16974074
    .line 16974075
    iget-object v4, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16974076
    .line 16974077
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->F:Lqvh/f;

    .line 16974078
    .line 16974079
    if-nez v4, :cond_8

    .line 16974080
    .line 16974081
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974082
    .line 16974083
    .line 16974084
    goto :goto_2

    .line 16974085
    :cond_8
    move-object v2, v4

    .line 16974086
    :goto_2
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v1

    .line 16974090
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-object v1

    .line 16974097
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974098
    .line 16974099
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16974100
    .line 16974101
    .line 16974102
    :cond_9
    sget-object p1, Ls0d/b2;->a:Ls0d/b2;

    .line 16974103
    .line 16974104
    const v0, 0x7f11055a

    .line 16974105
    .line 16974106
    .line 16974107
    invoke-virtual {p1, v0}, Ls0d/b2;->c(I)Lkea/i;

    .line 16974108
    .line 16974109
    .line 16974110
    iget-object p1, p0, Lb6i/l0$a;->d:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;

    .line 16974111
    .line 16974112
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/f;->Oe()V

    .line 16974113
    .line 16974114
    .line 16974115
    :goto_3
    return-void
.end method
