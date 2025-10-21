.class public final synthetic Lbrg/s8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbrg/sa;

.field public final synthetic c:Ltn9/j1;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ltn9/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/s8;->b:Lbrg/sa;

    iput-object p2, p0, Lbrg/s8;->c:Ltn9/j1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lbrg/s8;->b:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/s8;->c:Ltn9/j1;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235973
    .line 17235974
    iget-object v0, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    new-instance v2, Lbrg/sa$d;

    .line 17235981
    .line 17235982
    invoke-direct {v2, v1}, Lbrg/sa$d;-><init>(Ltn9/j1;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v1, Lcom/kwai/imsdk/m;

    .line 17235989
    .line 17235990
    const-string v3, "52"

    .line 17235991
    .line 17235992
    invoke-static {p1, v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_0

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v3, "msg: "

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const-string v3, "KwaiIMManager#resendMessage"

    .line 17236017
    .line 17236018
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {p1}, Lep9/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236025
    .line 17236026
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    new-instance v2, Lep9/t;

    .line 17236035
    .line 17236036
    invoke-direct {v2}, Lep9/t;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {v1, v2}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    check-cast v1, Ltn9/j1;

    .line 17236044
    .line 17236045
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236046
    .line 17236047
    .line 17236048
    const-class v2, Lcom/kwai/imsdk/internal/y;

    .line 17236049
    .line 17236050
    const-string v3, "55"

    .line 17236051
    .line 17236052
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v2

    .line 17236056
    if-eqz v2, :cond_1

    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :cond_1
    const/4 v2, 0x0

    .line 17236060
    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/imsdk/internal/y;->K(Lcom/kwai/imsdk/msg/KwaiMsg;ZLtn9/j1;)V

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_0
    return-void
.end method
