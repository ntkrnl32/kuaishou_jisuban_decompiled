.class public final synthetic Lcom/yxcorp/gifshow/share/post/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/yxcorp/gifshow/share/model/DelToDraft;


# direct methods
.method public synthetic constructor <init>(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZILcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/share/model/DelToDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/share/post/l;->b:I

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/post/l;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lcom/yxcorp/gifshow/share/post/l;->d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/share/post/l;->e:Z

    iput p5, p0, Lcom/yxcorp/gifshow/share/post/l;->f:I

    iput-object p6, p0, Lcom/yxcorp/gifshow/share/post/l;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-boolean p7, p0, Lcom/yxcorp/gifshow/share/post/l;->h:Z

    iput-object p8, p0, Lcom/yxcorp/gifshow/share/post/l;->i:Lcom/yxcorp/gifshow/share/model/DelToDraft;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 12

    .line 34603008
    iget p1, p0, Lcom/yxcorp/gifshow/share/post/l;->b:I

    .line 34603009
    .line 34603010
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/post/l;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603011
    .line 34603012
    iget-object v4, p0, Lcom/yxcorp/gifshow/share/post/l;->d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 34603013
    .line 34603014
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/share/post/l;->e:Z

    .line 34603015
    .line 34603016
    iget v0, p0, Lcom/yxcorp/gifshow/share/post/l;->f:I

    .line 34603017
    .line 34603018
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/post/l;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603019
    .line 34603020
    iget-boolean v8, p0, Lcom/yxcorp/gifshow/share/post/l;->h:Z

    .line 34603021
    .line 34603022
    iget-object v9, p0, Lcom/yxcorp/gifshow/share/post/l;->i:Lcom/yxcorp/gifshow/share/model/DelToDraft;

    .line 34603023
    .line 34603024
    const/4 v10, 0x0

    .line 34603025
    if-ne p2, p1, :cond_0

    .line 34603026
    .line 34603027
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object p1

    .line 34603031
    const/4 v1, 0x3

    .line 34603032
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34603033
    .line 34603034
    .line 34603035
    const-string p1, "delete"

    .line 34603036
    .line 34603037
    invoke-static {p1, v6, v4, v5, v10}, Lsoi/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZZ)V

    .line 34603038
    .line 34603039
    .line 34603040
    :cond_0
    if-ne p2, v0, :cond_1

    .line 34603041
    .line 34603042
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603043
    .line 34603044
    invoke-direct {p1, v7}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 34603045
    .line 34603046
    .line 34603047
    sget-object v0, Lcom/yxcorp/gifshow/share/post/j;->b:Lcom/yxcorp/gifshow/share/post/j;

    .line 34603048
    .line 34603049
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603050
    .line 34603051
    .line 34603052
    const v0, 0x7f11459a

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603056
    .line 34603057
    .line 34603058
    const v0, 0x7f11459b

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603062
    .line 34603063
    .line 34603064
    const v0, 0x7f112d53

    .line 34603065
    .line 34603066
    .line 34603067
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603068
    .line 34603069
    .line 34603070
    const v0, 0x7f110013

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603074
    .line 34603075
    .line 34603076
    new-instance v0, Lapi/k;

    .line 34603077
    .line 34603078
    invoke-direct {v0, v6}, Lapi/k;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603079
    .line 34603080
    .line 34603081
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603082
    .line 34603083
    .line 34603084
    new-instance v11, Lapi/n;

    .line 34603085
    .line 34603086
    move-object v0, v11

    .line 34603087
    move-object v1, v6

    .line 34603088
    move-object v2, v7

    .line 34603089
    move v3, v8

    .line 34603090
    invoke-direct/range {v0 .. v5}, Lapi/n;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {p1, v11}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual {p1, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p1, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603100
    .line 34603101
    .line 34603102
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object p1

    .line 34603106
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34603107
    .line 34603108
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603109
    .line 34603110
    .line 34603111
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object p1

    .line 34603115
    const/4 v0, 0x1

    .line 34603116
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34603117
    .line 34603118
    .line 34603119
    :cond_1
    if-eqz v9, :cond_2

    .line 34603120
    .line 34603121
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->a()Ljava/lang/String;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p1

    .line 34603125
    if-eqz p1, :cond_2

    .line 34603126
    .line 34603127
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object p1

    .line 34603131
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34603132
    .line 34603133
    .line 34603134
    move-result p1

    .line 34603135
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 34603136
    .line 34603137
    .line 34603138
    move-result p1

    .line 34603139
    if-ne p2, p1, :cond_2

    .line 34603140
    .line 34603141
    invoke-static {v6, v7, v8, v9}, Lcom/yxcorp/gifshow/share/post/n;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/share/model/DelToDraft;)V

    .line 34603142
    .line 34603143
    .line 34603144
    :cond_2
    const p1, 0x7f110794

    .line 34603145
    .line 34603146
    .line 34603147
    if-ne p2, p1, :cond_3

    .line 34603148
    .line 34603149
    invoke-static {v7, v6}, Lcom/yxcorp/gifshow/share/post/n;->m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    const/4 p2, 0x2

    .line 34603157
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/share/post/n;->h(Ljava/lang/String;I)V

    .line 34603158
    .line 34603159
    .line 34603160
    :cond_3
    return-void
.end method
