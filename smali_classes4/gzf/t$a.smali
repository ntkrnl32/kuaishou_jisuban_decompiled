.class public Lgzf/t$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgzf/t;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgzf/t;


# direct methods
.method public constructor <init>(Lgzf/t;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgzf/t$a;->c:Lgzf/t;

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
    const-class v0, Lgzf/t$a;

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
    iget-object p1, p0, Lgzf/t$a;->c:Lgzf/t;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lgzf/t;->w:Lozf/n;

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
    iget-object p1, p0, Lgzf/t$a;->c:Lgzf/t;

    .line 17235993
    .line 17235994
    iget-object p1, p1, Lgzf/t;->x:Lpek/c;

    .line 17235995
    .line 17235996
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, p0, Lgzf/t$a;->c:Lgzf/t;

    .line 17236002
    .line 17236003
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    const-class v0, Lgzf/t;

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
    goto/16 :goto_0

    .line 17236017
    .line 17236018
    :cond_2
    iget-object v0, p1, Lgzf/t;->t:Li1g/b;

    .line 17236019
    .line 17236020
    invoke-virtual {v0}, Li1g/b;->b()V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-static {}, Lazf/h;->b()Lazf/h;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v0

    .line 17236027
    const/16 v1, 0x75ab

    .line 17236028
    .line 17236029
    const-string v2, "menu_enter_newyear"

    .line 17236030
    .line 17236031
    invoke-virtual {v0, v1, v2}, Lazf/h;->c(ILjava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v0, p1, Lgzf/t;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236035
    .line 17236036
    iget v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mRedDotType:I

    .line 17236037
    .line 17236038
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v1

    .line 17236042
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236043
    .line 17236044
    invoke-static {v0, v1}, Lut7/j;->b(ILkbg/o0;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-static {}, Lwyf/a;->a()Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v0

    .line 17236051
    if-nez v0, :cond_3

    .line 17236052
    .line 17236053
    const/4 v0, 0x1

    .line 17236054
    invoke-static {v0}, Lwyf/a;->k(Z)V

    .line 17236055
    .line 17236056
    .line 17236057
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236058
    .line 17236059
    new-instance v1, Lozf/h;

    .line 17236060
    .line 17236061
    invoke-direct {v1}, Lozf/h;-><init>()V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236065
    .line 17236066
    .line 17236067
    :cond_3
    iget-object v0, p1, Lgzf/t;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236068
    .line 17236069
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17236070
    .line 17236071
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v0

    .line 17236075
    if-eqz v0, :cond_4

    .line 17236076
    .line 17236077
    goto :goto_0

    .line 17236078
    :cond_4
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v0

    .line 17236082
    const v1, 0x66dce92a

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236086
    .line 17236087
    .line 17236088
    move-result-object v1

    .line 17236089
    check-cast v1, Lrd9/l;

    .line 17236090
    .line 17236091
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v2

    .line 17236095
    iget-object v3, p1, Lgzf/t;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236096
    .line 17236097
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17236098
    .line 17236099
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17236100
    .line 17236101
    .line 17236102
    move-result-object v3

    .line 17236103
    invoke-virtual {v1, v2, v3}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v1

    .line 17236107
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236115
    .line 17236116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236117
    .line 17236118
    .line 17236119
    const-string v2, "open retention activity goto "

    .line 17236120
    .line 17236121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236122
    .line 17236123
    .line 17236124
    iget-object p1, p1, Lgzf/t;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17236125
    .line 17236126
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mLinkUrl:Ljava/lang/String;

    .line 17236127
    .line 17236128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object p1

    .line 17236135
    const/4 v1, 0x0

    .line 17236136
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236137
    .line 17236138
    const-string v2, "HomeMenu"

    .line 17236139
    .line 17236140
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236141
    .line 17236142
    .line 17236143
    :goto_0
    return-void
.end method
