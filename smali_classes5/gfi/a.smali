.class public final Lgfi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lgfi/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgfi/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgfi/a;

    invoke-direct {v0}, Lgfi/a;-><init>()V

    sput-object v0, Lgfi/a;->b:Lgfi/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16973824
    check-cast p1, Lvzf/a;

    .line 16973825
    .line 16973826
    const-class v0, Lgfi/a;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;->a:Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

    .line 16973839
    .line 16973840
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v1, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;

    .line 16973844
    .line 16973845
    const-string v2, "2"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_3

    .line 16973854
    .line 16973855
    :cond_1
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const/4 v1, 0x0

    .line 16973860
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973861
    .line 16973862
    const-string v3, "FollowStatusManager"

    .line 16973863
    .line 16973864
    const-string v4, "handleFeedsListResponse"

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    if-eqz p1, :cond_6

    .line 16973870
    .line 16973871
    iget-object p1, p1, Lvzf/a;->a:Ljava/util/List;

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_6

    .line 16973874
    .line 16973875
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_6

    .line 16973884
    .line 16973885
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-class v2, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16973896
    .line 16973897
    invoke-interface {v0, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    check-cast v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;

    .line 16973902
    .line 16973903
    if-eqz v0, :cond_2

    .line 16973904
    .line 16973905
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkRecoBigCardFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;

    .line 16973906
    .line 16973907
    if-eqz v0, :cond_2

    .line 16973908
    .line 16973909
    iget-object v0, v0, Lcom/yxcorp/gifshow/relation/feed/model/PymkBigCardUserMeta;->mUsers:Ljava/util/List;

    .line 16973910
    .line 16973911
    if-eqz v0, :cond_2

    .line 16973912
    .line 16973913
    const-string v2, "mUsers"

    .line 16973914
    .line 16973915
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v2

    .line 16973926
    if-eqz v2, :cond_2

    .line 16973927
    .line 16973928
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v2

    .line 16973932
    check-cast v2, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973933
    .line 16973934
    if-eqz v2, :cond_3

    .line 16973935
    .line 16973936
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973937
    .line 16973938
    if-eqz v2, :cond_3

    .line 16973939
    .line 16973940
    const-string v4, "mUser"

    .line 16973941
    .line 16973942
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v4

    .line 16973949
    if-eqz v4, :cond_3

    .line 16973950
    .line 16973951
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v4

    .line 16973955
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v4

    .line 16973959
    if-nez v4, :cond_3

    .line 16973960
    .line 16973961
    sget-object v4, Lcom/yxcorp/gifshow/relation/feed/model/FollowStatusManager;->b:Ljava/util/LinkedHashMap;

    .line 16973962
    .line 16973963
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v5

    .line 16973967
    const-string v6, "user.id"

    .line 16973968
    .line 16973969
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object v6

    .line 16973976
    const-string v7, "user.followStatus"

    .line 16973977
    .line 16973978
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v4

    .line 16973988
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973989
    .line 16973990
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973991
    .line 16973992
    .line 16973993
    const-string v6, "PymkRecoBigCardFeed: uid="

    .line 16973994
    .line 16973995
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v6

    .line 16974002
    const-string v7, ""

    .line 16974003
    .line 16974004
    if-nez v6, :cond_4

    .line 16974005
    .line 16974006
    move-object v6, v7

    .line 16974007
    goto :goto_1

    .line 16974008
    :cond_4
    const-string v8, "user.id ?: \"\""

    .line 16974009
    .line 16974010
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974014
    .line 16974015
    .line 16974016
    const-string v6, " name="

    .line 16974017
    .line 16974018
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object v6

    .line 16974025
    if-nez v6, :cond_5

    .line 16974026
    .line 16974027
    goto :goto_2

    .line 16974028
    :cond_5
    const-string v7, "user.name ?: \"\""

    .line 16974029
    .line 16974030
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    move-object v7, v6

    .line 16974034
    :goto_2
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974035
    .line 16974036
    .line 16974037
    const-string v6, " status="

    .line 16974038
    .line 16974039
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v6

    .line 16974046
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974047
    .line 16974048
    .line 16974049
    const-string v6, " time="

    .line 16974050
    .line 16974051
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974052
    .line 16974053
    .line 16974054
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mTime:Ljava/lang/String;

    .line 16974055
    .line 16974056
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object v2

    .line 16974063
    new-array v5, v1, [Ljava/lang/Object;

    .line 16974064
    .line 16974065
    invoke-virtual {v4, v3, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974066
    .line 16974067
    .line 16974068
    goto/16 :goto_0

    .line 16974069
    .line 16974070
    :cond_6
    :goto_3
    return-void
.end method
