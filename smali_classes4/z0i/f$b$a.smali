.class public final Lz0i/f$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/f$b;->E()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lz0i/f$b;


# direct methods
.method public constructor <init>(Lz0i/f$b;)V
    .locals 0

    iput-object p1, p0, Lz0i/f$b$a;->b:Lz0i/f$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lz0i/f$b$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    const-string v0, "it"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_1

    .line 17235995
    .line 17235996
    const-class p1, Lyk9/c;

    .line 17235997
    .line 17235998
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17235999
    .line 17236000
    invoke-static {p1, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236005
    .line 17236006
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    new-instance v0, Lz0i/h;

    .line 17236011
    .line 17236012
    iget-object v1, p0, Lz0i/f$b$a;->b:Lz0i/f$b;

    .line 17236013
    .line 17236014
    invoke-direct {v0, v1}, Lz0i/h;-><init>(Lz0i/f$b;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    new-instance v0, Lz0i/i;

    .line 17236022
    .line 17236023
    iget-object v1, p0, Lz0i/f$b$a;->b:Lz0i/f$b;

    .line 17236024
    .line 17236025
    invoke-direct {v0, v1}, Lz0i/i;-><init>(Lz0i/f$b;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    goto :goto_1

    .line 17236033
    :cond_1
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    const/4 v0, 0x0

    .line 17236038
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236039
    .line 17236040
    const-string v1, "home_entrance_bubble"

    .line 17236041
    .line 17236042
    const-string v2, "new video bubble, post plugin is not downloaded"

    .line 17236043
    .line 17236044
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236045
    .line 17236046
    .line 17236047
    iget-object p1, p0, Lz0i/f$b$a;->b:Lz0i/f$b;

    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Lz0i/f$b;->H()Lz0i/f;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    if-nez p1, :cond_2

    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_2
    const/4 v0, 0x1

    .line 17236057
    iput-boolean v0, p1, Lz0i/f;->B:Z

    .line 17236058
    .line 17236059
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/PluginNotDownloadThrowable;

    .line 17236060
    .line 17236061
    const/4 v0, 0x0

    .line 17236062
    invoke-direct {p1, v0, v0}, Lcom/yxcorp/gifshow/postentrance/bubblev2/exception/PluginNotDownloadThrowable;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v0

    .line 17236069
    :goto_1
    return-object v0
.end method
