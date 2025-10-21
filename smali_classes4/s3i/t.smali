.class public final Ls3i/t;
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
.field public final synthetic b:Ls3i/o;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls3i/o;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ls3i/t;->b:Ls3i/o;

    iput-object p2, p0, Ls3i/t;->c:Ljava/io/File;

    iput-object p3, p0, Ls3i/t;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17235968
    move-object v0, p1

    .line 17235969
    check-cast v0, Lj8j/r;

    .line 17235970
    .line 17235971
    const-class p1, Ls3i/t;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const-string p1, "publishPlugin"

    .line 17235983
    .line 17235984
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    iget-object p1, p0, Ls3i/t;->b:Ls3i/o;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ls3i/o;->b()V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 p1, 0x1

    .line 17235993
    new-array v1, p1, [Ljava/lang/String;

    .line 17235994
    .line 17235995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v3, "https://"

    .line 17236001
    .line 17236002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    const-string v4, "zhongtai"

    .line 17236010
    .line 17236011
    invoke-interface {v3, v4}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v2

    .line 17236022
    const/4 v3, 0x0

    .line 17236023
    aput-object v2, v1, v3

    .line 17236024
    .line 17236025
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    const-wide/32 v4, 0x300000

    .line 17236030
    .line 17236031
    .line 17236032
    new-array p1, p1, [Ljava/lang/String;

    .line 17236033
    .line 17236034
    iget-object v1, p0, Ls3i/t;->c:Ljava/io/File;

    .line 17236035
    .line 17236036
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    aput-object v1, p1, v3

    .line 17236041
    .line 17236042
    invoke-static {p1}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    const-string v1, "asArrayList(background.absolutePath)"

    .line 17236047
    .line 17236048
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object v6, p0, Ls3i/t;->d:Ljava/lang/String;

    .line 17236052
    .line 17236053
    const-string v1, "bizCustomParam"

    .line 17236054
    .line 17236055
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    new-instance v7, Ls3i/r;

    .line 17236059
    .line 17236060
    invoke-direct {v7}, Ls3i/r;-><init>()V

    .line 17236061
    .line 17236062
    .line 17236063
    new-instance v8, Ls3i/s;

    .line 17236064
    .line 17236065
    iget-object v1, p0, Ls3i/t;->b:Ls3i/o;

    .line 17236066
    .line 17236067
    invoke-direct {v8, v1}, Ls3i/s;-><init>(Ls3i/o;)V

    .line 17236068
    .line 17236069
    .line 17236070
    const/4 v9, 0x0

    .line 17236071
    const/4 v10, 0x0

    .line 17236072
    const/4 v11, 0x0

    .line 17236073
    const-string v1, "USER_BACKGROUND"

    .line 17236074
    .line 17236075
    move-wide v3, v4

    .line 17236076
    move-object v5, p1

    .line 17236077
    invoke-interface/range {v0 .. v11}, Lj8j/r;->lm0(Ljava/lang/String;Ljava/util/List;JLjava/util/List;Ljava/lang/String;Lj8j/r$e;Lj8j/r$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj8j/r$c;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object p1

    .line 17236081
    invoke-interface {p1}, Lj8j/r$c;->onStart()V

    .line 17236082
    .line 17236083
    .line 17236084
    :goto_0
    return-void
.end method
