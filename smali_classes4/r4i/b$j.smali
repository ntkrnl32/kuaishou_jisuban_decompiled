.class public final Lr4i/b$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4i/b;->e3()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lr4i/b;


# direct methods
.method public constructor <init>(Lr4i/b;)V
    .locals 0

    iput-object p1, p0, Lr4i/b$j;->b:Lr4i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Lr4i/b$j;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Leek/v;

    .line 17235983
    .line 17235984
    goto/16 :goto_3

    .line 17235985
    .line 17235986
    :cond_0
    const-string v1, "collectionResponse"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v1, p0, Lr4i/b$j;->b:Lr4i/b;

    .line 17235992
    .line 17235993
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v2, Lr4i/b;

    .line 17235997
    .line 17235998
    const-string v3, "5"

    .line 17235999
    .line 17236000
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    if-eq v3, v0, :cond_1

    .line 17236005
    .line 17236006
    check-cast v3, Lio/reactivex/Observable;

    .line 17236007
    .line 17236008
    move-object v1, v3

    .line 17236009
    goto/16 :goto_3

    .line 17236010
    .line 17236011
    :cond_1
    const-string v3, "20"

    .line 17236012
    .line 17236013
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    const/4 v3, 0x1

    .line 17236018
    const/4 v4, 0x0

    .line 17236019
    if-eq v2, v0, :cond_2

    .line 17236020
    .line 17236021
    check-cast v2, Ljava/lang/Boolean;

    .line 17236022
    .line 17236023
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v3

    .line 17236027
    goto :goto_1

    .line 17236028
    :cond_2
    invoke-static {}, Ly3i/e;->f()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v0

    .line 17236032
    if-nez v0, :cond_3

    .line 17236033
    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getFolderList()Ljava/util/List;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    if-eqz v0, :cond_4

    .line 17236040
    .line 17236041
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v0

    .line 17236045
    if-nez v0, :cond_4

    .line 17236046
    .line 17236047
    const/4 v0, 0x1

    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_4
    const/4 v0, 0x0

    .line 17236050
    :goto_0
    if-eqz v0, :cond_6

    .line 17236051
    .line 17236052
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getPCursor()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v0

    .line 17236060
    if-nez v0, :cond_5

    .line 17236061
    .line 17236062
    goto :goto_1

    .line 17236063
    :cond_5
    const/4 v3, 0x0

    .line 17236064
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 17236065
    .line 17236066
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v0

    .line 17236070
    new-array v1, v4, [Ljava/lang/Object;

    .line 17236071
    .line 17236072
    const-string v2, "CollectionFolderPageLis"

    .line 17236073
    .line 17236074
    const-string v3, "Reject request on first page"

    .line 17236075
    .line 17236076
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object p1

    .line 17236083
    const-string v0, "{\n      KLogCollection.g\u2026.just(listResponse)\n    }"

    .line 17236084
    .line 17236085
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    goto :goto_2

    .line 17236089
    :cond_7
    const-string v0, "FIRST_PAGE"

    .line 17236090
    .line 17236091
    invoke-virtual {v1, v0}, Lr4i/b;->K3(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v0

    .line 17236095
    new-instance v2, Lr4i/c;

    .line 17236096
    .line 17236097
    invoke-direct {v2, p1}, Lr4i/c;-><init>(Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;)V

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v0

    .line 17236104
    new-instance v2, Lr4i/d;

    .line 17236105
    .line 17236106
    invoke-direct {v2, v1, p1}, Lr4i/d;-><init>(Lr4i/b;Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;)V

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object p1

    .line 17236113
    const-string v0, "private fun compositeSma\u2026ponse\n        }\n    }\n  }"

    .line 17236114
    .line 17236115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236116
    .line 17236117
    .line 17236118
    :goto_2
    move-object v1, p1

    .line 17236119
    :goto_3
    return-object v1
.end method
