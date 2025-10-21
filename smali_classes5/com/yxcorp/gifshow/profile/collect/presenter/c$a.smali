.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls5i/n$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/collect/presenter/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ls5i/n$b<",
        "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/collect/presenter/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c$a;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Ljava/lang/Boolean;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_0
    const-string v0, "item"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    return p1
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ls5i/o;->a(Ls5i/n$b;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c$a;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    move-object p1, v0

    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    const-string v0, "item"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :goto_0
    return-object p1
.end method

.method public d(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "reportedItems"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/c;

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    const/4 v1, 0x0

    .line 16973854
    const/4 v2, 0x0

    .line 16973855
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    if-eqz v3, :cond_8

    .line 16973860
    .line 16973861
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    add-int/lit8 v4, v2, 0x1

    .line 16973866
    .line 16973867
    if-gez v2, :cond_2

    .line 16973868
    .line 16973869
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    check-cast v3, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16973873
    .line 16973874
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->t:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 16973875
    .line 16973876
    const-string v5, "fragment"

    .line 16973877
    .line 16973878
    const/4 v6, 0x0

    .line 16973879
    if-nez v2, :cond_3

    .line 16973880
    .line 16973881
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    move-object v2, v6

    .line 16973885
    :cond_3
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v2

    .line 16973893
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    iget-object v7, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->t:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 16973898
    .line 16973899
    if-nez v7, :cond_4

    .line 16973900
    .line 16973901
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    move-object v7, v6

    .line 16973905
    :cond_4
    const-string v5, "copywriting"

    .line 16973906
    .line 16973907
    iget-object v8, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->v:Lcom/kwai/framework/model/user/User;

    .line 16973908
    .line 16973909
    if-nez v8, :cond_5

    .line 16973910
    .line 16973911
    const-string v8, "profileUser"

    .line 16973912
    .line 16973913
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object v8, v6

    .line 16973917
    :cond_5
    invoke-virtual {v8}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v8

    .line 16973921
    const-class v9, Lk4i/b;

    .line 16973922
    .line 16973923
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v10

    .line 16973927
    const/4 v11, 0x3

    .line 16973928
    if-eqz v10, :cond_6

    .line 16973929
    .line 16973930
    const/4 v10, 0x5

    .line 16973931
    new-array v10, v10, [Ljava/lang/Object;

    .line 16973932
    .line 16973933
    aput-object v7, v10, v1

    .line 16973934
    .line 16973935
    const/4 v12, 0x1

    .line 16973936
    aput-object v5, v10, v12

    .line 16973937
    .line 16973938
    const/4 v12, 0x2

    .line 16973939
    aput-object v3, v10, v12

    .line 16973940
    .line 16973941
    aput-object v8, v10, v11

    .line 16973942
    .line 16973943
    const/4 v12, 0x4

    .line 16973944
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v13

    .line 16973948
    aput-object v13, v10, v12

    .line 16973949
    .line 16973950
    const-string v12, "26"

    .line 16973951
    .line 16973952
    invoke-static {v10, v6, v9, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result v9

    .line 16973956
    if-eqz v9, :cond_6

    .line 16973957
    .line 16973958
    goto :goto_1

    .line 16973959
    :cond_6
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973960
    .line 16973961
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v10, "SHOW_COLLECTION_ITEM"

    .line 16973965
    .line 16973966
    iput-object v10, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973967
    .line 16973968
    new-instance v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973969
    .line 16973970
    invoke-direct {v10}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-static {v8}, Lk4i/b;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v8

    .line 16973977
    iput-object v8, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973978
    .line 16973979
    if-eqz v3, :cond_7

    .line 16973980
    .line 16973981
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v8

    .line 16973985
    if-eqz v8, :cond_7

    .line 16973986
    .line 16973987
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getSourceInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v8

    .line 16973991
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/profile/collect/model/response/SourceInfo;->getType()Ljava/lang/Integer;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v8

    .line 16973995
    if-eqz v8, :cond_7

    .line 16973996
    .line 16973997
    add-int/lit8 v2, v2, 0x1

    .line 16973998
    .line 16973999
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v8

    .line 16974003
    invoke-static {v3, v6, v2, v8}, Lk4i/b;->b(Ljava/lang/Object;Ljava/util/List;ILjava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v2

    .line 16974007
    iput-object v2, v10, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->collectionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$CollectionPackageV2;

    .line 16974008
    .line 16974009
    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v2

    .line 16974013
    const-string v3, "second_tab_name"

    .line 16974014
    .line 16974015
    invoke-virtual {v2, v3, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v2

    .line 16974022
    iput-object v2, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974023
    .line 16974024
    const-string v2, ""

    .line 16974025
    .line 16974026
    invoke-static {v2, v7, v11, v9, v10}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :goto_1
    move v2, v4

    .line 16974030
    goto/16 :goto_0

    .line 16974031
    .line 16974032
    :cond_8
    return-void
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16908301
    .line 16908302
    goto :goto_1

    .line 16908303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/c;

    .line 16908304
    .line 16908305
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->t:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 16908306
    .line 16908307
    const-string v1, "fragment"

    .line 16908308
    .line 16908309
    const/4 v2, 0x0

    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    move-object v0, v2

    .line 16908316
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-lt p1, v0, :cond_2

    .line 16908325
    .line 16908326
    move-object v0, v2

    .line 16908327
    goto :goto_1

    .line 16908328
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/c$a;->a:Lcom/yxcorp/gifshow/profile/collect/presenter/c;

    .line 16908329
    .line 16908330
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/c;->t:Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;

    .line 16908331
    .line 16908332
    if-nez v0, :cond_3

    .line 16908333
    .line 16908334
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908335
    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_3
    move-object v2, v0

    .line 16908339
    :goto_0
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v0

    .line 16908343
    invoke-interface {v0, p1}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object p1

    .line 16908347
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 16908348
    .line 16908349
    move-object v0, p1

    .line 16908350
    :goto_1
    return-object v0
.end method
