.class public final Lo9i/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo9i/c;->k(Landroid/app/Activity;Lkp8/i$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkp8/i$a;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lkp8/i$a;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lo9i/c$e;->b:Lkp8/i$a;

    iput-object p2, p0, Lo9i/c$e;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 5

    .line 34603008
    const-class v0, Lo9i/c$e;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lo9i/c$e;->b:Lkp8/i$a;

    .line 34603020
    .line 34603021
    const/4 p2, 0x1

    .line 34603022
    if-eqz p1, :cond_1

    .line 34603023
    .line 34603024
    invoke-interface {p1, p2}, Lkp8/i$a;->c(Z)V

    .line 34603025
    .line 34603026
    .line 34603027
    :cond_1
    sget-object p1, Lo9i/c;->a:Lo9i/c;

    .line 34603028
    .line 34603029
    iget-object v0, p0, Lo9i/c$e;->c:Landroid/app/Activity;

    .line 34603030
    .line 34603031
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603032
    .line 34603033
    .line 34603034
    const-class v1, Lo9i/c;

    .line 34603035
    .line 34603036
    const-string v2, "17"

    .line 34603037
    .line 34603038
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603039
    .line 34603040
    .line 34603041
    move-result v2

    .line 34603042
    if-eqz v2, :cond_2

    .line 34603043
    .line 34603044
    goto/16 :goto_0

    .line 34603045
    .line 34603046
    :cond_2
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603047
    .line 34603048
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isPrivateUser()Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v2

    .line 34603052
    const/4 v3, 0x0

    .line 34603053
    if-eqz v2, :cond_3

    .line 34603054
    .line 34603055
    const-string p1, "privacy_user"

    .line 34603056
    .line 34603057
    invoke-static {p1, v3}, Lcom/yxcorp/gifshow/profile/util/m0;->a(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p1

    .line 34603061
    sget-object p2, Lo9i/d;->b:Lo9i/d;

    .line 34603062
    .line 34603063
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34603064
    .line 34603065
    .line 34603066
    goto/16 :goto_0

    .line 34603067
    .line 34603068
    :cond_3
    const-string v2, "18"

    .line 34603069
    .line 34603070
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result p1

    .line 34603074
    if-eqz p1, :cond_4

    .line 34603075
    .line 34603076
    goto/16 :goto_0

    .line 34603077
    .line 34603078
    :cond_4
    new-instance p1, Lacj/d;

    .line 34603079
    .line 34603080
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 34603081
    .line 34603082
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 34603083
    .line 34603084
    const-string v4, "ProfileSetPublicDialog"

    .line 34603085
    .line 34603086
    invoke-direct {p1, v0, v1, v2, v4}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 34603090
    .line 34603091
    invoke-virtual {p1, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 34603092
    .line 34603093
    .line 34603094
    const v0, 0x7f071856

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v0

    .line 34603104
    const v1, 0x7f1115ca

    .line 34603105
    .line 34603106
    .line 34603107
    const-string v2, "likes_and_comments_may_decrease"

    .line 34603108
    .line 34603109
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object v0

    .line 34603113
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v0

    .line 34603120
    const v1, 0x7f1109b6

    .line 34603121
    .line 34603122
    .line 34603123
    const-string v2, "effects_of_fans_can_not_see_works"

    .line 34603124
    .line 34603125
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v0

    .line 34603129
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v0

    .line 34603136
    const v1, 0x7f11256e

    .line 34603137
    .line 34603138
    .line 34603139
    const-string v2, "modify_account_to_private"

    .line 34603140
    .line 34603141
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object v0

    .line 34603145
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603146
    .line 34603147
    .line 34603148
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603149
    .line 34603150
    .line 34603151
    move-result-object v0

    .line 34603152
    const v1, 0x7f1139a7

    .line 34603153
    .line 34603154
    .line 34603155
    const-string v2, "think_about_again"

    .line 34603156
    .line 34603157
    invoke-virtual {v0, v2, v1}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v0

    .line 34603161
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603162
    .line 34603163
    .line 34603164
    sget-object v0, Lo9i/f;->b:Lo9i/f;

    .line 34603165
    .line 34603166
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->u0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603170
    .line 34603171
    .line 34603172
    sget-object v0, Lo9i/g;->b:Lo9i/g;

    .line 34603173
    .line 34603174
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603175
    .line 34603176
    .line 34603177
    sget-object v0, Lo9i/h;->b:Lo9i/h;

    .line 34603178
    .line 34603179
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/a;->d(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object p1

    .line 34603186
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {p1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603190
    .line 34603191
    .line 34603192
    new-instance p2, Leea/c;

    .line 34603193
    .line 34603194
    const v0, 0x7f0c0973

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-direct {p2, v0}, Leea/c;-><init>(I)V

    .line 34603198
    .line 34603199
    .line 34603200
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603201
    .line 34603202
    .line 34603203
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603204
    .line 34603205
    .line 34603206
    :goto_0
    return-void
.end method
