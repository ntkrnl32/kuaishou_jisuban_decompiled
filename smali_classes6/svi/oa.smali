.class public final synthetic Lsvi/oa;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/a;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/a;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/oa;->b:Lqfk/a;

    iput-object p2, p0, Lsvi/oa;->c:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    iget-object v4, p0, Lsvi/oa;->b:Lqfk/a;

    .line 17235969
    .line 17235970
    iget-object v5, p0, Lsvi/oa;->c:Lqfk/l;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/io/File;

    .line 17235973
    .line 17235974
    const-string v0, "$onSuccess"

    .line 17235975
    .line 17235976
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235977
    .line 17235978
    .line 17235979
    const-string v0, "file"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/gifshow/util/v3;->a:Lcom/yxcorp/gifshow/util/v3;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    const/4 v2, 0x1

    .line 17235988
    invoke-static {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/util/v3;->g(Lcom/yxcorp/gifshow/util/v3;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/image/callercontext/b;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v3

    .line 17235992
    const-string v1, "callContext"

    .line 17235993
    .line 17235994
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    const-string v1, "onSuccess"

    .line 17235998
    .line 17235999
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    if-nez p1, :cond_0

    .line 17236003
    .line 17236004
    if-eqz v4, :cond_1

    .line 17236005
    .line 17236006
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_0
    invoke-static {}, Lwdj/f;->F()Lwdj/f;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    invoke-static {p1}, Ldf/c;->d(Ljava/io/File;)Landroid/net/Uri;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-virtual {v1, p1}, Lwdj/f;->z(Landroid/net/Uri;)Lwdj/f;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object p1

    .line 17236022
    invoke-virtual {p1}, Lwdj/f;->E()[Lwdj/e;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v2

    .line 17236026
    const/4 v1, 0x0

    .line 17236027
    const-string p1, "requests"

    .line 17236028
    .line 17236029
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/util/v3;->c(I[Lwdj/e;Lcom/yxcorp/image/callercontext/b;Lqfk/a;Lqfk/l;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_1
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236036
    .line 17236037
    return-object p1
.end method
