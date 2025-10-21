.class public final Lf8i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lf8i/h;


# direct methods
.method public constructor <init>(Lf8i/h;)V
    .locals 0

    iput-object p1, p0, Lf8i/j;->b:Lf8i/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 34603008
    const-class v0, Lf8i/j;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget p1, Lf8i/h;->D:I

    .line 34603020
    .line 34603021
    const-string v0, "mUserInfoEditLogger"

    .line 34603022
    .line 34603023
    const/4 v1, 0x0

    .line 34603024
    if-ne p2, p1, :cond_4

    .line 34603025
    .line 34603026
    iget-object p1, p0, Lf8i/j;->b:Lf8i/h;

    .line 34603027
    .line 34603028
    iget-object p1, p1, Lf8i/h;->y:Ll7i/i;

    .line 34603029
    .line 34603030
    if-nez p1, :cond_1

    .line 34603031
    .line 34603032
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603033
    .line 34603034
    .line 34603035
    goto :goto_0

    .line 34603036
    :cond_1
    move-object v1, p1

    .line 34603037
    :goto_0
    const-string p1, "save"

    .line 34603038
    .line 34603039
    invoke-virtual {v1, p1}, Ll7i/i;->c(Ljava/lang/String;)V

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object p1, p0, Lf8i/j;->b:Lf8i/h;

    .line 34603043
    .line 34603044
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603045
    .line 34603046
    .line 34603047
    const-class p2, Lf8i/h;

    .line 34603048
    .line 34603049
    const-string v0, "7"

    .line 34603050
    .line 34603051
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603052
    .line 34603053
    .line 34603054
    move-result p2

    .line 34603055
    if-eqz p2, :cond_2

    .line 34603056
    .line 34603057
    goto :goto_1

    .line 34603058
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object p2

    .line 34603062
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 34603063
    .line 34603064
    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result p2

    .line 34603068
    if-eqz p2, :cond_3

    .line 34603069
    .line 34603070
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p2

    .line 34603074
    if-eqz p2, :cond_8

    .line 34603075
    .line 34603076
    invoke-virtual {p1, p2}, Lf8i/h;->Ke(Landroid/content/Context;)V

    .line 34603077
    .line 34603078
    .line 34603079
    goto :goto_1

    .line 34603080
    :cond_3
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p2

    .line 34603084
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    invoke-static {p2, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object p2

    .line 34603092
    new-instance v0, Lf8i/i;

    .line 34603093
    .line 34603094
    invoke-direct {v0, p1}, Lf8i/i;-><init>(Lf8i/h;)V

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v1

    .line 34603101
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p2

    .line 34603105
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34603106
    .line 34603107
    .line 34603108
    goto :goto_1

    .line 34603109
    :cond_4
    sget p1, Lf8i/h;->C:I

    .line 34603110
    .line 34603111
    if-ne p2, p1, :cond_8

    .line 34603112
    .line 34603113
    iget-object p1, p0, Lf8i/j;->b:Lf8i/h;

    .line 34603114
    .line 34603115
    iget-object p1, p1, Lf8i/h;->y:Ll7i/i;

    .line 34603116
    .line 34603117
    if-nez p1, :cond_5

    .line 34603118
    .line 34603119
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603120
    .line 34603121
    .line 34603122
    move-object p1, v1

    .line 34603123
    :cond_5
    const-string p2, "delete"

    .line 34603124
    .line 34603125
    invoke-virtual {p1, p2}, Ll7i/i;->c(Ljava/lang/String;)V

    .line 34603126
    .line 34603127
    .line 34603128
    iget-object p1, p0, Lf8i/j;->b:Lf8i/h;

    .line 34603129
    .line 34603130
    iget-object p1, p1, Lf8i/h;->z:Leqc/f;

    .line 34603131
    .line 34603132
    if-nez p1, :cond_6

    .line 34603133
    .line 34603134
    const-string p1, "mStatusInfo"

    .line 34603135
    .line 34603136
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    move-object p1, v1

    .line 34603140
    :cond_6
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p1

    .line 34603144
    check-cast p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;

    .line 34603145
    .line 34603146
    if-eqz p1, :cond_7

    .line 34603147
    .line 34603148
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/common/model/ProfileStatusInfo;->mUserStatus:Lcom/kwai/framework/model/user/UserStatus;

    .line 34603149
    .line 34603150
    :cond_7
    invoke-static {v1}, Lq5i/t;->d(Lcom/kwai/framework/model/user/UserStatus;)V

    .line 34603151
    .line 34603152
    .line 34603153
    :cond_8
    :goto_1
    return-void
.end method
