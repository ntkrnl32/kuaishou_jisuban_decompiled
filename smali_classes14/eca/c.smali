.class public final synthetic Leca/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/library/slide/base/pagelist/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/slide/base/pagelist/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leca/c;->b:Lcom/kwai/library/slide/base/pagelist/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Leca/c;->b:Lcom/kwai/library/slide/base/pagelist/a;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    if-eqz p1, :cond_4

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const/4 v2, 0x5

    .line 16973838
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->getLlsid()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v3

    .line 16973842
    invoke-static {v1, v2, v3}, Luy/v4;->i(Ljava/util/List;ILjava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    invoke-static {v1, v2}, Luy/v4;->b(Ljava/util/List;I)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v1, v0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973854
    .line 16973855
    const-string v3, "GROOT"

    .line 16973856
    .line 16973857
    const/4 v4, 0x0

    .line 16973858
    if-eqz v1, :cond_0

    .line 16973859
    .line 16973860
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v6, "ProfileFeedPL , request finish -- currentPhoto = "

    .line 16973870
    .line 16973871
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v6, v0, Lcom/kwai/library/slide/base/pagelist/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973875
    .line 16973876
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v6

    .line 16973880
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v5

    .line 16973887
    new-array v6, v4, [Ljava/lang/Object;

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973890
    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_0
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    new-array v5, v4, [Ljava/lang/Object;

    .line 16973898
    .line 16973899
    const-string v6, "ProfileFeedPL , request finish -- currentPhoto = null"

    .line 16973900
    .line 16973901
    invoke-virtual {v1, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    if-eqz v1, :cond_1

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v1

    .line 16973918
    if-nez v1, :cond_1

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v1

    .line 16973928
    if-eqz v1, :cond_1

    .line 16973929
    .line 16973930
    invoke-static {}, Ldca/b;->h()Ldca/b;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973935
    .line 16973936
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v6, "ProfileFeedPL , requestUserID = "

    .line 16973940
    .line 16973941
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v6

    .line 16973948
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v6

    .line 16973952
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973953
    .line 16973954
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v6

    .line 16973958
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v5

    .line 16973965
    new-array v6, v4, [Ljava/lang/Object;

    .line 16973966
    .line 16973967
    invoke-virtual {v1, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973968
    .line 16973969
    .line 16973970
    :cond_1
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v1

    .line 16973974
    if-eqz v1, :cond_4

    .line 16973975
    .line 16973976
    sget-boolean v1, Lk5k/a;->g:Z

    .line 16973977
    .line 16973978
    if-nez v1, :cond_2

    .line 16973979
    .line 16973980
    iget-boolean v1, v0, Lcom/kwai/library/slide/base/pagelist/a;->s:Z

    .line 16973981
    .line 16973982
    if-nez v1, :cond_3

    .line 16973983
    .line 16973984
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    if-eqz v1, :cond_3

    .line 16973989
    .line 16973990
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v1

    .line 16973998
    if-nez v1, :cond_3

    .line 16973999
    .line 16974000
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16974005
    .line 16974006
    .line 16974007
    move-result-object v1

    .line 16974008
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974009
    .line 16974010
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v1

    .line 16974014
    if-eqz v1, :cond_3

    .line 16974015
    .line 16974016
    iput-boolean v2, v0, Lcom/kwai/library/slide/base/pagelist/a;->u:Z

    .line 16974017
    .line 16974018
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/model/response/ProfileFastGsonCursorResponse;->getItems()Ljava/util/List;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object p1

    .line 16974022
    invoke-interface {p1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16974023
    .line 16974024
    .line 16974025
    goto :goto_1

    .line 16974026
    :cond_3
    iput-boolean v4, v0, Lcom/kwai/library/slide/base/pagelist/a;->u:Z

    .line 16974027
    .line 16974028
    :cond_4
    :goto_1
    return-void
.end method
