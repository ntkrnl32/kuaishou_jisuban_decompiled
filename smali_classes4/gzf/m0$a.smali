.class public Lgzf/m0$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/m0;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/m0;


# direct methods
.method public constructor <init>(Lgzf/m0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/m0$a;->c:Lgzf/m0;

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
    .locals 4

    .line 17235968
    const-class v0, Lgzf/m0$a;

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
    iget-object p1, p0, Lgzf/m0$a;->c:Lgzf/m0;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgzf/m0;->x:Lozf/n;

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
    iget-object p1, p0, Lgzf/m0$a;->c:Lgzf/m0;

    .line 17235993
    .line 17235994
    iget-object p1, p1, Lgzf/m0;->y:Lpek/c;

    .line 17235995
    .line 17235996
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lgzf/m0$a;->c:Lgzf/m0;

    .line 17236002
    .line 17236003
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    const-class v0, Lgzf/m0;

    .line 17236007
    .line 17236008
    const-string v1, "4"

    .line 17236009
    .line 17236010
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-eqz v0, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    iget-object v0, p1, Lgzf/m0;->t:Li1g/b;

    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Li1g/b;->b()V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v0, p1, Lgzf/m0;->u:Lazf/s;

    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lazf/s;->s()V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {}, Lazf/h;->b()Lazf/h;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v0

    .line 17236031
    const/16 v1, 0x75ab

    .line 17236032
    .line 17236033
    const-string v2, ""

    .line 17236034
    .line 17236035
    invoke-virtual {v0, v1, v2}, Lazf/h;->c(ILjava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    iget-object v0, p1, Lgzf/m0;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236039
    .line 17236040
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236041
    .line 17236042
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236047
    .line 17236048
    invoke-static {v0, v1}, Lut7/j;->b(ILkbg/o0;)V

    .line 17236049
    .line 17236050
    .line 17236051
    iget-object v0, p1, Lgzf/m0;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236052
    .line 17236053
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17236054
    .line 17236055
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v0

    .line 17236059
    if-eqz v0, :cond_3

    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    const v1, 0x66dce92a

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    move-result-object v1

    .line 17236073
    check-cast v1, Lrd9/l;

    .line 17236074
    .line 17236075
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v2

    .line 17236079
    iget-object v3, p1, Lgzf/m0;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236080
    .line 17236081
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17236082
    .line 17236083
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v3

    .line 17236087
    invoke-virtual {v1, v2, v3}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v1

    .line 17236091
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v0

    .line 17236098
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236101
    .line 17236102
    .line 17236103
    const-string v2, "open ks activity goto "

    .line 17236104
    .line 17236105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236106
    .line 17236107
    .line 17236108
    iget-object p1, p1, Lgzf/m0;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236109
    .line 17236110
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17236111
    .line 17236112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object p1

    .line 17236119
    const/4 v1, 0x0

    .line 17236120
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236121
    .line 17236122
    const-string v2, "HomeMenu"

    .line 17236123
    .line 17236124
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236125
    .line 17236126
    .line 17236127
    :goto_0
    return-void
.end method
