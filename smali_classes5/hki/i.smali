.class public final Lhki/i;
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


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lj2/a<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lhki/i;->b:I

    iput p2, p0, Lhki/i;->c:I

    iput-object p3, p0, Lhki/i;->d:Lj2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lhki/i;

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
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    sput-boolean v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->b:Z

    .line 16973842
    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getFriends()Ljava/util/List;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    move-object v3, v2

    .line 16973852
    :goto_0
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    if-eqz v3, :cond_2

    .line 16973857
    .line 16973858
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    sput v1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->o:I

    .line 16973862
    .line 16973863
    :cond_2
    iget v3, p0, Lhki/i;->b:I

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->setRefreshSource(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget v3, p0, Lhki/i;->c:I

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->setCauseSource(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getCount()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->x(I)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getFriends()Ljava/util/List;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    if-eqz v3, :cond_3

    .line 16973885
    .line 16973886
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v3

    .line 16973890
    if-nez v3, :cond_4

    .line 16973891
    .line 16973892
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 16973893
    .line 16973894
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_4
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->v(Ljava/util/List;)V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object v3, p0, Lhki/i;->d:Lj2/a;

    .line 16973901
    .line 16973902
    if-eqz v3, :cond_5

    .line 16973903
    .line 16973904
    invoke-interface {v3, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_5
    sget-object v3, Lhki/a;->a:Lhki/a;

    .line 16973908
    .line 16973909
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-wide v4

    .line 16973913
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    sput-wide v4, Lhki/a;->d:J

    .line 16973917
    .line 16973918
    const-class v4, Lhki/a;

    .line 16973919
    .line 16973920
    const-string v5, "2"

    .line 16973921
    .line 16973922
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v3

    .line 16973926
    if-eqz v3, :cond_6

    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_6
    sget-wide v3, Lhki/a;->b:J

    .line 16973930
    .line 16973931
    const-wide/16 v5, 0x0

    .line 16973932
    .line 16973933
    cmp-long v7, v3, v5

    .line 16973934
    .line 16973935
    if-eqz v7, :cond_9

    .line 16973936
    .line 16973937
    sget-wide v3, Lhki/a;->d:J

    .line 16973938
    .line 16973939
    cmp-long v7, v3, v5

    .line 16973940
    .line 16973941
    if-eqz v7, :cond_9

    .line 16973942
    .line 16973943
    sget-wide v3, Lhki/a;->c:J

    .line 16973944
    .line 16973945
    cmp-long v7, v3, v5

    .line 16973946
    .line 16973947
    if-nez v7, :cond_7

    .line 16973948
    .line 16973949
    goto :goto_1

    .line 16973950
    :cond_7
    sget-boolean v3, Lhki/a;->e:Z

    .line 16973951
    .line 16973952
    if-nez v3, :cond_8

    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_8
    const-string v3, "TOP_WINDOW_LOADING_DURATION"

    .line 16973956
    .line 16973957
    invoke-static {v1, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v3

    .line 16973961
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973962
    .line 16973963
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v7

    .line 16973970
    sget-wide v8, Lhki/a;->d:J

    .line 16973971
    .line 16973972
    sget-wide v10, Lhki/a;->b:J

    .line 16973973
    .line 16973974
    sub-long/2addr v8, v10

    .line 16973975
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v8

    .line 16973979
    const-string v9, "duration"

    .line 16973980
    .line 16973981
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973982
    .line 16973983
    .line 16973984
    sget-wide v8, Lhki/a;->d:J

    .line 16973985
    .line 16973986
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v8

    .line 16973990
    const-string v9, "end_timestamp"

    .line 16973991
    .line 16973992
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973993
    .line 16973994
    .line 16973995
    sget-wide v8, Lhki/a;->b:J

    .line 16973996
    .line 16973997
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v8

    .line 16974001
    const-string v9, "page_timestamp"

    .line 16974002
    .line 16974003
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974004
    .line 16974005
    .line 16974006
    sget-wide v8, Lhki/a;->c:J

    .line 16974007
    .line 16974008
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v8

    .line 16974012
    const-string v9, "start_timestamp"

    .line 16974013
    .line 16974014
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v7

    .line 16974021
    iput-object v7, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974022
    .line 16974023
    invoke-virtual {v3, v4}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 16974024
    .line 16974025
    .line 16974026
    const-string v4, "6589373"

    .line 16974027
    .line 16974028
    invoke-static {v4, v2, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 16974029
    .line 16974030
    .line 16974031
    sput-wide v5, Lhki/a;->b:J

    .line 16974032
    .line 16974033
    sput-wide v5, Lhki/a;->d:J

    .line 16974034
    .line 16974035
    sput-boolean v1, Lhki/a;->e:Z

    .line 16974036
    .line 16974037
    :cond_9
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->b()Lqpc/b;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v2

    .line 16974041
    invoke-virtual {v2, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->i()Ljava/util/List;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v2

    .line 16974048
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16974049
    .line 16974050
    .line 16974051
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->g()Ljava/util/List;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v2

    .line 16974055
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->h()Ljava/util/List;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v0

    .line 16974062
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-static {}, Lcii/p;->h()Lcii/p;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object v0

    .line 16974069
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974070
    .line 16974071
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974072
    .line 16974073
    .line 16974074
    const-string v3, "actualFresh result: "

    .line 16974075
    .line 16974076
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974077
    .line 16974078
    .line 16974079
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974080
    .line 16974081
    .line 16974082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object p1

    .line 16974086
    new-array v1, v1, [Ljava/lang/Object;

    .line 16974087
    .line 16974088
    const-string v2, "SkylightStatusHelper"

    .line 16974089
    .line 16974090
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974091
    .line 16974092
    .line 16974093
    :goto_2
    return-void
.end method
