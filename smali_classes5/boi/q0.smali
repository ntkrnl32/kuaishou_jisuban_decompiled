.class public final synthetic Lboi/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lboi/w0;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Lcom/yxcorp/gifshow/share/model/DelToDraft;


# direct methods
.method public synthetic constructor <init>(Lboi/w0;ILcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZIZLcom/yxcorp/gifshow/share/model/DelToDraft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lboi/q0;->b:Lboi/w0;

    iput p2, p0, Lboi/q0;->c:I

    iput-object p3, p0, Lboi/q0;->d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    iput-boolean p4, p0, Lboi/q0;->e:Z

    iput p5, p0, Lboi/q0;->f:I

    iput-boolean p6, p0, Lboi/q0;->g:Z

    iput-object p7, p0, Lboi/q0;->h:Lcom/yxcorp/gifshow/share/model/DelToDraft;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 34603008
    iget-object p1, p0, Lboi/q0;->b:Lboi/w0;

    .line 34603009
    .line 34603010
    iget v0, p0, Lboi/q0;->c:I

    .line 34603011
    .line 34603012
    iget-object v1, p0, Lboi/q0;->d:Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;

    .line 34603013
    .line 34603014
    iget-boolean v2, p0, Lboi/q0;->e:Z

    .line 34603015
    .line 34603016
    iget v3, p0, Lboi/q0;->f:I

    .line 34603017
    .line 34603018
    iget-boolean v4, p0, Lboi/q0;->g:Z

    .line 34603019
    .line 34603020
    iget-object v5, p0, Lboi/q0;->h:Lcom/yxcorp/gifshow/share/model/DelToDraft;

    .line 34603021
    .line 34603022
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603023
    .line 34603024
    .line 34603025
    const/4 v6, 0x0

    .line 34603026
    if-ne p2, v0, :cond_0

    .line 34603027
    .line 34603028
    iget-object v0, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603029
    .line 34603030
    const-string v7, "delete"

    .line 34603031
    .line 34603032
    invoke-static {v7, v0, v1, v2, v6}, Lsoi/a;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/share/model/PhotoOpDialog;ZZ)V

    .line 34603033
    .line 34603034
    .line 34603035
    iget-object v0, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603036
    .line 34603037
    iget-object v7, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603038
    .line 34603039
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v0

    .line 34603043
    const/4 v8, 0x3

    .line 34603044
    invoke-virtual {p1, v7, v0, v8}, Lboi/w0;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 34603045
    .line 34603046
    .line 34603047
    :cond_0
    if-ne p2, v3, :cond_1

    .line 34603048
    .line 34603049
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603050
    .line 34603051
    iget-object v3, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603052
    .line 34603053
    invoke-direct {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 34603054
    .line 34603055
    .line 34603056
    sget-object v3, Lboi/k;->b:Lboi/k;

    .line 34603057
    .line 34603058
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603059
    .line 34603060
    .line 34603061
    const v3, 0x7f11459a

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603065
    .line 34603066
    .line 34603067
    const v3, 0x7f11459b

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603071
    .line 34603072
    .line 34603073
    const v3, 0x7f112d53

    .line 34603074
    .line 34603075
    .line 34603076
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603077
    .line 34603078
    .line 34603079
    const v3, 0x7f110013

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603083
    .line 34603084
    .line 34603085
    new-instance v3, Lboi/g;

    .line 34603086
    .line 34603087
    invoke-direct {v3, p1}, Lboi/g;-><init>(Lboi/w0;)V

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603091
    .line 34603092
    .line 34603093
    new-instance v3, Lboi/i;

    .line 34603094
    .line 34603095
    invoke-direct {v3, p1, v4, v1, v2}, Lboi/i;-><init>(Lboi/w0;ZLcom/yxcorp/gifshow/share/model/PhotoOpDialog;Z)V

    .line 34603096
    .line 34603097
    .line 34603098
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-virtual {v0, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 34603105
    .line 34603106
    .line 34603107
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v0

    .line 34603111
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 34603112
    .line 34603113
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 34603114
    .line 34603115
    .line 34603116
    iget-object v0, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603117
    .line 34603118
    iget-object v1, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603119
    .line 34603120
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v0

    .line 34603124
    const/4 v2, 0x1

    .line 34603125
    invoke-virtual {p1, v1, v0, v2}, Lboi/w0;->w(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;I)V

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_1
    if-eqz v5, :cond_2

    .line 34603129
    .line 34603130
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->a()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v0

    .line 34603134
    if-eqz v0, :cond_2

    .line 34603135
    .line 34603136
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/model/DelToDraft;->b()Ljava/lang/String;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v0

    .line 34603140
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v0

    .line 34603144
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v0

    .line 34603148
    if-ne p2, v0, :cond_2

    .line 34603149
    .line 34603150
    iget-object p2, p1, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603151
    .line 34603152
    iget-object p1, p1, Lboi/w0;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603153
    .line 34603154
    invoke-static {p2, p1, v4, v5}, Lcom/yxcorp/gifshow/share/post/n;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLcom/yxcorp/gifshow/share/model/DelToDraft;)V

    .line 34603155
    .line 34603156
    .line 34603157
    :cond_2
    return-void
.end method
