.class public final Ls3i/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3i/s;->c(Lj8j/r$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;


# direct methods
.method public constructor <init>(Ls3i/o;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 0

    iput-object p1, p0, Ls3i/s$a;->b:Ls3i/o;

    iput-object p2, p0, Ls3i/s$a;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lb4k/d;

    .line 17235969
    .line 17235970
    const-class v0, Ls3i/s$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    iget-object p1, p0, Ls3i/s$a;->b:Ls3i/o;

    .line 17235982
    .line 17235983
    iget-object v0, p0, Ls3i/s$a;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v1, Ls3i/o;

    .line 17235989
    .line 17235990
    const-string v2, "13"

    .line 17235991
    .line 17235992
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_1

    .line 17235999
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->BG_VIDEO:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 17236000
    .line 17236001
    const-string v2, "ProfileBackgroundVideoPublishManager"

    .line 17236002
    .line 17236003
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v3, "image modify success "

    .line 17236013
    .line 17236014
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->getZtPhotoId()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {}, Ly4k/j1;->j()J

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-wide v1

    .line 17236035
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setModifyTimeStamp(J)V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Ls3i/o;->m()V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {p1}, Ls3i/o;->o()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1}, Ls3i/o;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v1

    .line 17236056
    if-eqz v1, :cond_2

    .line 17236057
    .line 17236058
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    check-cast v1, Ls3i/h0$c;

    .line 17236063
    .line 17236064
    invoke-interface {v1, v0}, Ls3i/h0$c;->b(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17236065
    .line 17236066
    .line 17236067
    goto :goto_0

    .line 17236068
    :cond_2
    :goto_1
    return-void
.end method
