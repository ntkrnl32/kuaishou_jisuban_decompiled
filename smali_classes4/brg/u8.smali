.class public final synthetic Lbrg/u8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbrg/sa;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltn9/j1;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ljava/util/List;Ltn9/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/u8;->b:Lbrg/sa;

    iput-object p2, p0, Lbrg/u8;->c:Ljava/util/List;

    iput-object p3, p0, Lbrg/u8;->d:Ltn9/j1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lbrg/u8;->b:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/u8;->c:Ljava/util/List;

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lbrg/u8;->d:Ltn9/j1;

    .line 17235973
    .line 17235974
    check-cast p1, Ljava/util/List;

    .line 17235975
    .line 17235976
    iget-object p1, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235977
    .line 17235978
    invoke-static {p1}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    new-instance v0, Lbrg/sa$d;

    .line 17235983
    .line 17235984
    invoke-direct {v0, v2}, Lbrg/sa$d;-><init>(Ltn9/j1;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class v2, Lcom/kwai/imsdk/m;

    .line 17235991
    .line 17235992
    const-string v3, "66"

    .line 17235993
    .line 17235994
    invoke-static {v1, v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    if-eqz v2, :cond_0

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v3, "msgs: "

    .line 17236007
    .line 17236008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v2

    .line 17236018
    const-string v3, "KwaiIMManager#sendMessages"

    .line 17236019
    .line 17236020
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {v1}, Lep9/x;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236024
    .line 17236025
    .line 17236026
    iget-object p1, p1, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236027
    .line 17236028
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    const/4 v2, 0x0

    .line 17236033
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    new-instance v3, Lep9/t;

    .line 17236038
    .line 17236039
    invoke-direct {v3}, Lep9/t;-><init>()V

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v0, v3}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    check-cast v0, Ltn9/j1;

    .line 17236047
    .line 17236048
    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/imsdk/internal/y;->O(Ljava/util/List;ZLtn9/j1;)V

    .line 17236049
    .line 17236050
    .line 17236051
    sget-object p1, Lcom/kwai/imsdk/internal/trace/thread/a;->a:Lcom/kwai/imsdk/internal/trace/thread/a;

    .line 17236052
    .line 17236053
    const-string v0, "im_core"

    .line 17236054
    .line 17236055
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/internal/trace/thread/a;->c(Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_0
    return-void
.end method
