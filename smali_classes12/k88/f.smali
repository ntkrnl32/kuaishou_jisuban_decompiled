.class public final synthetic Lk88/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lk88/i;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk88/i;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/f;->b:Lk88/i;

    iput-boolean p2, p0, Lk88/f;->c:Z

    iput-object p3, p0, Lk88/f;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17956864
    iget-object v6, p0, Lk88/f;->b:Lk88/i;

    .line 17956865
    .line 17956866
    iget-boolean v7, p0, Lk88/f;->c:Z

    .line 17956867
    .line 17956868
    iget-object v8, p0, Lk88/f;->d:Ljava/lang/String;

    .line 17956869
    .line 17956870
    check-cast p1, Lu68/j;

    .line 17956871
    .line 17956872
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956873
    .line 17956874
    .line 17956875
    const-class v0, Lk88/i;

    .line 17956876
    .line 17956877
    const-string v1, "12"

    .line 17956878
    .line 17956879
    move-object v2, v6

    .line 17956880
    move-object v3, p1

    .line 17956881
    move v4, v7

    .line 17956882
    move-object v5, v8

    .line 17956883
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17956884
    .line 17956885
    .line 17956886
    move-result v0

    .line 17956887
    if-eqz v0, :cond_0

    .line 17956888
    .line 17956889
    goto/16 :goto_2

    .line 17956890
    .line 17956891
    :cond_0
    iget v0, p1, Lu68/j;->mOffset:I

    .line 17956892
    .line 17956893
    iput v0, v6, Lk88/i;->G:I

    .line 17956894
    .line 17956895
    iget-object v0, p1, Lu68/j;->mEmotions:Ljava/util/List;

    .line 17956896
    .line 17956897
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17956898
    .line 17956899
    .line 17956900
    move-result v0

    .line 17956901
    const/4 v1, 0x1

    .line 17956902
    xor-int/2addr v0, v1

    .line 17956903
    if-eqz v7, :cond_1

    .line 17956904
    .line 17956905
    if-nez v0, :cond_1

    .line 17956906
    .line 17956907
    sget-object p1, Lcom/kwai/emotionsdk/search/constant/SearchState;->SEARCH_EMPTY:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17956908
    .line 17956909
    invoke-virtual {v6, p1}, Lk88/i;->Ke(Lcom/kwai/emotionsdk/search/constant/SearchState;)V

    .line 17956910
    .line 17956911
    .line 17956912
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17956913
    .line 17956914
    .line 17956915
    move-result-object p1

    .line 17956916
    invoke-virtual {v6, p1, v1, v8}, Lk88/i;->Oe(Ljava/util/List;ZLjava/lang/String;)V

    .line 17956917
    .line 17956918
    .line 17956919
    goto/16 :goto_2

    .line 17956920
    .line 17956921
    :cond_1
    const/4 v2, 0x0

    .line 17956922
    const/4 v3, 0x2

    .line 17956923
    const-string v4, ""

    .line 17956924
    .line 17956925
    if-nez v7, :cond_2

    .line 17956926
    .line 17956927
    if-nez v0, :cond_2

    .line 17956928
    .line 17956929
    invoke-virtual {v6}, Lk88/i;->hasMore()Z

    .line 17956930
    .line 17956931
    .line 17956932
    move-result p1

    .line 17956933
    if-nez p1, :cond_7

    .line 17956934
    .line 17956935
    new-instance p1, Ljava/util/ArrayList;

    .line 17956936
    .line 17956937
    iget-object v0, v6, Lk88/i;->K:Lipc/d;

    .line 17956938
    .line 17956939
    invoke-virtual {v0}, Lipc/d;->a()Ljava/util/List;

    .line 17956940
    .line 17956941
    .line 17956942
    move-result-object v0

    .line 17956943
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17956944
    .line 17956945
    .line 17956946
    new-instance v0, Ljpc/a;

    .line 17956947
    .line 17956948
    invoke-direct {v0, v4, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 17956949
    .line 17956950
    .line 17956951
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17956952
    .line 17956953
    .line 17956954
    invoke-virtual {v6, p1, v2, v8}, Lk88/i;->Oe(Ljava/util/List;ZLjava/lang/String;)V

    .line 17956955
    .line 17956956
    .line 17956957
    goto :goto_2

    .line 17956958
    :cond_2
    if-eqz v7, :cond_3

    .line 17956959
    .line 17956960
    new-instance v0, Ljava/util/ArrayList;

    .line 17956961
    .line 17956962
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17956963
    .line 17956964
    .line 17956965
    goto :goto_0

    .line 17956966
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 17956967
    .line 17956968
    iget-object v5, v6, Lk88/i;->K:Lipc/d;

    .line 17956969
    .line 17956970
    invoke-virtual {v5}, Lipc/d;->a()Ljava/util/List;

    .line 17956971
    .line 17956972
    .line 17956973
    move-result-object v5

    .line 17956974
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17956975
    .line 17956976
    .line 17956977
    :goto_0
    iget-object p1, p1, Lu68/j;->mEmotions:Ljava/util/List;

    .line 17956978
    .line 17956979
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17956980
    .line 17956981
    .line 17956982
    move-result-object p1

    .line 17956983
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17956984
    .line 17956985
    .line 17956986
    move-result v5

    .line 17956987
    if-eqz v5, :cond_4

    .line 17956988
    .line 17956989
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956990
    .line 17956991
    .line 17956992
    move-result-object v5

    .line 17956993
    check-cast v5, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 17956994
    .line 17956995
    new-instance v9, Ljpc/a;

    .line 17956996
    .line 17956997
    invoke-direct {v9, v5, v1}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 17956998
    .line 17956999
    .line 17957000
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17957001
    .line 17957002
    .line 17957003
    goto :goto_1

    .line 17957004
    :cond_4
    invoke-virtual {v6}, Lk88/i;->hasMore()Z

    .line 17957005
    .line 17957006
    .line 17957007
    move-result p1

    .line 17957008
    if-nez p1, :cond_5

    .line 17957009
    .line 17957010
    new-instance p1, Ljpc/a;

    .line 17957011
    .line 17957012
    invoke-direct {p1, v4, v3}, Ljpc/a;-><init>(Ljava/lang/Object;I)V

    .line 17957013
    .line 17957014
    .line 17957015
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17957016
    .line 17957017
    .line 17957018
    :cond_5
    if-eqz v7, :cond_6

    .line 17957019
    .line 17957020
    sget-object p1, Lcom/kwai/emotionsdk/search/constant/SearchState;->SEARCH_RESULT:Lcom/kwai/emotionsdk/search/constant/SearchState;

    .line 17957021
    .line 17957022
    invoke-virtual {v6, p1}, Lk88/i;->Ke(Lcom/kwai/emotionsdk/search/constant/SearchState;)V

    .line 17957023
    .line 17957024
    .line 17957025
    :cond_6
    invoke-virtual {v6, v0, v7, v8}, Lk88/i;->Oe(Ljava/util/List;ZLjava/lang/String;)V

    .line 17957026
    .line 17957027
    .line 17957028
    if-eqz v7, :cond_7

    .line 17957029
    .line 17957030
    iget-object p1, v6, Lk88/i;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17957031
    .line 17957032
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17957033
    .line 17957034
    .line 17957035
    :cond_7
    :goto_2
    return-void
.end method
