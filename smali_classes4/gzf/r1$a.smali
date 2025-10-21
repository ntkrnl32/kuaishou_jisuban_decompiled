.class public Lgzf/r1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/r1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/r1;


# direct methods
.method public constructor <init>(Lgzf/r1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/r1$a;->c:Lgzf/r1;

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
    const-class v0, Lgzf/r1$a;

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
    iget-object p1, p0, Lgzf/r1$a;->c:Lgzf/r1;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgzf/r1;->w:Lozf/n;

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
    iget-object p1, p0, Lgzf/r1$a;->c:Lgzf/r1;

    .line 17235993
    .line 17235994
    iget-object p1, p1, Lgzf/r1;->x:Lpek/c;

    .line 17235995
    .line 17235996
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lgzf/r1$a;->c:Lgzf/r1;

    .line 17236002
    .line 17236003
    iget-object p1, p1, Lgzf/r1;->u:Li1g/b;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lgzf/r1$a;->c:Lgzf/r1;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lgzf/r1;->v:Lazf/s;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lazf/s;->s()V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object p1, p0, Lgzf/r1$a;->c:Lgzf/r1;

    .line 17236016
    .line 17236017
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    const-class v0, Lgzf/r1;

    .line 17236021
    .line 17236022
    const-string v1, "3"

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
    goto :goto_1

    .line 17236031
    :cond_2
    const-string v1, "4"

    .line 17236032
    .line 17236033
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236038
    .line 17236039
    if-eq p1, v0, :cond_3

    .line 17236040
    .line 17236041
    check-cast p1, Ljava/lang/Boolean;

    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result p1

    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_3
    const/16 p1, 0x400

    .line 17236049
    .line 17236050
    invoke-static {p1}, Lut7/j;->c(I)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result p1

    .line 17236054
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/settings/SettingItem;->MY_COURSE:Lcom/yxcorp/gifshow/settings/SettingItem;

    .line 17236055
    .line 17236056
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    invoke-static {v0, p1}, Lzmi/d;->c(Ljava/lang/String;I)V

    .line 17236061
    .line 17236062
    .line 17236063
    :goto_1
    iget-object p1, p0, Lgzf/r1$a;->c:Lgzf/r1;

    .line 17236064
    .line 17236065
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    const v0, 0x66dce92a

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v0

    .line 17236076
    check-cast v0, Lrd9/l;

    .line 17236077
    .line 17236078
    iget-object v1, p0, Lgzf/r1$a;->c:Lgzf/r1;

    .line 17236079
    .line 17236080
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v1

    .line 17236084
    iget-object v2, p0, Lgzf/r1$a;->c:Lgzf/r1;

    .line 17236085
    .line 17236086
    iget-object v2, v2, Lgzf/r1;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236087
    .line 17236088
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17236089
    .line 17236090
    invoke-static {v2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v2

    .line 17236094
    invoke-virtual {v0, v1, v2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object v0

    .line 17236098
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p1

    .line 17236105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236106
    .line 17236107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236108
    .line 17236109
    .line 17236110
    const-string v1, "goto my course "

    .line 17236111
    .line 17236112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    iget-object v1, p0, Lgzf/r1$a;->c:Lgzf/r1;

    .line 17236116
    .line 17236117
    iget-object v1, v1, Lgzf/r1;->t:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236118
    .line 17236119
    iget-object v1, v1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17236120
    .line 17236121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v0

    .line 17236128
    const/4 v1, 0x0

    .line 17236129
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236130
    .line 17236131
    const-string v2, "HomeMenu"

    .line 17236132
    .line 17236133
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236134
    .line 17236135
    .line 17236136
    return-void
.end method
