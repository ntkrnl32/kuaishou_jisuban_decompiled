.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/util/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/util/d;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/util/d;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/util/d;->b:Lcom/yxcorp/gifshow/reminder/friend/util/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 13

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/util/j;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "9"

    .line 16973832
    .line 16973833
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v3

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    const/4 v5, -0x7

    .line 16973840
    const/4 v6, 0x1

    .line 16973841
    const/4 v7, 0x0

    .line 16973842
    if-eq v3, v4, :cond_0

    .line 16973843
    .line 16973844
    check-cast v3, Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v6

    .line 16973850
    goto/16 :goto_4

    .line 16973851
    .line 16973852
    :cond_0
    invoke-static {v5, v0}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    check-cast v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16973857
    .line 16973858
    if-eqz v3, :cond_9

    .line 16973859
    .line 16973860
    iget-object v4, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v4

    .line 16973866
    if-eqz v4, :cond_1

    .line 16973867
    .line 16973868
    goto/16 :goto_3

    .line 16973869
    .line 16973870
    :cond_1
    iget-object v4, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 16973871
    .line 16973872
    new-instance v8, Liki/m;

    .line 16973873
    .line 16973874
    invoke-direct {v8, p1}, Liki/m;-><init>(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v4, v8}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v4

    .line 16973881
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v4

    .line 16973885
    check-cast v4, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 16973886
    .line 16973887
    iget-object v8, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 16973888
    .line 16973889
    if-eqz v8, :cond_2

    .line 16973890
    .line 16973891
    iget-object v9, v8, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mUserId:Ljava/lang/String;

    .line 16973892
    .line 16973893
    if-eqz v9, :cond_2

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_2
    const-string v9, ""

    .line 16973897
    .line 16973898
    :goto_0
    const/4 v10, 0x2

    .line 16973899
    if-eqz v8, :cond_3

    .line 16973900
    .line 16973901
    iget-object v8, v8, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mFeedId:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {p1, v8}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v8

    .line 16973907
    if-eqz v8, :cond_3

    .line 16973908
    .line 16973909
    invoke-static {}, Ly4k/j1;->j()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v11

    .line 16973913
    iput-wide v11, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->c:J

    .line 16973914
    .line 16973915
    new-instance v4, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 16973916
    .line 16973917
    invoke-direct {v4}, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object v8, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 16973921
    .line 16973922
    iget v11, v8, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mFeedType:I

    .line 16973923
    .line 16973924
    iput v11, v4, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mType:I

    .line 16973925
    .line 16973926
    iget-object v8, v8, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;->mFeedId:Ljava/lang/String;

    .line 16973927
    .line 16973928
    iput-object v8, v4, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mId:Ljava/lang/String;

    .line 16973929
    .line 16973930
    iput-object v2, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mRedDotUser:Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$RedDotUser;

    .line 16973931
    .line 16973932
    const v8, 0x77cfa10c

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v8

    .line 16973939
    check-cast v8, Lbq8/c;

    .line 16973940
    .line 16973941
    invoke-interface {v8}, Lbq8/c;->py()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v11

    .line 16973945
    if-eqz v11, :cond_3

    .line 16973946
    .line 16973947
    invoke-interface {v8}, Lbq8/c;->ai()I

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v8

    .line 16973951
    if-eq v8, v10, :cond_3

    .line 16973952
    .line 16973953
    iput v6, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mType:I

    .line 16973954
    .line 16973955
    :cond_3
    if-eqz v4, :cond_9

    .line 16973956
    .line 16973957
    iget-object v8, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->mFeedItems:Ljava/util/List;

    .line 16973958
    .line 16973959
    invoke-static {v3, v8, v4}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->b(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;Ljava/util/List;Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object v8, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 16973963
    .line 16973964
    new-instance v11, Liki/n;

    .line 16973965
    .line 16973966
    invoke-direct {v11, p1}, Liki/n;-><init>(Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {v8, v11}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v8

    .line 16973973
    invoke-virtual {v8}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v8

    .line 16973977
    if-nez v8, :cond_5

    .line 16973978
    .line 16973979
    iget-object v8, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 16973980
    .line 16973981
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 16973982
    .line 16973983
    .line 16973984
    move-result v8

    .line 16973985
    if-eqz v8, :cond_4

    .line 16973986
    .line 16973987
    new-array v8, v6, [Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 16973988
    .line 16973989
    aput-object v4, v8, v7

    .line 16973990
    .line 16973991
    invoke-static {v8}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v8

    .line 16973995
    iput-object v8, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 16973996
    .line 16973997
    goto :goto_1

    .line 16973998
    :cond_4
    iget-object v8, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->d:Ljava/util/List;

    .line 16973999
    .line 16974000
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    :cond_5
    :goto_1
    iget-object v8, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->e:Ljava/util/List;

    .line 16974004
    .line 16974005
    new-instance v11, Liki/o;

    .line 16974006
    .line 16974007
    invoke-direct {v11, p1}, Liki/o;-><init>(Ljava/lang/String;)V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-static {v8, v11}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object p1

    .line 16974014
    invoke-virtual {p1}, Lcom/google/common/base/Optional;->isPresent()Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result p1

    .line 16974018
    if-nez p1, :cond_7

    .line 16974019
    .line 16974020
    iget-object p1, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->e:Ljava/util/List;

    .line 16974021
    .line 16974022
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result p1

    .line 16974026
    if-eqz p1, :cond_6

    .line 16974027
    .line 16974028
    new-array p1, v6, [Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 16974029
    .line 16974030
    aput-object v4, p1, v7

    .line 16974031
    .line 16974032
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object p1

    .line 16974036
    iput-object p1, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->e:Ljava/util/List;

    .line 16974037
    .line 16974038
    goto :goto_2

    .line 16974039
    :cond_6
    iget-object p1, v3, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;->e:Ljava/util/List;

    .line 16974040
    .line 16974041
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_7
    :goto_2
    invoke-static {v3}, Lcom/yxcorp/gifshow/reminder/friend/util/k;->b(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-static {}, Lcii/k;->e()Z

    .line 16974048
    .line 16974049
    .line 16974050
    move-result p1

    .line 16974051
    if-eqz p1, :cond_a

    .line 16974052
    .line 16974053
    sget-object p1, Lsii/c;->a:Lsii/c;

    .line 16974054
    .line 16974055
    invoke-virtual {p1}, Lsii/c;->b()J

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-wide v3

    .line 16974059
    const-wide/16 v11, 0x0

    .line 16974060
    .line 16974061
    cmp-long v8, v3, v11

    .line 16974062
    .line 16974063
    if-eqz v8, :cond_8

    .line 16974064
    .line 16974065
    invoke-virtual {p1, v11, v12}, Lsii/c;->g(J)V

    .line 16974066
    .line 16974067
    .line 16974068
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-wide v3

    .line 16974072
    invoke-virtual {p1, v3, v4, v10, v9}, Lsii/c;->e(JILjava/lang/String;)V

    .line 16974073
    .line 16974074
    .line 16974075
    goto :goto_4

    .line 16974076
    :cond_9
    :goto_3
    const/4 v6, 0x0

    .line 16974077
    :cond_a
    :goto_4
    if-eqz v6, :cond_c

    .line 16974078
    .line 16974079
    const-string p1, "6"

    .line 16974080
    .line 16974081
    invoke-static {v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974082
    .line 16974083
    .line 16974084
    move-result p1

    .line 16974085
    if-eqz p1, :cond_b

    .line 16974086
    .line 16974087
    goto :goto_5

    .line 16974088
    :cond_b
    invoke-static {v5, v0}, Ljei/b;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object p1

    .line 16974092
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;

    .line 16974093
    .line 16974094
    if-eqz p1, :cond_c

    .line 16974095
    .line 16974096
    invoke-static {p1}, Lcom/yxcorp/gifshow/reminder/friend/util/j;->a(Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$Common;)V

    .line 16974097
    .line 16974098
    .line 16974099
    :cond_c
    :goto_5
    return v7
.end method
