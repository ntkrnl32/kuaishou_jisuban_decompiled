.class public Lgzf/a2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/a2;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/a2;


# direct methods
.method public constructor <init>(Lgzf/a2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/a2$a;->c:Lgzf/a2;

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
    const-class v0, Lgzf/a2$a;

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
    iget-object p1, p0, Lgzf/a2$a;->c:Lgzf/a2;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgzf/a2;->v:Lozf/n;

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
    invoke-static {}, Lz18/g;->i()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-nez p1, :cond_2

    .line 17235997
    .line 17235998
    const p1, 0x7f120626

    .line 17235999
    .line 17236000
    .line 17236001
    const v0, 0x7f110491

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17236005
    .line 17236006
    .line 17236007
    return-void

    .line 17236008
    :cond_2
    iget-object p1, p0, Lgzf/a2$a;->c:Lgzf/a2;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lgzf/a2;->w:Lpek/c;

    .line 17236011
    .line 17236012
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236013
    .line 17236014
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object p1, p0, Lgzf/a2$a;->c:Lgzf/a2;

    .line 17236018
    .line 17236019
    iget-object p1, p1, Lgzf/a2;->t:Li1g/b;

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17236022
    .line 17236023
    .line 17236024
    iget-object p1, p0, Lgzf/a2$a;->c:Lgzf/a2;

    .line 17236025
    .line 17236026
    iget-object p1, p1, Lgzf/a2;->u:Lazf/s;

    .line 17236027
    .line 17236028
    const/16 v0, 0xb

    .line 17236029
    .line 17236030
    invoke-virtual {p1, v0}, Lazf/s;->b(I)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {}, Lazf/h;->b()Lazf/h;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    const/16 v0, 0x380

    .line 17236038
    .line 17236039
    const-string v1, "menu_local_album"

    .line 17236040
    .line 17236041
    invoke-virtual {p1, v0, v1}, Lazf/h;->c(ILjava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    iget-object p1, p0, Lgzf/a2$a;->c:Lgzf/a2;

    .line 17236045
    .line 17236046
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236051
    .line 17236052
    if-eqz p1, :cond_3

    .line 17236053
    .line 17236054
    const-class v0, Lok9/d;

    .line 17236055
    .line 17236056
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 17236057
    .line 17236058
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v0

    .line 17236062
    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17236063
    .line 17236064
    invoke-virtual {p1, v1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->bindUntilEvent(Lcom/trello/rxlifecycle3/android/ActivityEvent;)Lqvc/b;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v1

    .line 17236068
    invoke-virtual {v0, v1}, Leek/z;->g(Leek/e0;)Leek/z;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    new-instance v1, Lgzf/y1;

    .line 17236073
    .line 17236074
    invoke-direct {v1, p1}, Lgzf/y1;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17236075
    .line 17236076
    .line 17236077
    sget-object p1, Lgzf/z1;->b:Lgzf/z1;

    .line 17236078
    .line 17236079
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236080
    .line 17236081
    .line 17236082
    :cond_3
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    const/4 v0, 0x0

    .line 17236087
    new-array v0, v0, [Ljava/lang/Object;

    .line 17236088
    .line 17236089
    const-string v1, "HomeMenu"

    .line 17236090
    .line 17236091
    const-string v2, "goto draft album"

    .line 17236092
    .line 17236093
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236094
    .line 17236095
    .line 17236096
    return-void
.end method
