.class public final Ljpb/e$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljpb/e;->b(ZLjava/lang/String;Leek/u;Ljava/util/ArrayList;Ljava/util/Map;)V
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
.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;Leek/u;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/user/base/db/entity/FollowUser;",
            ">;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Ljpb/e$g;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Ljpb/e$g;->c:Ljava/util/Map;

    iput-object p3, p0, Ljpb/e$g;->d:Leek/u;

    iput-boolean p4, p0, Ljpb/e$g;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 18808832
    check-cast p1, Lcom/kwai/user/base/friend/user/bean/FriendsResponse;

    .line 18808833
    .line 18808834
    const-class v0, Ljpb/e$g;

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
    goto/16 :goto_2

    .line 18808845
    .line 18808846
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18808847
    .line 18808848
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18808849
    .line 18808850
    .line 18808851
    const-string v1, "tempCursor"

    .line 18808852
    .line 18808853
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18808854
    .line 18808855
    iget-object v1, p1, Lcom/kwai/user/base/friend/user/bean/FriendsResponse;->mUsers:Ljava/util/List;

    .line 18808856
    .line 18808857
    const/4 v2, 0x1

    .line 18808858
    if-eqz v1, :cond_2

    .line 18808859
    .line 18808860
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18808861
    .line 18808862
    .line 18808863
    move-result v3

    .line 18808864
    if-eqz v3, :cond_1

    .line 18808865
    .line 18808866
    goto :goto_0

    .line 18808867
    :cond_1
    const/4 v3, 0x0

    .line 18808868
    goto :goto_1

    .line 18808869
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 18808870
    :goto_1
    if-nez v3, :cond_3

    .line 18808871
    .line 18808872
    iget-object v3, p0, Ljpb/e$g;->b:Ljava/util/ArrayList;

    .line 18808873
    .line 18808874
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18808875
    .line 18808876
    .line 18808877
    const-string v3, "folUserList"

    .line 18808878
    .line 18808879
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808880
    .line 18808881
    .line 18808882
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 18808883
    .line 18808884
    .line 18808885
    move-result-object v3

    .line 18808886
    check-cast v3, Lcom/kwai/user/base/db/entity/FollowUser;

    .line 18808887
    .line 18808888
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18808889
    .line 18808890
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808891
    .line 18808892
    .line 18808893
    iget-wide v5, v3, Lcom/kwai/user/base/db/entity/FollowUser;->mFollowTime:J

    .line 18808894
    .line 18808895
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18808896
    .line 18808897
    .line 18808898
    const/16 v5, 0x5f

    .line 18808899
    .line 18808900
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18808901
    .line 18808902
    .line 18808903
    iget-object v3, v3, Lcom/kwai/user/base/db/entity/FollowUser;->mId:Ljava/lang/String;

    .line 18808904
    .line 18808905
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808906
    .line 18808907
    .line 18808908
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808909
    .line 18808910
    .line 18808911
    move-result-object v3

    .line 18808912
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18808913
    .line 18808914
    :cond_3
    sget-object v4, Ljpb/e;->a:Ljpb/e;

    .line 18808915
    .line 18808916
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18808917
    .line 18808918
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808919
    .line 18808920
    .line 18808921
    const-string v5, "fetchAllFollowUsers: tempCursor = "

    .line 18808922
    .line 18808923
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808924
    .line 18808925
    .line 18808926
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18808927
    .line 18808928
    check-cast v5, Ljava/lang/String;

    .line 18808929
    .line 18808930
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808931
    .line 18808932
    .line 18808933
    const-string v5, "; folUserList = "

    .line 18808934
    .line 18808935
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808936
    .line 18808937
    .line 18808938
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18808939
    .line 18808940
    .line 18808941
    move-result v5

    .line 18808942
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808943
    .line 18808944
    .line 18808945
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808946
    .line 18808947
    .line 18808948
    move-result-object v3

    .line 18808949
    invoke-virtual {v4, v3}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 18808950
    .line 18808951
    .line 18808952
    iget-object p1, p1, Lcom/kwai/user/base/friend/user/bean/FriendsResponse;->mCursor:Ljava/lang/String;

    .line 18808953
    .line 18808954
    const-string v3, "no_more"

    .line 18808955
    .line 18808956
    invoke-static {v3, p1, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18808957
    .line 18808958
    .line 18808959
    move-result p1

    .line 18808960
    if-eqz p1, :cond_4

    .line 18808961
    .line 18808962
    new-instance p1, Ljpb/f;

    .line 18808963
    .line 18808964
    iget-boolean v1, p0, Ljpb/e$g;->e:Z

    .line 18808965
    .line 18808966
    iget-object v2, p0, Ljpb/e$g;->b:Ljava/util/ArrayList;

    .line 18808967
    .line 18808968
    invoke-direct {p1, v1, v0, v2}, Ljpb/f;-><init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;)V

    .line 18808969
    .line 18808970
    .line 18808971
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18808972
    .line 18808973
    .line 18808974
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18808975
    .line 18808976
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808977
    .line 18808978
    .line 18808979
    const-string v0, "fetchAllFollowUsersEnd: tempFollowUserSet = "

    .line 18808980
    .line 18808981
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808982
    .line 18808983
    .line 18808984
    sget-object v0, Ljpb/e;->h:Ljava/util/List;

    .line 18808985
    .line 18808986
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18808987
    .line 18808988
    .line 18808989
    move-result v0

    .line 18808990
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808991
    .line 18808992
    .line 18808993
    const-string v0, "; success"

    .line 18808994
    .line 18808995
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808996
    .line 18808997
    .line 18808998
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808999
    .line 18809000
    .line 18809001
    move-result-object p1

    .line 18809002
    invoke-virtual {v4, p1}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 18809003
    .line 18809004
    .line 18809005
    iget-object v6, p0, Ljpb/e$g;->c:Ljava/util/Map;

    .line 18809006
    .line 18809007
    const/4 v7, 0x0

    .line 18809008
    const/4 v8, 0x0

    .line 18809009
    const/16 v9, 0xc

    .line 18809010
    .line 18809011
    const/4 v10, 0x0

    .line 18809012
    const-string v5, "ks_im_follow_users_end"

    .line 18809013
    .line 18809014
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18809015
    .line 18809016
    .line 18809017
    iget-object p1, p0, Ljpb/e$g;->d:Leek/u;

    .line 18809018
    .line 18809019
    iget-object v0, p0, Ljpb/e$g;->b:Ljava/util/ArrayList;

    .line 18809020
    .line 18809021
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18809022
    .line 18809023
    .line 18809024
    iget-object p1, p0, Ljpb/e$g;->d:Leek/u;

    .line 18809025
    .line 18809026
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18809027
    .line 18809028
    .line 18809029
    goto :goto_2

    .line 18809030
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18809031
    .line 18809032
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809033
    .line 18809034
    .line 18809035
    const-string v2, "fetchAllFollowUsers: pCursor = "

    .line 18809036
    .line 18809037
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809038
    .line 18809039
    .line 18809040
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18809041
    .line 18809042
    check-cast v2, Ljava/lang/String;

    .line 18809043
    .line 18809044
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809045
    .line 18809046
    .line 18809047
    const-string v2, "; folUserListSize = "

    .line 18809048
    .line 18809049
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809050
    .line 18809051
    .line 18809052
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18809053
    .line 18809054
    .line 18809055
    move-result v1

    .line 18809056
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18809057
    .line 18809058
    .line 18809059
    move-result-object v1

    .line 18809060
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18809061
    .line 18809062
    .line 18809063
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809064
    .line 18809065
    .line 18809066
    move-result-object p1

    .line 18809067
    invoke-virtual {v4, p1}, Ljpb/e;->k(Ljava/lang/String;)V

    .line 18809068
    .line 18809069
    .line 18809070
    iget-boolean v5, p0, Ljpb/e$g;->e:Z

    .line 18809071
    .line 18809072
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18809073
    .line 18809074
    move-object v6, p1

    .line 18809075
    check-cast v6, Ljava/lang/String;

    .line 18809076
    .line 18809077
    iget-object v7, p0, Ljpb/e$g;->d:Leek/u;

    .line 18809078
    .line 18809079
    iget-object v8, p0, Ljpb/e$g;->b:Ljava/util/ArrayList;

    .line 18809080
    .line 18809081
    iget-object p1, p0, Ljpb/e$g;->c:Ljava/util/Map;

    .line 18809082
    .line 18809083
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 18809084
    .line 18809085
    .line 18809086
    move-result-object v9

    .line 18809087
    invoke-virtual/range {v4 .. v9}, Ljpb/e;->b(ZLjava/lang/String;Leek/u;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 18809088
    .line 18809089
    .line 18809090
    :goto_2
    return-void
.end method
