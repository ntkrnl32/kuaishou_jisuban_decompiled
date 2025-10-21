.class public final Lzt8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lzt8/m;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lzt8/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzt8/g;",
            ">;)V"
        }
    .end annotation

    .line 17956864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17956865
    .line 17956866
    .line 17956867
    const-class v0, Lzt8/l;

    .line 17956868
    .line 17956869
    const-string v1, "1"

    .line 17956870
    .line 17956871
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result v0

    .line 17956875
    if-eqz v0, :cond_0

    .line 17956876
    .line 17956877
    return-void

    .line 17956878
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17956879
    .line 17956880
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17956881
    .line 17956882
    .line 17956883
    iput-object v0, p0, Lzt8/l;->a:Ljava/util/ArrayList;

    .line 17956884
    .line 17956885
    new-instance v0, Ljava/util/HashMap;

    .line 17956886
    .line 17956887
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17956888
    .line 17956889
    .line 17956890
    iput-object v0, p0, Lzt8/l;->b:Ljava/util/Map;

    .line 17956891
    .line 17956892
    if-eqz p1, :cond_5

    .line 17956893
    .line 17956894
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p1

    .line 17956898
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17956899
    .line 17956900
    .line 17956901
    move-result v0

    .line 17956902
    if-eqz v0, :cond_5

    .line 17956903
    .line 17956904
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object v0

    .line 17956908
    check-cast v0, Lzt8/g;

    .line 17956909
    .line 17956910
    iget-object v1, v0, Lzt8/g;->mItemIds:Ljava/util/List;

    .line 17956911
    .line 17956912
    if-eqz v1, :cond_3

    .line 17956913
    .line 17956914
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17956915
    .line 17956916
    .line 17956917
    move-result v1

    .line 17956918
    if-eqz v1, :cond_2

    .line 17956919
    .line 17956920
    goto :goto_1

    .line 17956921
    :cond_2
    const/4 v1, 0x0

    .line 17956922
    goto :goto_2

    .line 17956923
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 17956924
    :goto_2
    if-eqz v1, :cond_4

    .line 17956925
    .line 17956926
    goto :goto_0

    .line 17956927
    :cond_4
    new-instance v1, Lzt8/m;

    .line 17956928
    .line 17956929
    iget v3, v0, Lzt8/g;->mId:I

    .line 17956930
    .line 17956931
    iget-object v4, v0, Lzt8/g;->mName:Ljava/lang/String;

    .line 17956932
    .line 17956933
    const-string v2, "beautifyGroupInfo.mName"

    .line 17956934
    .line 17956935
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956936
    .line 17956937
    .line 17956938
    iget-object v5, v0, Lzt8/g;->mLoggerName:Ljava/lang/String;

    .line 17956939
    .line 17956940
    const-string v2, "beautifyGroupInfo.mLoggerName"

    .line 17956941
    .line 17956942
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956943
    .line 17956944
    .line 17956945
    iget-object v6, v0, Lzt8/g;->mItemIds:Ljava/util/List;

    .line 17956946
    .line 17956947
    const-string v2, "beautifyGroupInfo.mItemIds"

    .line 17956948
    .line 17956949
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956950
    .line 17956951
    .line 17956952
    iget-object v7, v0, Lzt8/g;->mItemIds:Ljava/util/List;

    .line 17956953
    .line 17956954
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956955
    .line 17956956
    .line 17956957
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17956958
    .line 17956959
    .line 17956960
    move-result-object v7

    .line 17956961
    const-string v8, "beautifyGroupInfo.mItemIds.first()"

    .line 17956962
    .line 17956963
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956964
    .line 17956965
    .line 17956966
    check-cast v7, Ljava/lang/Number;

    .line 17956967
    .line 17956968
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 17956969
    .line 17956970
    .line 17956971
    move-result v7

    .line 17956972
    iget-object v8, v0, Lzt8/g;->mItemIds:Ljava/util/List;

    .line 17956973
    .line 17956974
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956975
    .line 17956976
    .line 17956977
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17956978
    .line 17956979
    .line 17956980
    move-result-object v2

    .line 17956981
    const-string v8, "beautifyGroupInfo.mItemIds.last()"

    .line 17956982
    .line 17956983
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956984
    .line 17956985
    .line 17956986
    check-cast v2, Ljava/lang/Number;

    .line 17956987
    .line 17956988
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17956989
    .line 17956990
    .line 17956991
    move-result v8

    .line 17956992
    iget-object v9, v0, Lzt8/g;->mDisplayNameKey:Ljava/lang/String;

    .line 17956993
    .line 17956994
    const-string v2, "beautifyGroupInfo.mDisplayNameKey"

    .line 17956995
    .line 17956996
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956997
    .line 17956998
    .line 17956999
    const/4 v10, 0x0

    .line 17957000
    move-object v2, v1

    .line 17957001
    invoke-direct/range {v2 .. v10}, Lzt8/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;I)V

    .line 17957002
    .line 17957003
    .line 17957004
    iget-object v2, p0, Lzt8/l;->a:Ljava/util/ArrayList;

    .line 17957005
    .line 17957006
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17957007
    .line 17957008
    .line 17957009
    iget-object v0, v0, Lzt8/g;->mItemIds:Ljava/util/List;

    .line 17957010
    .line 17957011
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17957012
    .line 17957013
    .line 17957014
    move-result-object v0

    .line 17957015
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17957016
    .line 17957017
    .line 17957018
    move-result v2

    .line 17957019
    if-eqz v2, :cond_1

    .line 17957020
    .line 17957021
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17957022
    .line 17957023
    .line 17957024
    move-result-object v2

    .line 17957025
    check-cast v2, Ljava/lang/Integer;

    .line 17957026
    .line 17957027
    iget-object v3, p0, Lzt8/l;->b:Ljava/util/Map;

    .line 17957028
    .line 17957029
    const-string v4, "itemId"

    .line 17957030
    .line 17957031
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17957032
    .line 17957033
    .line 17957034
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17957035
    .line 17957036
    .line 17957037
    goto :goto_3

    .line 17957038
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 17170432
    const-class v0, Lzt8/l;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lzt8/l;->b:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Lzt8/m;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    iget-object v0, p0, Lzt8/l;->a:Ljava/util/ArrayList;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1

    .line 17170472
    :cond_1
    const/4 p1, 0x0

    .line 17170473
    return p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lzt8/m;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lzt8/l;->a:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(I)Z
    .locals 2

    .line 17170432
    const-class v0, Lzt8/l;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lzt8/l;->b:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v1

    .line 17170457
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lzt8/m;

    .line 17170462
    .line 17170463
    const/4 v1, 0x0

    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    iget v0, v0, Lzt8/m;->f:I

    .line 17170467
    .line 17170468
    if-ne v0, p1, :cond_1

    .line 17170469
    .line 17170470
    const/4 v1, 0x1

    .line 17170471
    :cond_1
    return v1
.end method
