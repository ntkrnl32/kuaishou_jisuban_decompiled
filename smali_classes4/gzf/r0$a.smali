.class public Lgzf/r0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/r0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/r0;


# direct methods
.method public constructor <init>(Lgzf/r0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/r0$a;->c:Lgzf/r0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lgzf/r0;

    .line 17235969
    .line 17235970
    const-class v1, Lgzf/r0$a;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    iget-object p1, p0, Lgzf/r0$a;->c:Lgzf/r0;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lgzf/r0;->x:Lozf/n;

    .line 17235984
    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-interface {p1}, Lozf/n;->t()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    return-void

    .line 17235994
    :cond_1
    iget-object p1, p0, Lgzf/r0$a;->c:Lgzf/r0;

    .line 17235995
    .line 17235996
    iget-object p1, p1, Lgzf/r0;->y:Lpek/c;

    .line 17235997
    .line 17235998
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235999
    .line 17236000
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, Lgzf/r0$a;->c:Lgzf/r0;

    .line 17236004
    .line 17236005
    iget-object p1, p1, Lgzf/r0;->v:Li1g/b;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lgzf/r0$a;->c:Lgzf/r0;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lgzf/r0;->w:Lazf/s;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Lazf/s;->s()V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object p1, p0, Lgzf/r0$a;->c:Lgzf/r0;

    .line 17236018
    .line 17236019
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v1, "5"

    .line 17236023
    .line 17236024
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    if-eqz v1, :cond_2

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_2
    invoke-virtual {p1}, Lgzf/r0;->Je()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result p1

    .line 17236035
    const-string v1, "MY_SHOP"

    .line 17236036
    .line 17236037
    invoke-static {v1, p1}, Lzmi/d;->c(Ljava/lang/String;I)V

    .line 17236038
    .line 17236039
    .line 17236040
    :goto_0
    iget-object p1, p0, Lgzf/r0$a;->c:Lgzf/r0;

    .line 17236041
    .line 17236042
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    const-string v1, "3"

    .line 17236046
    .line 17236047
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v0

    .line 17236051
    if-eqz v0, :cond_3

    .line 17236052
    .line 17236053
    goto :goto_2

    .line 17236054
    :cond_3
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v0

    .line 17236058
    const/4 v1, 0x0

    .line 17236059
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236060
    .line 17236061
    const-string v2, "HomeMenu"

    .line 17236062
    .line 17236063
    const-string v3, "load merchant home plugin"

    .line 17236064
    .line 17236065
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-wide v0

    .line 17236072
    iget-object v2, p1, Lgzf/r0;->u:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236073
    .line 17236074
    invoke-static {v2}, Lozf/m;->f(Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;)Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v2

    .line 17236078
    if-eqz v2, :cond_4

    .line 17236079
    .line 17236080
    iget-object v2, v2, Lcom/yxcorp/gifshow/reddot/model/RedDotExtParams;->mRouterParam:Ljava/lang/String;

    .line 17236081
    .line 17236082
    goto :goto_1

    .line 17236083
    :cond_4
    const/4 v2, 0x0

    .line 17236084
    :goto_1
    const-class v3, Lfq5/n;

    .line 17236085
    .line 17236086
    sget-object v4, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236087
    .line 17236088
    invoke-static {v3, v4}, Lcom/kuaishou/merchant/api/home2/plugin/a;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v3

    .line 17236092
    new-instance v4, Lgzf/p0;

    .line 17236093
    .line 17236094
    invoke-direct {v4, p1, v0, v1, v2}, Lgzf/p0;-><init>(Lgzf/r0;JLjava/lang/String;)V

    .line 17236095
    .line 17236096
    .line 17236097
    new-instance v0, Lgzf/o0;

    .line 17236098
    .line 17236099
    invoke-direct {v0, p1}, Lgzf/o0;-><init>(Lgzf/r0;)V

    .line 17236100
    .line 17236101
    .line 17236102
    invoke-virtual {v3, v4, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236103
    .line 17236104
    .line 17236105
    :goto_2
    return-void
.end method
