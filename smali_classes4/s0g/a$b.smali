.class public final Ls0g/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/a;->xe()V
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
.field public final synthetic b:Ls0g/a;


# direct methods
.method public constructor <init>(Ls0g/a;)V
    .locals 0

    iput-object p1, p0, Ls0g/a$b;->b:Ls0g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Lfd8/b;

    .line 17235969
    .line 17235970
    const-class v0, Ls0g/a$b;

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
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-static {}, Lhd8/a;->g()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    const/16 v1, -0x63

    .line 17235986
    .line 17235987
    if-ne v0, v1, :cond_2

    .line 17235988
    .line 17235989
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v2, "HotStartSwitchSlideTabEvent: backgroundDuration "

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Lfd8/b;->a()J

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-wide v2

    .line 17236007
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    const/4 v2, 0x0

    .line 17236015
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236016
    .line 17236017
    const-string v4, "BaseHotStartAutoSwitchPresenter"

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-wide v0

    .line 17236026
    invoke-virtual {p1}, Lfd8/b;->a()J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide v5

    .line 17236030
    sub-long/2addr v0, v5

    .line 17236031
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-wide v0

    .line 17236035
    const-wide/16 v5, 0x2710

    .line 17236036
    .line 17236037
    cmp-long v3, v0, v5

    .line 17236038
    .line 17236039
    if-gez v3, :cond_1

    .line 17236040
    .line 17236041
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236046
    .line 17236047
    const-string v1, "backgroundDuration is not valid"

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236050
    .line 17236051
    .line 17236052
    goto :goto_0

    .line 17236053
    :cond_1
    invoke-virtual {p1}, Lfd8/b;->a()J

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-wide v0

    .line 17236057
    iget-object v3, p0, Ls0g/a$b;->b:Ls0g/a;

    .line 17236058
    .line 17236059
    const v5, 0x1b7740

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v3, v5}, Ls0g/a;->Ne(I)I

    .line 17236063
    .line 17236064
    .line 17236065
    move-result v3

    .line 17236066
    int-to-long v5, v3

    .line 17236067
    cmp-long v3, v0, v5

    .line 17236068
    .line 17236069
    if-ltz v3, :cond_2

    .line 17236070
    .line 17236071
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    new-array v1, v2, [Ljava/lang/Object;

    .line 17236076
    .line 17236077
    const-string v2, "switchTab by FEATURED_REFRESH_TIME"

    .line 17236078
    .line 17236079
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236080
    .line 17236081
    .line 17236082
    iget-object v0, p0, Ls0g/a$b;->b:Ls0g/a;

    .line 17236083
    .line 17236084
    invoke-virtual {p1}, Lfd8/b;->a()J

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-wide v1

    .line 17236088
    invoke-virtual {v0, v1, v2}, Ls0g/a;->Oe(J)V

    .line 17236089
    .line 17236090
    .line 17236091
    :cond_2
    :goto_0
    return-void
.end method
