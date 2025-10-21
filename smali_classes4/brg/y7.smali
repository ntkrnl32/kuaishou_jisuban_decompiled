.class public final synthetic Lbrg/y7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/y7;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/y7;->b:Lcom/kwai/imsdk/d;

    iput-object p3, p0, Lbrg/y7;->c:Ljava/lang/String;

    iput-object p4, p0, Lbrg/y7;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 14

    .line 17235968
    iget-object v1, p0, Lbrg/y7;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v9, p0, Lbrg/y7;->b:Lcom/kwai/imsdk/d;

    .line 17235971
    .line 17235972
    iget-object v10, p0, Lbrg/y7;->c:Ljava/lang/String;

    .line 17235973
    .line 17235974
    iget-object v11, p0, Lbrg/y7;->d:Ljava/lang/String;

    .line 17235975
    .line 17235976
    iget-object v0, v1, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v12

    .line 17235982
    new-instance v13, Lbrg/qa;

    .line 17235983
    .line 17235984
    move-object v0, v13

    .line 17235985
    move-object v2, p1

    .line 17235986
    move-object v3, v9

    .line 17235987
    move-object v4, v10

    .line 17235988
    move-object v5, v11

    .line 17235989
    invoke-direct/range {v0 .. v5}, Lbrg/qa;-><init>(Lbrg/sa;Leek/b0;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    const-class v7, Lcom/kwai/imsdk/m;

    .line 17235996
    .line 17235997
    const-string v8, "93"

    .line 17235998
    .line 17235999
    move-object v2, v9

    .line 17236000
    move-object v3, v10

    .line 17236001
    move-object v4, v11

    .line 17236002
    move-object v5, v13

    .line 17236003
    move-object v6, v12

    .line 17236004
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result p1

    .line 17236008
    if-eqz p1, :cond_0

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    const-string v0, "conversation: "

    .line 17236017
    .line 17236018
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    const-string v0, "KwaiIMManager#reportInactiveSession"

    .line 17236029
    .line 17236030
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    iget-object p1, v12, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236034
    .line 17236035
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    const-class v7, Lcom/kwai/imsdk/internal/y;

    .line 17236043
    .line 17236044
    const-string v8, "126"

    .line 17236045
    .line 17236046
    move-object v2, v9

    .line 17236047
    move-object v3, v10

    .line 17236048
    move-object v4, v11

    .line 17236049
    move-object v5, v13

    .line 17236050
    move-object v6, p1

    .line 17236051
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v0

    .line 17236055
    if-eqz v0, :cond_1

    .line 17236056
    .line 17236057
    goto :goto_1

    .line 17236058
    :cond_1
    if-eqz v9, :cond_3

    .line 17236059
    .line 17236060
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236065
    .line 17236066
    .line 17236067
    move-result v0

    .line 17236068
    if-eqz v0, :cond_2

    .line 17236069
    .line 17236070
    goto :goto_0

    .line 17236071
    :cond_2
    new-instance v0, Lgo9/b2;

    .line 17236072
    .line 17236073
    invoke-direct {v0, p1, v9, v10, v11}, Lgo9/b2;-><init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {p1, v0, v13}, Lcom/kwai/imsdk/internal/y;->c(Ljava/util/concurrent/Callable;Ltn9/m;)V

    .line 17236077
    .line 17236078
    .line 17236079
    goto :goto_1

    .line 17236080
    :cond_3
    :goto_0
    const/16 p1, 0x3ec

    .line 17236081
    .line 17236082
    const-string v0, "conversation invalid"

    .line 17236083
    .line 17236084
    invoke-virtual {v13, p1, v0}, Lbrg/qa;->onError(ILjava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    :goto_1
    return-void
.end method
