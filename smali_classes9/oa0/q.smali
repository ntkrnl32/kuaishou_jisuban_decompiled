.class public final Loa0/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public final synthetic b:Loa0/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ldj7/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldj7/a<",
            "Ldj7/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa0/l;Ljava/lang/String;Ldj7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa0/l;",
            "Ljava/lang/String;",
            "Ldj7/a<",
            "Ldj7/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loa0/q;->b:Loa0/l;

    iput-object p2, p0, Loa0/q;->c:Ljava/lang/String;

    iput-object p3, p0, Loa0/q;->d:Ldj7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17235968
    check-cast p1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235969
    .line 17235970
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v0, Loa0/q;

    .line 17235973
    .line 17235974
    const-string v1, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    if-eq v0, v6, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Ljava/util/List;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "o"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    iget-object v7, p0, Loa0/q;->b:Loa0/l;

    .line 17235991
    .line 17235992
    iget-object v8, p0, Loa0/q;->c:Ljava/lang/String;

    .line 17235993
    .line 17235994
    iget-object v9, p0, Loa0/q;->d:Ldj7/a;

    .line 17235995
    .line 17235996
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    const-class v4, Loa0/l;

    .line 17236000
    .line 17236001
    const-string v5, "11"

    .line 17236002
    .line 17236003
    move-object v0, p1

    .line 17236004
    move-object v1, v8

    .line 17236005
    move-object v2, v9

    .line 17236006
    move-object v3, v7

    .line 17236007
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    if-eq v0, v6, :cond_1

    .line 17236012
    .line 17236013
    check-cast v0, Ljava/util/List;

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    new-instance v10, Lsa0/c;

    .line 17236017
    .line 17236018
    const-wide/16 v3, 0x0

    .line 17236019
    .line 17236020
    const/4 v5, 0x4

    .line 17236021
    const/4 v6, 0x0

    .line 17236022
    move-object v0, v10

    .line 17236023
    move-object v1, p1

    .line 17236024
    move-object v2, v8

    .line 17236025
    invoke-direct/range {v0 .. v6}, Lsa0/c;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;JILrfk/u;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-static {v9}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    sget-object v0, Loa0/k;->b:Loa0/k;

    .line 17236033
    .line 17236034
    invoke-virtual {v7, v10, p1, v0}, Loa0/l;->d(Lsa0/c;Ljava/util/List;Lqfk/q;)Ljava/util/List;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    move-object v0, p1

    .line 17236039
    :goto_0
    return-object v0
.end method
