.class public final synthetic Lcom/yxcorp/gifshow/share/post/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yxcorp/gifshow/share/model/DelToDraft;

.field public final synthetic f:Lcom/yxcorp/gifshow/share/post/n$c;


# direct methods
.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/share/model/DelToDraft;Lcom/yxcorp/gifshow/share/post/n$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/post/m;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/post/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/share/post/m;->d:Z

    iput-object p5, p0, Lcom/yxcorp/gifshow/share/post/m;->e:Lcom/yxcorp/gifshow/share/model/DelToDraft;

    iput-object p6, p0, Lcom/yxcorp/gifshow/share/post/m;->f:Lcom/yxcorp/gifshow/share/post/n$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 34603008
    iget-object p1, p0, Lcom/yxcorp/gifshow/share/post/m;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603009
    .line 34603010
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/post/m;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603011
    .line 34603012
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/share/post/m;->d:Z

    .line 34603013
    .line 34603014
    iget-object v2, p0, Lcom/yxcorp/gifshow/share/post/m;->e:Lcom/yxcorp/gifshow/share/model/DelToDraft;

    .line 34603015
    .line 34603016
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/post/m;->f:Lcom/yxcorp/gifshow/share/post/n$c;

    .line 34603017
    .line 34603018
    const/4 v4, 0x0

    .line 34603019
    const v5, 0x7f112d61

    .line 34603020
    .line 34603021
    .line 34603022
    if-ne p2, v5, :cond_0

    .line 34603023
    .line 34603024
    new-instance v5, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603025
    .line 34603026
    invoke-direct {v5, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 34603027
    .line 34603028
    .line 34603029
    sget-object v6, Lcom/yxcorp/gifshow/share/post/h;->b:Lcom/yxcorp/gifshow/share/post/h;

    .line 34603030
    .line 34603031
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603032
    .line 34603033
    .line 34603034
    const v6, 0x7f11459a

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603038
    .line 34603039
    .line 34603040
    const v6, 0x7f11459b

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603044
    .line 34603045
    .line 34603046
    const v6, 0x7f112d53

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603050
    .line 34603051
    .line 34603052
    const v6, 0x7f110013

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603056
    .line 34603057
    .line 34603058
    new-instance v6, Lapi/i;

    .line 34603059
    .line 34603060
    invoke-direct {v6, v0}, Lapi/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603064
    .line 34603065
    .line 34603066
    new-instance v6, Lapi/l;

    .line 34603067
    .line 34603068
    invoke-direct {v6, v0, p1, v1}, Lapi/l;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Z)V

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {v5, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-static {v5}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v5

    .line 34603084
    sget-object v6, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34603085
    .line 34603086
    invoke-virtual {v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v5

    .line 34603093
    const/4 v6, 0x1

    .line 34603094
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34603095
    .line 34603096
    .line 34603097
    :cond_0
    if-eqz v2, :cond_1

    .line 34603098
    .line 34603099
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->a()Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v5

    .line 34603103
    if-eqz v5, :cond_1

    .line 34603104
    .line 34603105
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v5

    .line 34603109
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v5

    .line 34603113
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v5

    .line 34603117
    if-ne p2, v5, :cond_1

    .line 34603118
    .line 34603119
    invoke-static {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/share/post/n;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/share/model/DelToDraft;)V

    .line 34603120
    .line 34603121
    .line 34603122
    :cond_1
    const v1, 0x7f113c10

    .line 34603123
    .line 34603124
    .line 34603125
    if-ne p2, v1, :cond_2

    .line 34603126
    .line 34603127
    const/4 v1, 0x7

    .line 34603128
    invoke-interface {v3, v1}, Lcom/yxcorp/gifshow/share/post/n$c;->a(I)V

    .line 34603129
    .line 34603130
    .line 34603131
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v1

    .line 34603135
    const/4 v2, 0x4

    .line 34603136
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34603137
    .line 34603138
    .line 34603139
    :cond_2
    const v1, 0x7f110794

    .line 34603140
    .line 34603141
    .line 34603142
    if-ne p2, v1, :cond_3

    .line 34603143
    .line 34603144
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/share/post/n;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603145
    .line 34603146
    .line 34603147
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v1

    .line 34603151
    const/4 v2, 0x2

    .line 34603152
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34603153
    .line 34603154
    .line 34603155
    :cond_3
    const v1, 0x7f112d10

    .line 34603156
    .line 34603157
    .line 34603158
    if-ne p2, v1, :cond_4

    .line 34603159
    .line 34603160
    invoke-static {p1}, Lux8/b;->b(Lkbg/o0;)V

    .line 34603161
    .line 34603162
    .line 34603163
    new-instance p2, Lzx7/y;

    .line 34603164
    .line 34603165
    invoke-direct {p2, v0, p1}, Lzx7/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34603166
    .line 34603167
    .line 34603168
    const/4 p1, 0x0

    .line 34603169
    invoke-virtual {p2, p1, v4}, Lzx7/y;->a(Lzx7/y$a;Z)V

    .line 34603170
    .line 34603171
    .line 34603172
    sget-object p1, Lux8/c;->a:Lux8/c;

    .line 34603173
    .line 34603174
    invoke-virtual {p1, v0}, Lux8/c;->r(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603175
    .line 34603176
    .line 34603177
    :cond_4
    return-void
.end method
