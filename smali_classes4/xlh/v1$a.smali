.class public final Lxlh/v1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/v1;->xe()V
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
.field public final synthetic b:Lxlh/v1;


# direct methods
.method public constructor <init>(Lxlh/v1;)V
    .locals 0

    iput-object p1, p0, Lxlh/v1$a;->b:Lxlh/v1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Lmlh/g;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/v1$a;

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
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    invoke-virtual {p1}, Lmlh/g;->a()Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->USER_IDLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17235987
    .line 17235988
    if-ne v0, v1, :cond_1

    .line 17235989
    .line 17235990
    goto/16 :goto_2

    .line 17235991
    .line 17235992
    :cond_1
    invoke-virtual {p1}, Lmlh/g;->a()Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->INVISIBLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17235997
    .line 17235998
    if-eq v0, v1, :cond_5

    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lmlh/g;->a()Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->VISIBLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17236005
    .line 17236006
    if-ne v0, v1, :cond_2

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    invoke-virtual {p1}, Lmlh/g;->a()Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v0

    .line 17236013
    sget-object v1, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->REGISTER:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17236014
    .line 17236015
    if-ne v0, v1, :cond_3

    .line 17236016
    .line 17236017
    iget-object v0, p0, Lxlh/v1$a;->b:Lxlh/v1;

    .line 17236018
    .line 17236019
    iget p1, p1, Lmlh/g;->c:I

    .line 17236020
    .line 17236021
    int-to-long v1, p1

    .line 17236022
    invoke-virtual {v0, v1, v2}, Lxlh/v1;->Me(J)V

    .line 17236023
    .line 17236024
    .line 17236025
    goto :goto_2

    .line 17236026
    :cond_3
    invoke-virtual {p1}, Lmlh/g;->a()Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->getUserAction()Z

    .line 17236031
    .line 17236032
    .line 17236033
    move-result p1

    .line 17236034
    if-eqz p1, :cond_7

    .line 17236035
    .line 17236036
    iget-object p1, p0, Lxlh/v1$a;->b:Lxlh/v1;

    .line 17236037
    .line 17236038
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236039
    .line 17236040
    .line 17236041
    const-class v0, Lxlh/v1;

    .line 17236042
    .line 17236043
    const-string v1, "7"

    .line 17236044
    .line 17236045
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v0

    .line 17236049
    if-eqz v0, :cond_4

    .line 17236050
    .line 17236051
    goto :goto_2

    .line 17236052
    :cond_4
    iget-boolean v0, p1, Lxlh/v1;->A:Z

    .line 17236053
    .line 17236054
    if-eqz v0, :cond_7

    .line 17236055
    .line 17236056
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-wide v0

    .line 17236060
    iget-wide v2, p1, Lxlh/v1;->B:J

    .line 17236061
    .line 17236062
    sub-long/2addr v0, v2

    .line 17236063
    const-wide/16 v2, 0x7d0

    .line 17236064
    .line 17236065
    cmp-long v4, v0, v2

    .line 17236066
    .line 17236067
    if-lez v4, :cond_7

    .line 17236068
    .line 17236069
    iget-object v0, p1, Lxlh/v1;->y:Lfek/b;

    .line 17236070
    .line 17236071
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17236072
    .line 17236073
    .line 17236074
    iget-wide v0, p1, Lxlh/v1;->x:J

    .line 17236075
    .line 17236076
    invoke-virtual {p1, v0, v1}, Lxlh/v1;->Me(J)V

    .line 17236077
    .line 17236078
    .line 17236079
    goto :goto_2

    .line 17236080
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lmlh/g;->a()Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object p1

    .line 17236084
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/event/Action;->VISIBLE:Lcom/yxcorp/gifshow/music/ai/panel/event/Action;

    .line 17236085
    .line 17236086
    if-ne p1, v0, :cond_6

    .line 17236087
    .line 17236088
    const/4 p1, 0x1

    .line 17236089
    goto :goto_1

    .line 17236090
    :cond_6
    const/4 p1, 0x0

    .line 17236091
    :goto_1
    iget-object v0, p0, Lxlh/v1$a;->b:Lxlh/v1;

    .line 17236092
    .line 17236093
    iget-boolean v1, v0, Lxlh/v1;->D:Z

    .line 17236094
    .line 17236095
    if-eq v1, p1, :cond_7

    .line 17236096
    .line 17236097
    iput-boolean p1, v0, Lxlh/v1;->D:Z

    .line 17236098
    .line 17236099
    invoke-virtual {v0}, Lxlh/v1;->Ne()V

    .line 17236100
    .line 17236101
    .line 17236102
    :cond_7
    :goto_2
    return-void
.end method
