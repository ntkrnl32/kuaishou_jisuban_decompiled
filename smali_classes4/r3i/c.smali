.class public final Lr3i/c;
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

    iput-object p1, p0, Lr3i/c;->b:Lr3i/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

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
    const-class v0, Lr3i/c;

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
    goto :goto_0

    .line 17235985
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17235986
    .line 17235987
    const-string v1, "ProfileAuthorRecommendTagPresenter"

    .line 17235988
    .line 17235989
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "mCooperateTagShowSubject isShow: "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    if-eqz p1, :cond_2

    .line 17236014
    .line 17236015
    iget-object p1, p0, Lr3i/c;->b:Lr3i/a;

    .line 17236016
    .line 17236017
    const/4 v0, 0x1

    .line 17236018
    iput-boolean v0, p1, Lr3i/a;->M:Z

    .line 17236019
    .line 17236020
    invoke-virtual {p1}, Lr3i/a;->Ke()Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result p1

    .line 17236024
    if-nez p1, :cond_3

    .line 17236025
    .line 17236026
    iget-object p1, p0, Lr3i/c;->b:Lr3i/a;

    .line 17236027
    .line 17236028
    iget-object p1, p1, Lr3i/a;->A:Lcom/kwai/framework/model/user/User;

    .line 17236029
    .line 17236030
    if-nez p1, :cond_1

    .line 17236031
    .line 17236032
    const-string p1, "mUser"

    .line 17236033
    .line 17236034
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236035
    .line 17236036
    .line 17236037
    const/4 p1, 0x0

    .line 17236038
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result p1

    .line 17236046
    if-nez p1, :cond_3

    .line 17236047
    .line 17236048
    iget-object p1, p0, Lr3i/c;->b:Lr3i/a;

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v0}, Lr3i/a;->Le(Z)V

    .line 17236051
    .line 17236052
    .line 17236053
    iget-object p1, p0, Lr3i/c;->b:Lr3i/a;

    .line 17236054
    .line 17236055
    iget-boolean v0, p1, Lr3i/a;->H:Z

    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Lr3i/a;->Je(Z)V

    .line 17236058
    .line 17236059
    .line 17236060
    iget-object p1, p0, Lr3i/c;->b:Lr3i/a;

    .line 17236061
    .line 17236062
    iget-object v0, p1, Lr3i/a;->P:Lpek/a;

    .line 17236063
    .line 17236064
    if-eqz v0, :cond_3

    .line 17236065
    .line 17236066
    new-instance v1, Lq7i/j;

    .line 17236067
    .line 17236068
    iget-boolean p1, p1, Lr3i/a;->H:Z

    .line 17236069
    .line 17236070
    const-string v2, "USER_TAG"

    .line 17236071
    .line 17236072
    invoke-direct {v1, p1, v2}, Lq7i/j;-><init>(ZLjava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17236076
    .line 17236077
    .line 17236078
    goto :goto_0

    .line 17236079
    :cond_2
    iget-object p1, p0, Lr3i/c;->b:Lr3i/a;

    .line 17236080
    .line 17236081
    const/4 v0, 0x0

    .line 17236082
    iput-boolean v0, p1, Lr3i/a;->M:Z

    .line 17236083
    .line 17236084
    iget-boolean v1, p1, Lr3i/a;->S:Z

    .line 17236085
    .line 17236086
    if-nez v1, :cond_3

    .line 17236087
    .line 17236088
    iget-boolean v1, p1, Lr3i/a;->G:Z

    .line 17236089
    .line 17236090
    if-nez v1, :cond_3

    .line 17236091
    .line 17236092
    invoke-virtual {p1, v0}, Lr3i/a;->Le(Z)V

    .line 17236093
    .line 17236094
    .line 17236095
    :cond_3
    :goto_0
    return-void
.end method
