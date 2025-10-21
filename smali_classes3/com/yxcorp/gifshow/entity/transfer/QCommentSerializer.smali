.class public Lcom/yxcorp/gifshow/entity/transfer/QCommentSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/kuaishou/android/model/mix/QComment;",
        ">;"
    }
.end annotation


# static fields
.field public static volatile a:Le6f/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b(Le6f/k;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/yxcorp/gifshow/entity/transfer/QCommentSerializer;->a:Le6f/k;

    .line 17170433
    .line 17170434
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/entity/transfer/QCommentSerializer;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p2

    .line 34209811
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209816
    .line 34209817
    .line 34209818
    move-result v0

    .line 34209819
    if-eqz v0, :cond_1

    .line 34209820
    .line 34209821
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    check-cast v0, Ljava/util/Map$Entry;

    .line 34209826
    .line 34209827
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v1

    .line 34209831
    check-cast v1, Ljava/lang/String;

    .line 34209832
    .line 34209833
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 34209838
    .line 34209839
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    return-void
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 7

    .line 54132736
    check-cast p1, Lcom/kuaishou/android/model/mix/QComment;

    .line 54132737
    .line 54132738
    const-class v4, Lcom/yxcorp/gifshow/entity/transfer/QCommentSerializer;

    .line 54132739
    .line 54132740
    const-string v5, "1"

    .line 54132741
    .line 54132742
    move-object v0, p1

    .line 54132743
    move-object v1, p2

    .line 54132744
    move-object v2, p3

    .line 54132745
    move-object v3, p0

    .line 54132746
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132747
    .line 54132748
    .line 54132749
    move-result-object v0

    .line 54132750
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54132751
    .line 54132752
    if-eq v0, v1, :cond_0

    .line 54132753
    .line 54132754
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 54132755
    .line 54132756
    goto/16 :goto_2

    .line 54132757
    .line 54132758
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 54132759
    .line 54132760
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54132761
    .line 54132762
    .line 54132763
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 54132764
    .line 54132765
    .line 54132766
    move-result-object v1

    .line 54132767
    const-string v2, "comment_id"

    .line 54132768
    .line 54132769
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132770
    .line 54132771
    .line 54132772
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getPhotoId()Ljava/lang/String;

    .line 54132773
    .line 54132774
    .line 54132775
    move-result-object v1

    .line 54132776
    const-string v2, "photo_id"

    .line 54132777
    .line 54132778
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132779
    .line 54132780
    .line 54132781
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getPhotoUserId()Ljava/lang/String;

    .line 54132782
    .line 54132783
    .line 54132784
    move-result-object v1

    .line 54132785
    const-string v2, "user_id"

    .line 54132786
    .line 54132787
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132788
    .line 54132789
    .line 54132790
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 54132791
    .line 54132792
    .line 54132793
    move-result-object v1

    .line 54132794
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 54132795
    .line 54132796
    .line 54132797
    move-result-object v1

    .line 54132798
    const-string v2, "author_id"

    .line 54132799
    .line 54132800
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132801
    .line 54132802
    .line 54132803
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 54132804
    .line 54132805
    .line 54132806
    move-result-object v1

    .line 54132807
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 54132808
    .line 54132809
    .line 54132810
    move-result-object v1

    .line 54132811
    const-string v3, "author_name"

    .line 54132812
    .line 54132813
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132814
    .line 54132815
    .line 54132816
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 54132817
    .line 54132818
    .line 54132819
    move-result-object v1

    .line 54132820
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 54132821
    .line 54132822
    .line 54132823
    move-result-object v1

    .line 54132824
    const-string v4, "author_sex"

    .line 54132825
    .line 54132826
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132827
    .line 54132828
    .line 54132829
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 54132830
    .line 54132831
    .line 54132832
    move-result-object v1

    .line 54132833
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 54132834
    .line 54132835
    .line 54132836
    move-result v1

    .line 54132837
    if-eqz v1, :cond_1

    .line 54132838
    .line 54132839
    const-string v1, "1"

    .line 54132840
    .line 54132841
    goto :goto_0

    .line 54132842
    :cond_1
    const-string v1, "0"

    .line 54132843
    .line 54132844
    :goto_0
    const-string v4, "isFollowed"

    .line 54132845
    .line 54132846
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132847
    .line 54132848
    .line 54132849
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserId:Ljava/lang/String;

    .line 54132850
    .line 54132851
    const-string v4, ""

    .line 54132852
    .line 54132853
    if-nez v1, :cond_2

    .line 54132854
    .line 54132855
    move-object v1, v4

    .line 54132856
    :cond_2
    const-string v5, "reply_to"

    .line 54132857
    .line 54132858
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132859
    .line 54132860
    .line 54132861
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mReplyToCommentId:Ljava/lang/String;

    .line 54132862
    .line 54132863
    if-nez v1, :cond_3

    .line 54132864
    .line 54132865
    goto :goto_1

    .line 54132866
    :cond_3
    move-object v4, v1

    .line 54132867
    :goto_1
    const-string v1, "replyToCommentId"

    .line 54132868
    .line 54132869
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132870
    .line 54132871
    .line 54132872
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 54132873
    .line 54132874
    .line 54132875
    move-result-object v1

    .line 54132876
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 54132877
    .line 54132878
    .line 54132879
    move-result-object v1

    .line 54132880
    const-string v4, "headurl"

    .line 54132881
    .line 54132882
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132883
    .line 54132884
    .line 54132885
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 54132886
    .line 54132887
    .line 54132888
    move-result-object v1

    .line 54132889
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54132890
    .line 54132891
    .line 54132892
    move-result-object v1

    .line 54132893
    if-eqz v1, :cond_4

    .line 54132894
    .line 54132895
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 54132896
    .line 54132897
    .line 54132898
    move-result-object v1

    .line 54132899
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 54132900
    .line 54132901
    .line 54132902
    move-result-object v1

    .line 54132903
    invoke-interface {p3, v1}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 54132904
    .line 54132905
    .line 54132906
    move-result-object v1

    .line 54132907
    const-string v5, "headurls"

    .line 54132908
    .line 54132909
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 54132910
    .line 54132911
    .line 54132912
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getComment()Ljava/lang/String;

    .line 54132913
    .line 54132914
    .line 54132915
    move-result-object v1

    .line 54132916
    const-string v5, "content"

    .line 54132917
    .line 54132918
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132919
    .line 54132920
    .line 54132921
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->created()J

    .line 54132922
    .line 54132923
    .line 54132924
    move-result-wide v5

    .line 54132925
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54132926
    .line 54132927
    .line 54132928
    move-result-object v1

    .line 54132929
    const-string v5, "timestamp"

    .line 54132930
    .line 54132931
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54132932
    .line 54132933
    .line 54132934
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsAuthorPraised:Z

    .line 54132935
    .line 54132936
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132937
    .line 54132938
    .line 54132939
    move-result-object v1

    .line 54132940
    const-string v5, "author_liked"

    .line 54132941
    .line 54132942
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54132943
    .line 54132944
    .line 54132945
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsGodComment:Z

    .line 54132946
    .line 54132947
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132948
    .line 54132949
    .line 54132950
    move-result-object v1

    .line 54132951
    const-string v5, "godComment"

    .line 54132952
    .line 54132953
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54132954
    .line 54132955
    .line 54132956
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mHotDiscussed:Z

    .line 54132957
    .line 54132958
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132959
    .line 54132960
    .line 54132961
    move-result-object v1

    .line 54132962
    const-string v5, "hotDiscussed"

    .line 54132963
    .line 54132964
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54132965
    .line 54132966
    .line 54132967
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsHighQualityComment:Z

    .line 54132968
    .line 54132969
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132970
    .line 54132971
    .line 54132972
    move-result-object v1

    .line 54132973
    const-string v5, "highQualityComment"

    .line 54132974
    .line 54132975
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54132976
    .line 54132977
    .line 54132978
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsFirstComment:Z

    .line 54132979
    .line 54132980
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132981
    .line 54132982
    .line 54132983
    move-result-object v1

    .line 54132984
    const-string v5, "firstComment"

    .line 54132985
    .line 54132986
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54132987
    .line 54132988
    .line 54132989
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mDisplaySubCommentCount:Z

    .line 54132990
    .line 54132991
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132992
    .line 54132993
    .line 54132994
    move-result-object v1

    .line 54132995
    const-string v5, "displaySubCommentCount"

    .line 54132996
    .line 54132997
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54132998
    .line 54132999
    .line 54133000
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mGodCommentNegatived:Z

    .line 54133001
    .line 54133002
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133003
    .line 54133004
    .line 54133005
    move-result-object v1

    .line 54133006
    const-string v5, "godCommentNegatived"

    .line 54133007
    .line 54133008
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54133009
    .line 54133010
    .line 54133011
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mReplyToUserName:Ljava/lang/String;

    .line 54133012
    .line 54133013
    const-string v5, "replyToUserName"

    .line 54133014
    .line 54133015
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133016
    .line 54133017
    .line 54133018
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsHot:Z

    .line 54133019
    .line 54133020
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133021
    .line 54133022
    .line 54133023
    move-result-object v1

    .line 54133024
    const-string v5, "hot"

    .line 54133025
    .line 54133026
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54133027
    .line 54133028
    .line 54133029
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 54133030
    .line 54133031
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133032
    .line 54133033
    .line 54133034
    move-result-object v1

    .line 54133035
    const-string v5, "liked"

    .line 54133036
    .line 54133037
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54133038
    .line 54133039
    .line 54133040
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mDisliked:Z

    .line 54133041
    .line 54133042
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133043
    .line 54133044
    .line 54133045
    move-result-object v1

    .line 54133046
    const-string v5, "disliked"

    .line 54133047
    .line 54133048
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54133049
    .line 54133050
    .line 54133051
    iget-wide v5, p1, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 54133052
    .line 54133053
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54133054
    .line 54133055
    .line 54133056
    move-result-object v1

    .line 54133057
    const-string v5, "likedCount"

    .line 54133058
    .line 54133059
    invoke-virtual {v0, v5, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54133060
    .line 54133061
    .line 54133062
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mAuthorId:Ljava/lang/String;

    .line 54133063
    .line 54133064
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133065
    .line 54133066
    .line 54133067
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mAuthorName:Ljava/lang/String;

    .line 54133068
    .line 54133069
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133070
    .line 54133071
    .line 54133072
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mHeadUrl:Ljava/lang/String;

    .line 54133073
    .line 54133074
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133075
    .line 54133076
    .line 54133077
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mFeatureInfo:Ljava/lang/String;

    .line 54133078
    .line 54133079
    const-string v2, "featureInfo"

    .line 54133080
    .line 54133081
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133082
    .line 54133083
    .line 54133084
    iget v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentCount:I

    .line 54133085
    .line 54133086
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54133087
    .line 54133088
    .line 54133089
    move-result-object v1

    .line 54133090
    const-string v2, "subCommentCount"

    .line 54133091
    .line 54133092
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54133093
    .line 54133094
    .line 54133095
    iget v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mRecallType:I

    .line 54133096
    .line 54133097
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54133098
    .line 54133099
    .line 54133100
    move-result-object v1

    .line 54133101
    const-string v2, "recallType"

    .line 54133102
    .line 54133103
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54133104
    .line 54133105
    .line 54133106
    iget v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mSubVisibleCategory:I

    .line 54133107
    .line 54133108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54133109
    .line 54133110
    .line 54133111
    move-result-object v1

    .line 54133112
    const-string v2, "subVisibleCategory"

    .line 54133113
    .line 54133114
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54133115
    .line 54133116
    .line 54133117
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsFriendComment:Z

    .line 54133118
    .line 54133119
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133120
    .line 54133121
    .line 54133122
    move-result-object v1

    .line 54133123
    const-string v2, "friendComment"

    .line 54133124
    .line 54133125
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54133126
    .line 54133127
    .line 54133128
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsFollowingComment:Z

    .line 54133129
    .line 54133130
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133131
    .line 54133132
    .line 54133133
    move-result-object v1

    .line 54133134
    const-string v2, "followingComment"

    .line 54133135
    .line 54133136
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54133137
    .line 54133138
    .line 54133139
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mIsNearbyAuthor:Z

    .line 54133140
    .line 54133141
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133142
    .line 54133143
    .line 54133144
    move-result-object v1

    .line 54133145
    const-string v2, "nearbyAuthor"

    .line 54133146
    .line 54133147
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54133148
    .line 54133149
    .line 54133150
    iget-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentVisible:Z

    .line 54133151
    .line 54133152
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133153
    .line 54133154
    .line 54133155
    move-result-object v1

    .line 54133156
    const-string v2, "subCommentVisible"

    .line 54133157
    .line 54133158
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54133159
    .line 54133160
    .line 54133161
    iget v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mSubCommentVisibleLimit:I

    .line 54133162
    .line 54133163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54133164
    .line 54133165
    .line 54133166
    move-result-object v1

    .line 54133167
    const-string v2, "subCommentVisibleLimit"

    .line 54133168
    .line 54133169
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54133170
    .line 54133171
    .line 54133172
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mRecommendDesc:Ljava/lang/String;

    .line 54133173
    .line 54133174
    const-string v2, "forwardPhotoComment"

    .line 54133175
    .line 54133176
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133177
    .line 54133178
    .line 54133179
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mAuthorArea:Ljava/lang/String;

    .line 54133180
    .line 54133181
    const-string v2, "authorArea"

    .line 54133182
    .line 54133183
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133184
    .line 54133185
    .line 54133186
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 54133187
    .line 54133188
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mEmotionInfo:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 54133189
    .line 54133190
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54133191
    .line 54133192
    .line 54133193
    move-result-object v2

    .line 54133194
    const-string v3, "emotion"

    .line 54133195
    .line 54133196
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133197
    .line 54133198
    .line 54133199
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->attachmentList:Ljava/util/List;

    .line 54133200
    .line 54133201
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54133202
    .line 54133203
    .line 54133204
    move-result-object v2

    .line 54133205
    const-string v3, "attachments"

    .line 54133206
    .line 54133207
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133208
    .line 54133209
    .line 54133210
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mLabels:Ljava/util/List;

    .line 54133211
    .line 54133212
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54133213
    .line 54133214
    .line 54133215
    move-result-object v2

    .line 54133216
    const-string v3, "commentAuthorTags"

    .line 54133217
    .line 54133218
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133219
    .line 54133220
    .line 54133221
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentBottomTags:Ljava/util/List;

    .line 54133222
    .line 54133223
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54133224
    .line 54133225
    .line 54133226
    move-result-object v2

    .line 54133227
    const-string v3, "commentBottomTags"

    .line 54133228
    .line 54133229
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133230
    .line 54133231
    .line 54133232
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentMarqueeTags:Ljava/util/List;

    .line 54133233
    .line 54133234
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54133235
    .line 54133236
    .line 54133237
    move-result-object v2

    .line 54133238
    const-string v3, "bubbleTags"

    .line 54133239
    .line 54133240
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133241
    .line 54133242
    .line 54133243
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mCashTags:Ljava/util/Map;

    .line 54133244
    .line 54133245
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54133246
    .line 54133247
    .line 54133248
    move-result-object v2

    .line 54133249
    const-string v3, "cashTags"

    .line 54133250
    .line 54133251
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133252
    .line 54133253
    .line 54133254
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentDeclareBottomLabel:Ljava/util/Map;

    .line 54133255
    .line 54133256
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54133257
    .line 54133258
    .line 54133259
    move-result-object v2

    .line 54133260
    const-string v3, "commentReactionMap"

    .line 54133261
    .line 54133262
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133263
    .line 54133264
    .line 54133265
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentAuthorPendantInfo:Lcom/kuaishou/android/model/mix/CommentAuthorPendantInfo;

    .line 54133266
    .line 54133267
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54133268
    .line 54133269
    .line 54133270
    move-result-object v2

    .line 54133271
    const-string v3, "authorPendantInfo"

    .line 54133272
    .line 54133273
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133274
    .line 54133275
    .line 54133276
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentTopic:Lcom/kuaishou/android/model/mix/CommentTopic;

    .line 54133277
    .line 54133278
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54133279
    .line 54133280
    .line 54133281
    move-result-object v2

    .line 54133282
    const-string v3, "topicTag"

    .line 54133283
    .line 54133284
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133285
    .line 54133286
    .line 54133287
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mCommentKeywordsTail:Lcom/kuaishou/android/model/mix/CommentKeywordsTail;

    .line 54133288
    .line 54133289
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54133290
    .line 54133291
    .line 54133292
    move-result-object v1

    .line 54133293
    const-string v2, "keywordsTail"

    .line 54133294
    .line 54133295
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133296
    .line 54133297
    .line 54133298
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mExtraInfo:Ljava/lang/Object;

    .line 54133299
    .line 54133300
    if-eqz v1, :cond_7

    .line 54133301
    .line 54133302
    :try_start_0
    instance-of v2, v1, Lcom/google/gson/JsonElement;

    .line 54133303
    .line 54133304
    if-eqz v2, :cond_5

    .line 54133305
    .line 54133306
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 54133307
    .line 54133308
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/entity/transfer/QCommentSerializer;->a(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonElement;)V

    .line 54133309
    .line 54133310
    .line 54133311
    goto :goto_2

    .line 54133312
    :cond_5
    instance-of v2, v1, Ljava/lang/String;

    .line 54133313
    .line 54133314
    if-eqz v2, :cond_6

    .line 54133315
    .line 54133316
    move-object p1, v1

    .line 54133317
    check-cast p1, Ljava/lang/String;

    .line 54133318
    .line 54133319
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54133320
    .line 54133321
    .line 54133322
    move-result p1

    .line 54133323
    if-nez p1, :cond_7

    .line 54133324
    .line 54133325
    check-cast v1, Ljava/lang/String;

    .line 54133326
    .line 54133327
    invoke-static {v1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 54133328
    .line 54133329
    .line 54133330
    move-result-object p1

    .line 54133331
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/entity/transfer/QCommentSerializer;->a(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonElement;)V

    .line 54133332
    .line 54133333
    .line 54133334
    goto :goto_2

    .line 54133335
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/entity/transfer/QCommentSerializer;->a:Le6f/k;

    .line 54133336
    .line 54133337
    if-eqz v1, :cond_7

    .line 54133338
    .line 54133339
    sget-object v1, Lcom/yxcorp/gifshow/entity/transfer/QCommentSerializer;->a:Le6f/k;

    .line 54133340
    .line 54133341
    invoke-interface {v1, p1, v0, p2, p3}, Le6f/k;->a(Lcom/kuaishou/android/model/mix/QComment;Lcom/google/gson/JsonObject;Ljava/lang/reflect/Type;Lws/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54133342
    .line 54133343
    .line 54133344
    goto :goto_2

    .line 54133345
    :catch_0
    move-exception p1

    .line 54133346
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 54133347
    .line 54133348
    .line 54133349
    move-result-object p2

    .line 54133350
    const-string p3, "QCommentSerializer"

    .line 54133351
    .line 54133352
    invoke-static {p3, p2, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54133353
    .line 54133354
    .line 54133355
    :cond_7
    :goto_2
    return-object v0
.end method
