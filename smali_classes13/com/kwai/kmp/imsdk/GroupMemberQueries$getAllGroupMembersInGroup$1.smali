.class public final Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/c;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mapper:Lqfk/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/h<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/h<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$1;->$mapper:Lqfk/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/c;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$1;->invoke(Lk4/c;)Ljava/lang/Object;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/c;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    move-object/from16 v1, p1

    .line 17104899
    .line 17104900
    const-class v2, Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$1;

    .line 17104901
    .line 17104902
    const-string v3, "1"

    .line 17104903
    .line 17104904
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v2

    .line 17104908
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17104909
    .line 17104910
    if-eq v2, v3, :cond_0

    .line 17104911
    .line 17104912
    return-object v2

    .line 17104913
    :cond_0
    const-string v2, "cursor"

    .line 17104914
    .line 17104915
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104916
    .line 17104917
    .line 17104918
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/GroupMemberQueries$getAllGroupMembersInGroup$1;->$mapper:Lqfk/h;

    .line 17104919
    .line 17104920
    const/4 v2, 0x0

    .line 17104921
    invoke-interface {v1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v2

    .line 17104925
    move-object v4, v2

    .line 17104926
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104927
    .line 17104928
    .line 17104929
    const/4 v2, 0x1

    .line 17104930
    invoke-interface {v1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v2

    .line 17104934
    move-object v5, v2

    .line 17104935
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104936
    .line 17104937
    .line 17104938
    const/4 v2, 0x2

    .line 17104939
    invoke-interface {v1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v2

    .line 17104943
    move-object v6, v2

    .line 17104944
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104945
    .line 17104946
    .line 17104947
    const/4 v2, 0x3

    .line 17104948
    invoke-interface {v1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17104949
    .line 17104950
    .line 17104951
    move-result-object v7

    .line 17104952
    const/4 v2, 0x4

    .line 17104953
    invoke-interface {v1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v2

    .line 17104957
    move-object v8, v2

    .line 17104958
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104959
    .line 17104960
    .line 17104961
    const/4 v2, 0x5

    .line 17104962
    invoke-interface {v1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v2

    .line 17104966
    move-object v9, v2

    .line 17104967
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104968
    .line 17104969
    .line 17104970
    const/4 v2, 0x6

    .line 17104971
    invoke-interface {v1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v2

    .line 17104975
    move-object v10, v2

    .line 17104976
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104977
    .line 17104978
    .line 17104979
    const/4 v2, 0x7

    .line 17104980
    invoke-interface {v1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-object v2

    .line 17104984
    move-object v11, v2

    .line 17104985
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104986
    .line 17104987
    .line 17104988
    const/16 v2, 0x8

    .line 17104989
    .line 17104990
    invoke-interface {v1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17104991
    .line 17104992
    .line 17104993
    move-result-object v2

    .line 17104994
    move-object v12, v2

    .line 17104995
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17104996
    .line 17104997
    .line 17104998
    const/16 v2, 0x9

    .line 17104999
    .line 17105000
    invoke-interface {v1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object v2

    .line 17105004
    move-object v13, v2

    .line 17105005
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17105006
    .line 17105007
    .line 17105008
    const/16 v2, 0xa

    .line 17105009
    .line 17105010
    invoke-interface {v1, v2}, Lk4/c;->getLong(I)Ljava/lang/Long;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v2

    .line 17105014
    move-object v14, v2

    .line 17105015
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17105016
    .line 17105017
    .line 17105018
    const/16 v2, 0xb

    .line 17105019
    .line 17105020
    invoke-interface {v1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17105021
    .line 17105022
    .line 17105023
    move-result-object v15

    .line 17105024
    const/16 v2, 0xc

    .line 17105025
    .line 17105026
    invoke-interface {v1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17105027
    .line 17105028
    .line 17105029
    move-result-object v16

    .line 17105030
    const/16 v2, 0xd

    .line 17105031
    .line 17105032
    invoke-interface {v1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17105033
    .line 17105034
    .line 17105035
    move-result-object v17

    .line 17105036
    const/16 v2, 0xe

    .line 17105037
    .line 17105038
    invoke-interface {v1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v18

    .line 17105042
    const/16 v2, 0xf

    .line 17105043
    .line 17105044
    invoke-interface {v1, v2}, Lk4/c;->getString(I)Ljava/lang/String;

    .line 17105045
    .line 17105046
    .line 17105047
    move-result-object v19

    .line 17105048
    invoke-interface/range {v3 .. v19}, Lqfk/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105049
    .line 17105050
    .line 17105051
    move-result-object v1

    .line 17105052
    return-object v1
.end method
