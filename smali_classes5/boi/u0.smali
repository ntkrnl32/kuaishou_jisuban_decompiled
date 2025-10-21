.class public final synthetic Lboi/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/share/model/DelToDraft;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lboi/w0;IZLcom/yxcorp/gifshow/share/model/DelToDraft;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/u0;->b:Lboi/w0;

    iput-boolean p3, p0, Lboi/u0;->c:Z

    iput-object p4, p0, Lboi/u0;->d:Lcom/yxcorp/gifshow/share/model/DelToDraft;

    iput-boolean p5, p0, Lboi/u0;->e:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 34603008
    iget-object p1, p0, Lboi/u0;->b:Lboi/w0;

    .line 34603009
    .line 34603010
    iget-boolean v0, p0, Lboi/u0;->c:Z

    .line 34603011
    .line 34603012
    iget-object v1, p0, Lboi/u0;->d:Lcom/yxcorp/gifshow/share/model/DelToDraft;

    .line 34603013
    .line 34603014
    iget-boolean v2, p0, Lboi/u0;->e:Z

    .line 34603015
    .line 34603016
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603017
    .line 34603018
    .line 34603019
    const/4 v3, 0x0

    .line 34603020
    const v4, 0x7f112d61

    .line 34603021
    .line 34603022
    .line 34603023
    if-ne p2, v4, :cond_0

    .line 34603024
    .line 34603025
    new-instance v4, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603026
    .line 34603027
    iget-object v5, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603028
    .line 34603029
    invoke-direct {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 34603030
    .line 34603031
    .line 34603032
    sget-object v5, Lboi/j;->b:Lboi/j;

    .line 34603033
    .line 34603034
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603035
    .line 34603036
    .line 34603037
    const v5, 0x7f11459a

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603041
    .line 34603042
    .line 34603043
    const v5, 0x7f11459b

    .line 34603044
    .line 34603045
    .line 34603046
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603047
    .line 34603048
    .line 34603049
    const v5, 0x7f112d53

    .line 34603050
    .line 34603051
    .line 34603052
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603053
    .line 34603054
    .line 34603055
    const v5, 0x7f110013

    .line 34603056
    .line 34603057
    .line 34603058
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603059
    .line 34603060
    .line 34603061
    new-instance v5, Lboi/f;

    .line 34603062
    .line 34603063
    invoke-direct {v5, p1}, Lboi/f;-><init>(Lboi/w0;)V

    .line 34603064
    .line 34603065
    .line 34603066
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603067
    .line 34603068
    .line 34603069
    new-instance v5, Lboi/h;

    .line 34603070
    .line 34603071
    invoke-direct {v5, p1, v0}, Lboi/h;-><init>(Lboi/w0;Z)V

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-static {v4}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v4

    .line 34603087
    sget-object v5, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34603088
    .line 34603089
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603090
    .line 34603091
    .line 34603092
    :cond_0
    if-eqz v1, :cond_1

    .line 34603093
    .line 34603094
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->a()Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v4

    .line 34603098
    if-eqz v4, :cond_1

    .line 34603099
    .line 34603100
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v4

    .line 34603104
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v4

    .line 34603108
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 34603109
    .line 34603110
    .line 34603111
    move-result v4

    .line 34603112
    if-ne p2, v4, :cond_1

    .line 34603113
    .line 34603114
    iget-object v4, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603115
    .line 34603116
    iget-object v5, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603117
    .line 34603118
    invoke-static {v4, v5, v0, v1}, Lcom/yxcorp/gifshow/share/post/n;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/share/model/DelToDraft;)V

    .line 34603119
    .line 34603120
    .line 34603121
    :cond_1
    const v0, 0x7f113c10

    .line 34603122
    .line 34603123
    .line 34603124
    if-ne p2, v0, :cond_2

    .line 34603125
    .line 34603126
    const/4 v0, 0x7

    .line 34603127
    invoke-virtual {p1, v0, v2}, Lboi/w0;->f(IZ)V

    .line 34603128
    .line 34603129
    .line 34603130
    iget-object v0, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603131
    .line 34603132
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603133
    .line 34603134
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v0

    .line 34603138
    const/4 v2, 0x4

    .line 34603139
    invoke-virtual {p1, v1, v0, v2}, Lboi/w0;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 34603140
    .line 34603141
    .line 34603142
    :cond_2
    const v0, 0x7f112d10

    .line 34603143
    .line 34603144
    .line 34603145
    if-ne p2, v0, :cond_3

    .line 34603146
    .line 34603147
    iget-object p2, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603148
    .line 34603149
    invoke-static {p2}, Lux8/b;->b(Lkbg/o0;)V

    .line 34603150
    .line 34603151
    .line 34603152
    new-instance p2, Lzx7/y;

    .line 34603153
    .line 34603154
    iget-object v0, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603155
    .line 34603156
    iget-object v1, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603157
    .line 34603158
    invoke-direct {p2, v0, v1}, Lzx7/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34603159
    .line 34603160
    .line 34603161
    const/4 v0, 0x0

    .line 34603162
    invoke-virtual {p2, v0, v3}, Lzx7/y;->a(Lzx7/y$a;Z)V

    .line 34603163
    .line 34603164
    .line 34603165
    sget-object p2, Lux8/c;->a:Lux8/c;

    .line 34603166
    .line 34603167
    iget-object p1, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603168
    .line 34603169
    invoke-virtual {p2, p1}, Lux8/c;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603170
    .line 34603171
    .line 34603172
    :cond_3
    return-void
.end method
