.class public final Ljlh/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljlh/a;->xe()V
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
.field public final synthetic b:Ljlh/a;


# direct methods
.method public constructor <init>(Ljlh/a;)V
    .locals 0

    iput-object p1, p0, Ljlh/a$b;->b:Ljlh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Lklh/a;

    .line 17235969
    .line 17235970
    const-class v0, Ljlh/a$b;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    instance-of v0, p1, Lklh/e;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_7

    .line 17235984
    .line 17235985
    check-cast p1, Lklh/e;

    .line 17235986
    .line 17235987
    instance-of v0, p1, Lklh/e$b;

    .line 17235988
    .line 17235989
    if-eqz v0, :cond_5

    .line 17235990
    .line 17235991
    iget-object p1, p0, Ljlh/a$b;->b:Ljlh/a;

    .line 17235992
    .line 17235993
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-class v0, Ljlh/a;

    .line 17235997
    .line 17235998
    const-string v1, "4"

    .line 17235999
    .line 17236000
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v0

    .line 17236004
    if-eqz v0, :cond_1

    .line 17236005
    .line 17236006
    goto :goto_1

    .line 17236007
    :cond_1
    iget-object v0, p1, Ljlh/a;->t:Lklh/b;

    .line 17236008
    .line 17236009
    const/4 v1, 0x0

    .line 17236010
    const-string v2, "mEventManager"

    .line 17236011
    .line 17236012
    if-nez v0, :cond_2

    .line 17236013
    .line 17236014
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    move-object v0, v1

    .line 17236018
    :cond_2
    invoke-virtual {v0}, Lklh/b;->g()Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v0

    .line 17236022
    if-nez v0, :cond_4

    .line 17236023
    .line 17236024
    iget-object p1, p1, Ljlh/a;->t:Lklh/b;

    .line 17236025
    .line 17236026
    if-nez p1, :cond_3

    .line 17236027
    .line 17236028
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_3
    move-object v1, p1

    .line 17236033
    :goto_0
    new-instance p1, Lklh/d$a;

    .line 17236034
    .line 17236035
    invoke-direct {p1}, Lklh/d$a;-><init>()V

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v1, p1}, Lklh/b;->h(Lklh/a;)V

    .line 17236039
    .line 17236040
    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_4
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17236043
    .line 17236044
    const-string v0, "AiMusicAudioManagerPres"

    .line 17236045
    .line 17236046
    const-string v1, "startRecord: already recording"

    .line 17236047
    .line 17236048
    invoke-virtual {p1, v0, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236049
    .line 17236050
    .line 17236051
    goto :goto_1

    .line 17236052
    :cond_5
    instance-of v0, p1, Lklh/e$c;

    .line 17236053
    .line 17236054
    if-eqz v0, :cond_6

    .line 17236055
    .line 17236056
    iget-object p1, p0, Ljlh/a$b;->b:Ljlh/a;

    .line 17236057
    .line 17236058
    const-string v0, "user upEvent"

    .line 17236059
    .line 17236060
    invoke-virtual {p1, v0}, Ljlh/a;->Je(Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    goto :goto_1

    .line 17236064
    :cond_6
    instance-of p1, p1, Lklh/e$a;

    .line 17236065
    .line 17236066
    if-eqz p1, :cond_7

    .line 17236067
    .line 17236068
    iget-object p1, p0, Ljlh/a$b;->b:Ljlh/a;

    .line 17236069
    .line 17236070
    const-string v0, "user cancel event"

    .line 17236071
    .line 17236072
    invoke-virtual {p1, v0}, Ljlh/a;->Je(Ljava/lang/String;)V

    .line 17236073
    .line 17236074
    .line 17236075
    :cond_7
    :goto_1
    return-void
.end method
