.class public final Lr3i/d;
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
.field public final synthetic b:Lr3i/a;


# direct methods
.method public constructor <init>(Lr3i/a;)V
    .locals 0

    iput-object p1, p0, Lr3i/d;->b:Lr3i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    const-class v0, Lr3i/d;

    .line 17235975
    .line 17235976
    const-string v1, "1"

    .line 17235977
    .line 17235978
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    goto/16 :goto_2

    .line 17235985
    .line 17235986
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17235987
    .line 17235988
    const-string v1, "ProfileAuthorRecommendTagPresenter"

    .line 17235989
    .line 17235990
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v2, "mTagLabelShowSubject isShow: "

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/4 v0, 0x0

    .line 17236015
    if-eqz p1, :cond_4

    .line 17236016
    .line 17236017
    iget-object p1, p0, Lr3i/d;->b:Lr3i/a;

    .line 17236018
    .line 17236019
    const/4 v1, 0x1

    .line 17236020
    iput-boolean v1, p1, Lr3i/a;->G:Z

    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Lr3i/a;->Ke()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    if-nez p1, :cond_5

    .line 17236027
    .line 17236028
    iget-object p1, p0, Lr3i/d;->b:Lr3i/a;

    .line 17236029
    .line 17236030
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    const-class v2, Lr3i/a;

    .line 17236034
    .line 17236035
    const-string v3, "17"

    .line 17236036
    .line 17236037
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v2

    .line 17236041
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236042
    .line 17236043
    if-eq v2, v3, :cond_1

    .line 17236044
    .line 17236045
    check-cast v2, Ljava/lang/Boolean;

    .line 17236046
    .line 17236047
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result p1

    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_1
    iget-object p1, p1, Lr3i/a;->N:Ljava/util/List;

    .line 17236053
    .line 17236054
    if-eqz p1, :cond_3

    .line 17236055
    .line 17236056
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result p1

    .line 17236060
    xor-int/2addr p1, v1

    .line 17236061
    if-ne p1, v1, :cond_2

    .line 17236062
    .line 17236063
    const/4 p1, 0x1

    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_2
    const/4 p1, 0x0

    .line 17236066
    :goto_0
    if-eqz p1, :cond_3

    .line 17236067
    .line 17236068
    const/4 v0, 0x1

    .line 17236069
    :cond_3
    move p1, v0

    .line 17236070
    :goto_1
    if-eqz p1, :cond_5

    .line 17236071
    .line 17236072
    iget-object p1, p0, Lr3i/d;->b:Lr3i/a;

    .line 17236073
    .line 17236074
    invoke-virtual {p1, v1}, Lr3i/a;->Le(Z)V

    .line 17236075
    .line 17236076
    .line 17236077
    iget-object p1, p0, Lr3i/d;->b:Lr3i/a;

    .line 17236078
    .line 17236079
    iget-boolean v0, p1, Lr3i/a;->H:Z

    .line 17236080
    .line 17236081
    invoke-virtual {p1, v0}, Lr3i/a;->Je(Z)V

    .line 17236082
    .line 17236083
    .line 17236084
    iget-object p1, p0, Lr3i/d;->b:Lr3i/a;

    .line 17236085
    .line 17236086
    iget-object v0, p1, Lr3i/a;->P:Lpek/a;

    .line 17236087
    .line 17236088
    if-eqz v0, :cond_5

    .line 17236089
    .line 17236090
    new-instance v1, Lq7i/j;

    .line 17236091
    .line 17236092
    iget-boolean p1, p1, Lr3i/a;->H:Z

    .line 17236093
    .line 17236094
    const-string v2, "USER_TAG"

    .line 17236095
    .line 17236096
    invoke-direct {v1, p1, v2}, Lq7i/j;-><init>(ZLjava/lang/String;)V

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236100
    .line 17236101
    .line 17236102
    goto :goto_2

    .line 17236103
    :cond_4
    iget-object p1, p0, Lr3i/d;->b:Lr3i/a;

    .line 17236104
    .line 17236105
    iput-boolean v0, p1, Lr3i/a;->G:Z

    .line 17236106
    .line 17236107
    iget-boolean v1, p1, Lr3i/a;->S:Z

    .line 17236108
    .line 17236109
    if-nez v1, :cond_5

    .line 17236110
    .line 17236111
    iget-boolean v1, p1, Lr3i/a;->M:Z

    .line 17236112
    .line 17236113
    if-nez v1, :cond_5

    .line 17236114
    .line 17236115
    invoke-virtual {p1, v0}, Lr3i/a;->Le(Z)V

    .line 17236116
    .line 17236117
    .line 17236118
    :cond_5
    :goto_2
    return-void
.end method
