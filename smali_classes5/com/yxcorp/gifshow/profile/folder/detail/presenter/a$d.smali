.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$d;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$d;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a$d;->c:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lk4i/b;

    .line 16973841
    .line 16973842
    const-class v1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;

    .line 16973843
    .line 16973844
    const-string v2, "10"

    .line 16973845
    .line 16973846
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto/16 :goto_5

    .line 16973853
    .line 16973854
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973855
    .line 16973856
    const-string v2, "fragment"

    .line 16973857
    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    if-nez v1, :cond_2

    .line 16973860
    .line 16973861
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    move-object v1, v3

    .line 16973865
    :cond_2
    const-string v4, "86"

    .line 16973866
    .line 16973867
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v4

    .line 16973871
    const-string v5, ""

    .line 16973872
    .line 16973873
    if-eqz v4, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973877
    .line 16973878
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v6, "FAVORITE_DETAIL_SHARE_BTN"

    .line 16973882
    .line 16973883
    iput-object v6, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973884
    .line 16973885
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973886
    .line 16973887
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v7, 0x1

    .line 16973891
    invoke-static {v5, v1, v7, v4, v6}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973895
    .line 16973896
    if-nez v1, :cond_4

    .line 16973897
    .line 16973898
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    move-object v1, v3

    .line 16973902
    :cond_4
    const-string v4, "108"

    .line 16973903
    .line 16973904
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_5

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_5
    const/4 v0, 0x7

    .line 16973912
    const-string v4, "COLLECT_FOLDER_SHARE"

    .line 16973913
    .line 16973914
    invoke-static {v0, v4}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973919
    .line 16973920
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973921
    .line 16973922
    .line 16973923
    iput-object v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973924
    .line 16973925
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v4

    .line 16973929
    const-string v7, "source"

    .line 16973930
    .line 16973931
    const-string v8, "FAVORITE_DETAIL"

    .line 16973932
    .line 16973933
    invoke-virtual {v4, v7, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v4

    .line 16973940
    iput-object v4, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v6}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {v5, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :goto_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->y:Lqvh/i;

    .line 16973949
    .line 16973950
    if-nez v0, :cond_6

    .line 16973951
    .line 16973952
    const-string v0, "pageList"

    .line 16973953
    .line 16973954
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    move-object v0, v3

    .line 16973958
    :cond_6
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    const-string v1, "pageList.items"

    .line 16973963
    .line 16973964
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    const/16 v1, 0xa

    .line 16973968
    .line 16973969
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C5(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    new-instance v7, Ljava/util/ArrayList;

    .line 16973974
    .line 16973975
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973976
    .line 16973977
    .line 16973978
    move-result v1

    .line 16973979
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v0

    .line 16973986
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v1

    .line 16973990
    if-eqz v1, :cond_7

    .line 16973991
    .line 16973992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v1

    .line 16973996
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973997
    .line 16973998
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v1

    .line 16974002
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974003
    .line 16974004
    .line 16974005
    goto :goto_2

    .line 16974006
    :cond_7
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v0

    .line 16974010
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974011
    .line 16974012
    if-eqz v1, :cond_8

    .line 16974013
    .line 16974014
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974015
    .line 16974016
    move-object v4, v0

    .line 16974017
    goto :goto_3

    .line 16974018
    :cond_8
    move-object v4, v3

    .line 16974019
    :goto_3
    if-nez v4, :cond_9

    .line 16974020
    .line 16974021
    goto :goto_5

    .line 16974022
    :cond_9
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16974023
    .line 16974024
    if-nez v0, :cond_a

    .line 16974025
    .line 16974026
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    move-object v5, v3

    .line 16974030
    goto :goto_4

    .line 16974031
    :cond_a
    move-object v5, v0

    .line 16974032
    :goto_4
    invoke-virtual {p1}, Lb6i/f;->Je()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v6

    .line 16974036
    new-instance v9, Lb6i/c;

    .line 16974037
    .line 16974038
    invoke-direct {v9, p1}, Lb6i/c;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/a;)V

    .line 16974039
    .line 16974040
    .line 16974041
    const-string v8, "COLLECT_FOLDER"

    .line 16974042
    .line 16974043
    invoke-static/range {v4 .. v9}, Lcom/yxcorp/gifshow/profile/folder/common/util/b;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/util/List;Ljava/lang/String;Lhm8/b;)V

    .line 16974044
    .line 16974045
    .line 16974046
    :goto_5
    return-void
.end method
