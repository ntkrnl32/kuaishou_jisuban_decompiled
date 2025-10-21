.class public final synthetic Lbrg/u7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/u7;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/u7;->b:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lbrg/u7;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/u7;->b:Lcom/kwai/imsdk/d;

    .line 17235971
    .line 17235972
    iget-object v2, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    new-instance v3, Lbrg/ta;

    .line 17235979
    .line 17235980
    invoke-direct {v3, v0, p1}, Lbrg/ta;-><init>(Lbrg/sa;Leek/b0;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235987
    .line 17235988
    const-string v0, "57"

    .line 17235989
    .line 17235990
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_0

    .line 17235995
    .line 17235996
    goto/16 :goto_1

    .line 17235997
    .line 17235998
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "conversation: "

    .line 17236004
    .line 17236005
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    const-string v0, "KwaiIMManager#activeEvaluationMessage"

    .line 17236016
    .line 17236017
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    if-eqz v1, :cond_3

    .line 17236021
    .line 17236022
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    if-eqz p1, :cond_1

    .line 17236031
    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_1
    iget-object p1, v2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236034
    .line 17236035
    invoke-static {p1}, Ldo9/b;->c(Ljava/lang/String;)Ldo9/b;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    const-class v0, Ldo9/b;

    .line 17236043
    .line 17236044
    const-string v2, "7"

    .line 17236045
    .line 17236046
    invoke-static {v1, v3, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v0

    .line 17236050
    if-eqz v0, :cond_2

    .line 17236051
    .line 17236052
    goto :goto_1

    .line 17236053
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 17236054
    .line 17236055
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v1

    .line 17236066
    const-string v2, "targetId"

    .line 17236067
    .line 17236068
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v1

    .line 17236075
    const-string v2, "azeroth"

    .line 17236076
    .line 17236077
    invoke-virtual {v1, v2}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v1

    .line 17236081
    invoke-virtual {p1}, Ldo9/b;->b()Ljava/lang/String;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v2

    .line 17236085
    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/network/a$b;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17236086
    .line 17236087
    .line 17236088
    new-instance v2, Ldo9/a;

    .line 17236089
    .line 17236090
    iget-object v4, p1, Ldo9/b;->a:Ljava/lang/String;

    .line 17236091
    .line 17236092
    invoke-direct {v2, v4}, Ldo9/a;-><init>(Ljava/lang/String;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/network/a$b;->f(Lfpa/d;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 17236096
    .line 17236097
    .line 17236098
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v1

    .line 17236102
    const-class v2, Lcom/kwai/imsdk/evaluate/EvaluationResponse;

    .line 17236103
    .line 17236104
    invoke-virtual {p1, v3}, Ldo9/b;->a(Ltn9/m;)Lkpa/c;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object p1

    .line 17236108
    const-string v3, "/rest/zt/customer_service/app/v2/active_evaluation"

    .line 17236109
    .line 17236110
    invoke-virtual {v1, v3, v0, v2, p1}, Lcom/kwai/middleware/azeroth/network/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 17236111
    .line 17236112
    .line 17236113
    goto :goto_1

    .line 17236114
    :cond_3
    :goto_0
    const/16 p1, 0x3ec

    .line 17236115
    .line 17236116
    const-string v0, "conversation invalid"

    .line 17236117
    .line 17236118
    invoke-virtual {v3, p1, v0}, Lbrg/ta;->onError(ILjava/lang/String;)V

    .line 17236119
    .line 17236120
    .line 17236121
    :goto_1
    return-void
.end method
