.class public final synthetic Lbrg/z7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/z7;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/z7;->b:Lcom/kwai/imsdk/d;

    iput-object p3, p0, Lbrg/z7;->c:Ljava/lang/String;

    iput-object p4, p0, Lbrg/z7;->d:Ljava/lang/String;

    iput-object p5, p0, Lbrg/z7;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 14

    .line 17235968
    iget-object v1, p0, Lbrg/z7;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lbrg/z7;->b:Lcom/kwai/imsdk/d;

    .line 17235971
    .line 17235972
    iget-object v8, p0, Lbrg/z7;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v9, p0, Lbrg/z7;->d:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object v10, p0, Lbrg/z7;->e:Ljava/lang/String;

    .line 17235977
    .line 17235978
    iget-object v0, v1, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235979
    .line 17235980
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v11

    .line 17235984
    new-instance v12, Lbrg/na;

    .line 17235985
    .line 17235986
    move-object v0, v12

    .line 17235987
    move-object v2, p1

    .line 17235988
    move-object v3, v7

    .line 17235989
    move-object v4, v8

    .line 17235990
    move-object v5, v9

    .line 17235991
    move-object v6, v10

    .line 17235992
    invoke-direct/range {v0 .. v6}, Lbrg/na;-><init>(Lbrg/sa;Leek/b0;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235999
    .line 17236000
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    const/4 v1, 0x4

    .line 17236005
    const/4 v2, 0x3

    .line 17236006
    const/4 v3, 0x2

    .line 17236007
    const/4 v4, 0x1

    .line 17236008
    const/4 v5, 0x0

    .line 17236009
    const/4 v6, 0x5

    .line 17236010
    if-eqz v0, :cond_0

    .line 17236011
    .line 17236012
    new-array v0, v6, [Ljava/lang/Object;

    .line 17236013
    .line 17236014
    aput-object v7, v0, v5

    .line 17236015
    .line 17236016
    aput-object v8, v0, v4

    .line 17236017
    .line 17236018
    aput-object v9, v0, v3

    .line 17236019
    .line 17236020
    aput-object v10, v0, v2

    .line 17236021
    .line 17236022
    aput-object v12, v0, v1

    .line 17236023
    .line 17236024
    const-string v13, "91"

    .line 17236025
    .line 17236026
    invoke-static {v0, v11, p1, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p1

    .line 17236030
    if-eqz p1, :cond_0

    .line 17236031
    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v0, "conversation: "

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    const-string v0, "KwaiIMManager#enterConversation"

    .line 17236051
    .line 17236052
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    iget-object p1, v11, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236056
    .line 17236057
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object p1

    .line 17236061
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17236065
    .line 17236066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236067
    .line 17236068
    .line 17236069
    move-result v11

    .line 17236070
    if-eqz v11, :cond_1

    .line 17236071
    .line 17236072
    new-array v6, v6, [Ljava/lang/Object;

    .line 17236073
    .line 17236074
    aput-object v7, v6, v5

    .line 17236075
    .line 17236076
    aput-object v8, v6, v4

    .line 17236077
    .line 17236078
    aput-object v9, v6, v3

    .line 17236079
    .line 17236080
    aput-object v10, v6, v2

    .line 17236081
    .line 17236082
    aput-object v12, v6, v1

    .line 17236083
    .line 17236084
    const-string v1, "123"

    .line 17236085
    .line 17236086
    invoke-static {v6, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236087
    .line 17236088
    .line 17236089
    move-result v0

    .line 17236090
    if-eqz v0, :cond_1

    .line 17236091
    .line 17236092
    goto :goto_1

    .line 17236093
    :cond_1
    if-eqz v7, :cond_3

    .line 17236094
    .line 17236095
    invoke-virtual {v7}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object v0

    .line 17236099
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236100
    .line 17236101
    .line 17236102
    move-result v0

    .line 17236103
    if-eqz v0, :cond_2

    .line 17236104
    .line 17236105
    goto :goto_0

    .line 17236106
    :cond_2
    new-instance v0, Lgo9/d2;

    .line 17236107
    .line 17236108
    move-object v2, v0

    .line 17236109
    move-object v3, p1

    .line 17236110
    move-object v4, v7

    .line 17236111
    move-object v5, v8

    .line 17236112
    move-object v6, v9

    .line 17236113
    move-object v7, v10

    .line 17236114
    invoke-direct/range {v2 .. v7}, Lgo9/d2;-><init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236115
    .line 17236116
    .line 17236117
    invoke-virtual {p1, v0, v12}, Lcom/kwai/imsdk/internal/y;->c(Ljava/util/concurrent/Callable;Ltn9/m;)V

    .line 17236118
    .line 17236119
    .line 17236120
    goto :goto_1

    .line 17236121
    :cond_3
    :goto_0
    const/16 p1, 0x3ec

    .line 17236122
    .line 17236123
    const-string v0, "conversation invalid"

    .line 17236124
    .line 17236125
    invoke-virtual {v12, p1, v0}, Lbrg/na;->onError(ILjava/lang/String;)V

    .line 17236126
    .line 17236127
    .line 17236128
    :goto_1
    return-void
.end method
