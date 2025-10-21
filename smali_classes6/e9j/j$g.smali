.class public final Le9j/j$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxkd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le9j/j;-><init>(Ljava/lang/Integer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le9j/j;


# direct methods
.method public constructor <init>(Le9j/j;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Le9j/j$g;->a:Le9j/j;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Le9j/j$g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "type"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Le9j/j$g;->a:Le9j/j;

    .line 17235993
    .line 17235994
    iget-object v0, v0, Le9j/j;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235995
    .line 17235996
    const/4 v1, 0x0

    .line 17235997
    if-nez v0, :cond_1

    .line 17235998
    .line 17235999
    const-string v0, "mPhoto"

    .line 17236000
    .line 17236001
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    move-object v0, v1

    .line 17236005
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236006
    .line 17236007
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    const/4 v2, 0x1

    .line 17236012
    if-nez v0, :cond_3

    .line 17236013
    .line 17236014
    iget-object p1, p0, Le9j/j$g;->a:Le9j/j;

    .line 17236015
    .line 17236016
    iget-object p1, p1, Le9j/j;->D:Lio/reactivex/subjects/PublishSubject;

    .line 17236017
    .line 17236018
    if-eqz p1, :cond_2

    .line 17236019
    .line 17236020
    const-string v0, "disable"

    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_2
    return v2

    .line 17236026
    :cond_3
    const-string v0, "focus_dispatch"

    .line 17236027
    .line 17236028
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p1

    .line 17236032
    if-nez p1, :cond_6

    .line 17236033
    .line 17236034
    iget-object p1, p0, Le9j/j$g;->a:Le9j/j;

    .line 17236035
    .line 17236036
    iget-object p1, p1, Le9j/j;->O:Lgld/b;

    .line 17236037
    .line 17236038
    if-nez p1, :cond_4

    .line 17236039
    .line 17236040
    const-string p1, "mFeedCard"

    .line 17236041
    .line 17236042
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_0

    .line 17236046
    :cond_4
    move-object v1, p1

    .line 17236047
    :goto_0
    invoke-interface {v1}, Lgld/b;->n()Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result p1

    .line 17236051
    if-nez p1, :cond_6

    .line 17236052
    .line 17236053
    iget-object p1, p0, Le9j/j$g;->a:Le9j/j;

    .line 17236054
    .line 17236055
    iget-object p1, p1, Le9j/j;->D:Lio/reactivex/subjects/PublishSubject;

    .line 17236056
    .line 17236057
    if-eqz p1, :cond_5

    .line 17236058
    .line 17236059
    const-string v0, "noVisionFocus"

    .line 17236060
    .line 17236061
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236062
    .line 17236063
    .line 17236064
    :cond_5
    return v2

    .line 17236065
    :cond_6
    const/4 p1, 0x0

    .line 17236066
    return p1
.end method
