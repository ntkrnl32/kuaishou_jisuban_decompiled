.class public final synthetic Lt4i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lt4i/e;


# direct methods
.method public synthetic constructor <init>(Lt4i/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4i/d;->b:Lt4i/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    iget-object v0, p0, Lt4i/d;->b:Lt4i/e;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class p1, Lt4i/e;

    .line 16973832
    .line 16973833
    const-string v1, "3"

    .line 16973834
    .line 16973835
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result p1

    .line 16973839
    if-eqz p1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 16973844
    .line 16973845
    const-string v1, "CollectionSlidePhotoStatePr"

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    const-string p1, "onPhotoMetaChanged: ..."

    .line 16973850
    .line 16973851
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    iget-object p1, v0, Lt4i/e;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973857
    .line 16973858
    if-nez p1, :cond_2

    .line 16973859
    .line 16973860
    goto/16 :goto_1

    .line 16973861
    .line 16973862
    :cond_2
    sget v0, Lhjd/b;->a:I

    .line 16973863
    .line 16973864
    if-eqz v0, :cond_3

    .line 16973865
    .line 16973866
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v2, "onPhotoMetaChanged: isLiked:"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_4

    .line 16973893
    .line 16973894
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v2, "onPhotoMetaChanged: numberOfLike:"

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v2

    .line 16973908
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiked()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v1

    .line 16973926
    const-string v2, "isLiked"

    .line 16973927
    .line 16973928
    invoke-static {v0, v2, v1}, Lu4i/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    const-string v1, "likeCount"

    .line 16973936
    .line 16973937
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfLike()I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    const-class v3, Lu4i/e;

    .line 16973942
    .line 16973943
    const/4 v5, 0x0

    .line 16973944
    const-string v4, "3"

    .line 16973945
    .line 16973946
    move-object v6, v0

    .line 16973947
    move-object v7, v1

    .line 16973948
    move v8, v2

    .line 16973949
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v3

    .line 16973953
    if-eqz v3, :cond_5

    .line 16973954
    .line 16973955
    goto :goto_0

    .line 16973956
    :cond_5
    const-string v3, "photoId"

    .line 16973957
    .line 16973958
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v3, "key"

    .line 16973962
    .line 16973963
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    sget-object v3, Lu4i/e;->b:Ljava/util/Map;

    .line 16973967
    .line 16973968
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v4

    .line 16973972
    check-cast v4, Ljava/util/Map;

    .line 16973973
    .line 16973974
    if-nez v4, :cond_6

    .line 16973975
    .line 16973976
    const/4 v4, 0x1

    .line 16973977
    new-array v4, v4, [Lkotlin/Pair;

    .line 16973978
    .line 16973979
    const/4 v5, 0x0

    .line 16973980
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v2

    .line 16973984
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    aput-object v1, v4, v5

    .line 16973989
    .line 16973990
    invoke-static {v4}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v1

    .line 16973994
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973995
    .line 16973996
    .line 16973997
    goto :goto_0

    .line 16973998
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v2

    .line 16974002
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v0

    .line 16974006
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974007
    .line 16974008
    .line 16974009
    check-cast v0, Ljava/util/Map;

    .line 16974010
    .line 16974011
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isCollected()Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result p1

    .line 16974022
    const-string v1, "isCollected"

    .line 16974023
    .line 16974024
    invoke-static {v0, v1, p1}, Lu4i/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16974025
    .line 16974026
    .line 16974027
    :goto_1
    return-void
.end method
