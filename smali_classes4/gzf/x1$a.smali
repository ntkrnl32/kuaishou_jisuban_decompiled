.class public Lgzf/x1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/x1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/x1;


# direct methods
.method public constructor <init>(Lgzf/x1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/x1$a;->c:Lgzf/x1;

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
    .locals 3

    .line 17235968
    const-class v0, Lgzf/x1$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lgzf/x1$a;->c:Lgzf/x1;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgzf/x1;->v:Lozf/n;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lozf/n;->t()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    iget-object p1, p0, Lgzf/x1$a;->c:Lgzf/x1;

    .line 17235993
    .line 17235994
    iget-object p1, p1, Lgzf/x1;->w:Lpek/c;

    .line 17235995
    .line 17235996
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lgzf/x1$a;->c:Lgzf/x1;

    .line 17236002
    .line 17236003
    iget-object p1, p1, Lgzf/x1;->u:Li1g/b;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lgzf/x1$a;->c:Lgzf/x1;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lgzf/x1;->x:Lazf/s;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lazf/s;->s()V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, p0, Lgzf/x1$a;->c:Lgzf/x1;

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236022
    .line 17236023
    if-nez p1, :cond_2

    .line 17236024
    .line 17236025
    return-void

    .line 17236026
    :cond_2
    iget-object p1, p0, Lgzf/x1$a;->c:Lgzf/x1;

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236033
    .line 17236034
    sget-object v0, Lhe8/o;->a:Lhe8/o;

    .line 17236035
    .line 17236036
    new-instance v1, Lgzf/w1;

    .line 17236037
    .line 17236038
    invoke-direct {v1, p1}, Lgzf/w1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {v0, p1, v1}, Lhe8/o;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    const/4 v0, 0x0

    .line 17236049
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236050
    .line 17236051
    const-string v1, "HomeMenu"

    .line 17236052
    .line 17236053
    const-string v2, "goto offline cache"

    .line 17236054
    .line 17236055
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236056
    .line 17236057
    .line 17236058
    return-void
.end method
