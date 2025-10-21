.class public final Ljpb/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljpb/e;->a(ZLjava/lang/String;Leek/u;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ljpb/e;

.field public final synthetic c:Z

.field public final synthetic d:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljpb/e;ZLeek/u;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljpb/e;",
            "Z",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljpb/e$c;->b:Ljpb/e;

    iput-boolean p2, p0, Ljpb/e$c;->c:Z

    iput-object p3, p0, Ljpb/e$c;->d:Leek/u;

    iput-object p4, p0, Ljpb/e$c;->e:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18808832
    check-cast p1, Lcom/kwai/user/base/friend/user/bean/FriendsResponse;

    .line 18808833
    .line 18808834
    const-class v0, Ljpb/e$c;

    .line 18808835
    .line 18808836
    const-string v1, "1"

    .line 18808837
    .line 18808838
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808839
    .line 18808840
    .line 18808841
    move-result v0

    .line 18808842
    if-eqz v0, :cond_0

    .line 18808843
    .line 18808844
    goto/16 :goto_3

    .line 18808845
    .line 18808846
    :cond_0
    const-string v0, "tempCursor"

    .line 18808847
    .line 18808848
    iget-object v1, p1, Lcom/kwai/user/base/friend/user/bean/FriendsResponse;->mUsers:Ljava/util/List;

    .line 18808849
    .line 18808850
    const/4 v2, 0x1

    .line 18808851
    if-eqz v1, :cond_2

    .line 18808852
    .line 18808853
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18808854
    .line 18808855
    .line 18808856
    move-result v3

    .line 18808857
    if-eqz v3, :cond_1

    .line 18808858
    .line 18808859
    goto :goto_0

    .line 18808860
    :cond_1
    const/4 v3, 0x0

    .line 18808861
    goto :goto_1

    .line 18808862
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 18808863
    :goto_1
    if-nez v3, :cond_3

    .line 18808864
    .line 18808865
    sget-object v0, Ljpb/e;->h:Ljava/util/List;

    .line 18808866
    .line 18808867
    const-string v3, "folUserList"

    .line 18808868
    .line 18808869
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808870
    .line 18808871
    .line 18808872
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18808873
    .line 18808874
    .line 18808875
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18808876
    .line 18808877
    .line 18808878
    move-result-object v0

    .line 18808879
    check-cast v0, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 18808880
    .line 18808881
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18808882
    .line 18808883
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808884
    .line 18808885
    .line 18808886
    iget-wide v4, v0, Lcom/kwai/user/base/db/entity/FollowUser;->mFollowTime:J

    .line 18808887
    .line 18808888
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18808889
    .line 18808890
    .line 18808891
    const/16 v4, 0x5f

    .line 18808892
    .line 18808893
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18808894
    .line 18808895
    .line 18808896
    iget-object v0, v0, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 18808897
    .line 18808898
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808899
    .line 18808900
    .line 18808901
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808902
    .line 18808903
    .line 18808904
    move-result-object v0

    .line 18808905
    :cond_3
    sget-object v3, Ljpb/e;->a:Ljpb/e;

    .line 18808906
    .line 18808907
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18808908
    .line 18808909
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808910
    .line 18808911
    .line 18808912
    const-string v5, "fetchAllFollowUsers: tempCursor = "

    .line 18808913
    .line 18808914
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808915
    .line 18808916
    .line 18808917
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808918
    .line 18808919
    .line 18808920
    const-string v5, "; folUserList = "

    .line 18808921
    .line 18808922
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808923
    .line 18808924
    .line 18808925
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18808926
    .line 18808927
    .line 18808928
    move-result v5

    .line 18808929
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808930
    .line 18808931
    .line 18808932
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808933
    .line 18808934
    .line 18808935
    move-result-object v4

    .line 18808936
    invoke-virtual {v3, v4}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 18808937
    .line 18808938
    .line 18808939
    const-string v4, "no_more"

    .line 18808940
    .line 18808941
    iget-object p1, p1, Lcom/kwai/user/base/friend/user/bean/FriendsResponse;->mCursor:Ljava/lang/String;

    .line 18808942
    .line 18808943
    invoke-static {v4, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18808944
    .line 18808945
    .line 18808946
    move-result p1

    .line 18808947
    if-eqz p1, :cond_6

    .line 18808948
    .line 18808949
    iget-object p1, p0, Ljpb/e$c;->b:Ljpb/e;

    .line 18808950
    .line 18808951
    iget-object v5, p0, Ljpb/e$c;->e:Ljava/util/Map;

    .line 18808952
    .line 18808953
    iget-object v1, p0, Ljpb/e$c;->d:Leek/u;

    .line 18808954
    .line 18808955
    iget-boolean v4, p0, Ljpb/e$c;->c:Z

    .line 18808956
    .line 18808957
    monitor-enter p1

    .line 18808958
    :try_start_0
    invoke-static {}, Lgpb/c;->f()Lgpb/c;

    .line 18808959
    .line 18808960
    .line 18808961
    move-result-object v6

    .line 18808962
    if-eqz v4, :cond_4

    .line 18808963
    .line 18808964
    sget-object v4, Ljpb/e;->h:Ljava/util/List;

    .line 18808965
    .line 18808966
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18808967
    .line 18808968
    .line 18808969
    move-result-object v4

    .line 18808970
    invoke-virtual {v6, v4}, Lgpb/c;->b(Ljava/util/List;)Z

    .line 18808971
    .line 18808972
    .line 18808973
    move-result v4

    .line 18808974
    sput-boolean v2, Ljpb/e;->g:Z

    .line 18808975
    .line 18808976
    invoke-static {}, Lw89/d;->a()J

    .line 18808977
    .line 18808978
    .line 18808979
    move-result-wide v6

    .line 18808980
    invoke-virtual {v3, v6, v7}, Ljpb/e;->o(J)V

    .line 18808981
    .line 18808982
    .line 18808983
    goto :goto_2

    .line 18808984
    :cond_4
    sget-object v2, Ljpb/e;->h:Ljava/util/List;

    .line 18808985
    .line 18808986
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18808987
    .line 18808988
    .line 18808989
    move-result-object v2

    .line 18808990
    invoke-virtual {v6, v2}, Lgpb/c;->h(Ljava/util/List;)Z

    .line 18808991
    .line 18808992
    .line 18808993
    move-result v4

    .line 18808994
    :goto_2
    move v2, v4

    .line 18808995
    if-eqz v2, :cond_5

    .line 18808996
    .line 18808997
    invoke-virtual {v3, v0}, Ljpb/e;->p(Ljava/lang/String;)V

    .line 18808998
    .line 18808999
    .line 18809000
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18809001
    .line 18809002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809003
    .line 18809004
    .line 18809005
    const-string v4, "fetchAllFollowUsersEnd: tempFollowUserSet = "

    .line 18809006
    .line 18809007
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809008
    .line 18809009
    .line 18809010
    sget-object v4, Ljpb/e;->h:Ljava/util/List;

    .line 18809011
    .line 18809012
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18809013
    .line 18809014
    .line 18809015
    move-result v4

    .line 18809016
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18809017
    .line 18809018
    .line 18809019
    const-string v4, "; dbOption ="

    .line 18809020
    .line 18809021
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809022
    .line 18809023
    .line 18809024
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18809025
    .line 18809026
    .line 18809027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809028
    .line 18809029
    .line 18809030
    move-result-object v0

    .line 18809031
    invoke-virtual {v3, v0}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 18809032
    .line 18809033
    .line 18809034
    const-string v4, "ks_im_follow_users_end"

    .line 18809035
    .line 18809036
    const/4 v6, 0x0

    .line 18809037
    const/4 v7, 0x0

    .line 18809038
    const/16 v8, 0xc

    .line 18809039
    .line 18809040
    const/4 v9, 0x0

    .line 18809041
    invoke-static/range {v4 .. v9}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18809042
    .line 18809043
    .line 18809044
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18809045
    .line 18809046
    .line 18809047
    move-result-object v0

    .line 18809048
    invoke-interface {v1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18809049
    .line 18809050
    .line 18809051
    invoke-interface {v1}, Leek/g;->onComplete()V

    .line 18809052
    .line 18809053
    .line 18809054
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18809055
    .line 18809056
    monitor-exit p1

    .line 18809057
    goto :goto_3

    .line 18809058
    :catchall_0
    move-exception v0

    .line 18809059
    monitor-exit p1

    .line 18809060
    throw v0

    .line 18809061
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18809062
    .line 18809063
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809064
    .line 18809065
    .line 18809066
    const-string v2, "fetchAllFollowUsers: pCursor = "

    .line 18809067
    .line 18809068
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809069
    .line 18809070
    .line 18809071
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809072
    .line 18809073
    .line 18809074
    const-string v2, "; folUserListSize = "

    .line 18809075
    .line 18809076
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809077
    .line 18809078
    .line 18809079
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18809080
    .line 18809081
    .line 18809082
    move-result v1

    .line 18809083
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809084
    .line 18809085
    .line 18809086
    move-result-object v1

    .line 18809087
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809088
    .line 18809089
    .line 18809090
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809091
    .line 18809092
    .line 18809093
    move-result-object p1

    .line 18809094
    invoke-virtual {v3, p1}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 18809095
    .line 18809096
    .line 18809097
    iget-boolean p1, p0, Ljpb/e$c;->c:Z

    .line 18809098
    .line 18809099
    iget-object v1, p0, Ljpb/e$c;->d:Leek/u;

    .line 18809100
    .line 18809101
    iget-object v2, p0, Ljpb/e$c;->e:Ljava/util/Map;

    .line 18809102
    .line 18809103
    invoke-static {v2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 18809104
    .line 18809105
    .line 18809106
    move-result-object v2

    .line 18809107
    invoke-virtual {v3, p1, v0, v1, v2}, Ljpb/e;->a(ZLjava/lang/String;Leek/u;Ljava/util/Map;)V

    .line 18809108
    .line 18809109
    .line 18809110
    :goto_3
    return-void
.end method
