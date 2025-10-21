.class public final synthetic Lks8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/r3;


# instance fields
.field public final synthetic a:Lns/e0;

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lns/e0;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lks8/k;->a:Lns/e0;

    iput-object p2, p0, Lks8/k;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)Z
    .locals 8

    .line 17956864
    iget-object v0, p0, Lks8/k;->a:Lns/e0;

    .line 17956865
    .line 17956866
    iget-object v1, p0, Lks8/k;->b:Ljava/util/Set;

    .line 17956867
    .line 17956868
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956869
    .line 17956870
    const/4 v2, 0x1

    .line 17956871
    const-string v3, "QPhotoFilter"

    .line 17956872
    .line 17956873
    const/4 v4, 0x0

    .line 17956874
    if-nez p1, :cond_0

    .line 17956875
    .line 17956876
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17956877
    .line 17956878
    .line 17956879
    move-result-object p1

    .line 17956880
    new-array v0, v4, [Ljava/lang/Object;

    .line 17956881
    .line 17956882
    const-string v1, "filterInvalidPhotos, filter feed is null"

    .line 17956883
    .line 17956884
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956885
    .line 17956886
    .line 17956887
    goto/16 :goto_0

    .line 17956888
    .line 17956889
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUnknownType()Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v5

    .line 17956893
    const-string v6, "filterInvalidPhotos, filter feed "

    .line 17956894
    .line 17956895
    if-eqz v5, :cond_1

    .line 17956896
    .line 17956897
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17956898
    .line 17956899
    .line 17956900
    move-result-object v1

    .line 17956901
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17956902
    .line 17956903
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956904
    .line 17956905
    .line 17956906
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956907
    .line 17956908
    .line 17956909
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956910
    .line 17956911
    .line 17956912
    move-result-object v6

    .line 17956913
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956914
    .line 17956915
    .line 17956916
    const-string v6, ", unknown feed type"

    .line 17956917
    .line 17956918
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956919
    .line 17956920
    .line 17956921
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956922
    .line 17956923
    .line 17956924
    move-result-object v5

    .line 17956925
    new-array v4, v4, [Ljava/lang/Object;

    .line 17956926
    .line 17956927
    invoke-virtual {v1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956928
    .line 17956929
    .line 17956930
    const-string v1, "unknown_feed"

    .line 17956931
    .line 17956932
    invoke-interface {v0, v1, p1}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956933
    .line 17956934
    .line 17956935
    goto :goto_0

    .line 17956936
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 17956937
    .line 17956938
    .line 17956939
    move-result v5

    .line 17956940
    const-string v7, "REMOVE_INVALID_FEED"

    .line 17956941
    .line 17956942
    if-eqz v5, :cond_2

    .line 17956943
    .line 17956944
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 17956945
    .line 17956946
    .line 17956947
    move-result-object v5

    .line 17956948
    if-nez v5, :cond_2

    .line 17956949
    .line 17956950
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17956951
    .line 17956952
    .line 17956953
    move-result-object v1

    .line 17956954
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17956955
    .line 17956956
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956957
    .line 17956958
    .line 17956959
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956960
    .line 17956961
    .line 17956962
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956963
    .line 17956964
    .line 17956965
    move-result-object v6

    .line 17956966
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956967
    .line 17956968
    .line 17956969
    const-string v6, ", livePlayConfig is null"

    .line 17956970
    .line 17956971
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956972
    .line 17956973
    .line 17956974
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956975
    .line 17956976
    .line 17956977
    move-result-object v5

    .line 17956978
    new-array v4, v4, [Ljava/lang/Object;

    .line 17956979
    .line 17956980
    invoke-virtual {v1, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17956981
    .line 17956982
    .line 17956983
    invoke-interface {v0, v7, p1}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956984
    .line 17956985
    .line 17956986
    goto :goto_0

    .line 17956987
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->recognizeAsInvalidData()Z

    .line 17956988
    .line 17956989
    .line 17956990
    move-result v2

    .line 17956991
    if-eqz v2, :cond_3

    .line 17956992
    .line 17956993
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17956994
    .line 17956995
    .line 17956996
    move-result-object v2

    .line 17956997
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17956998
    .line 17956999
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17957000
    .line 17957001
    .line 17957002
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957003
    .line 17957004
    .line 17957005
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17957006
    .line 17957007
    .line 17957008
    move-result-object v6

    .line 17957009
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957010
    .line 17957011
    .line 17957012
    const-string v6, ", recognizeAsInvalidData"

    .line 17957013
    .line 17957014
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17957015
    .line 17957016
    .line 17957017
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17957018
    .line 17957019
    .line 17957020
    move-result-object v5

    .line 17957021
    new-array v6, v4, [Ljava/lang/Object;

    .line 17957022
    .line 17957023
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17957024
    .line 17957025
    .line 17957026
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17957027
    .line 17957028
    .line 17957029
    invoke-interface {v0, v7, p1}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17957030
    .line 17957031
    .line 17957032
    :cond_3
    const/4 v2, 0x0

    .line 17957033
    :goto_0
    return v2
.end method
