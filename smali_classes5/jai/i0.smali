.class public final Ljai/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljai/i0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Ljai/i0;->c:Ljava/lang/String;

    iput-object p3, p0, Ljai/i0;->d:Ljava/lang/String;

    iput-boolean p4, p0, Ljai/i0;->e:Z

    iput-object p5, p0, Ljai/i0;->f:Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;

    iput-object p6, p0, Ljai/i0;->g:Ljava/lang/String;

    iput-object p7, p0, Ljai/i0;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;

    .line 34603009
    .line 34603010
    const-class v1, Ljai/i0;

    .line 34603011
    .line 34603012
    const-string v2, "1"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    const-string v1, "<anonymous parameter 0>"

    .line 34603022
    .line 34603023
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string p1, "<anonymous parameter 1>"

    .line 34603027
    .line 34603028
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    iget-object p1, p0, Ljai/i0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603032
    .line 34603033
    iget-object p2, p0, Ljai/i0;->c:Ljava/lang/String;

    .line 34603034
    .line 34603035
    iget-object v1, p0, Ljai/i0;->d:Ljava/lang/String;

    .line 34603036
    .line 34603037
    const-string v2, "CONFIRM"

    .line 34603038
    .line 34603039
    invoke-static {p1, p2, v1, v2}, Lcom/yxcorp/gifshow/profile/util/o1;->R0(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    iget-boolean p1, p0, Ljai/i0;->e:Z

    .line 34603043
    .line 34603044
    if-eqz p1, :cond_2

    .line 34603045
    .line 34603046
    iget-object p1, p0, Ljai/i0;->f:Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;

    .line 34603047
    .line 34603048
    iget-object p2, p0, Ljai/i0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603049
    .line 34603050
    iget-object v1, p0, Ljai/i0;->g:Ljava/lang/String;

    .line 34603051
    .line 34603052
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603053
    .line 34603054
    .line 34603055
    const-string v2, "3"

    .line 34603056
    .line 34603057
    invoke-static {p2, v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603058
    .line 34603059
    .line 34603060
    move-result p1

    .line 34603061
    if-eqz p1, :cond_1

    .line 34603062
    .line 34603063
    goto :goto_0

    .line 34603064
    :cond_1
    sget-object p1, Lm5i/g;->b:Lm5i/g$a;

    .line 34603065
    .line 34603066
    invoke-virtual {p1}, Lm5i/g$a;->a()Lm5i/g;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p1

    .line 34603070
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603071
    .line 34603072
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v0

    .line 34603076
    const-string v2, "ME.id"

    .line 34603077
    .line 34603078
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p1, v0}, Lm5i/g;->a(Ljava/lang/String;)Lcom/kwai/framework/model/user/UserStatus;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p1

    .line 34603085
    const v0, 0x763547f8

    .line 34603086
    .line 34603087
    .line 34603088
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v0

    .line 34603092
    check-cast v0, Lkp8/e;

    .line 34603093
    .line 34603094
    new-instance v2, Ljai/l0;

    .line 34603095
    .line 34603096
    invoke-direct {v2, p2, p1}, Ljai/l0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;)V

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-interface {v0, p2, v1, v2}, Lkp8/e;->jr0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lgp8/n;)V

    .line 34603100
    .line 34603101
    .line 34603102
    goto :goto_0

    .line 34603103
    :cond_2
    iget-object p1, p0, Ljai/i0;->f:Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;

    .line 34603104
    .line 34603105
    iget-object p2, p0, Ljai/i0;->h:Ljava/lang/String;

    .line 34603106
    .line 34603107
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    const-string v1, "4"

    .line 34603111
    .line 34603112
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603113
    .line 34603114
    .line 34603115
    move-result p1

    .line 34603116
    if-eqz p1, :cond_3

    .line 34603117
    .line 34603118
    goto :goto_0

    .line 34603119
    :cond_3
    const p1, 0x37313f08

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object p1

    .line 34603126
    check-cast p1, Ld7i/n;

    .line 34603127
    .line 34603128
    invoke-interface {p1, p2}, Ld7i/n;->K6(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    new-instance p2, Lp3k/e;

    .line 34603133
    .line 34603134
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    sget-object p2, Ljai/m0;->b:Ljai/m0;

    .line 34603142
    .line 34603143
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p1

    .line 34603147
    sget-object p2, Ljai/n0;->b:Ljai/n0;

    .line 34603148
    .line 34603149
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603150
    .line 34603151
    .line 34603152
    :goto_0
    return-void
.end method
