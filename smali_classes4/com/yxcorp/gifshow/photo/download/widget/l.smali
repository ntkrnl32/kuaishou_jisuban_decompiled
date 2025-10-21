.class public Lcom/yxcorp/gifshow/photo/download/widget/l;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/l;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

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
    .locals 6

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/l;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/l;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17235982
    .line 17235983
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17235984
    .line 17235985
    const-string v1, "PHOTO_DOWNLOAD_IMAGE_DIALOG_CLOSE_BUTTON"

    .line 17235986
    .line 17235987
    const-string v2, "CANCEL_BUTTON"

    .line 17235988
    .line 17235989
    invoke-static {v1, v0, p1, v2}, Llyh/a;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/l;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17235998
    .line 17235999
    const-string v1, "16"

    .line 17236000
    .line 17236001
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17236006
    .line 17236007
    const/4 v2, 0x0

    .line 17236008
    const/4 v3, 0x1

    .line 17236009
    if-eq v0, v1, :cond_1

    .line 17236010
    .line 17236011
    check-cast v0, Ljava/lang/Boolean;

    .line 17236012
    .line 17236013
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    goto :goto_2

    .line 17236018
    :cond_1
    const/4 v0, 0x2

    .line 17236019
    :goto_0
    iget v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->C:I

    .line 17236020
    .line 17236021
    if-gt v0, v1, :cond_4

    .line 17236022
    .line 17236023
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17236024
    .line 17236025
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v4

    .line 17236029
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    check-cast v1, Ljava/lang/Integer;

    .line 17236034
    .line 17236035
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    const/4 v4, -0x1

    .line 17236040
    if-eq v1, v4, :cond_3

    .line 17236041
    .line 17236042
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17236043
    .line 17236044
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object v4

    .line 17236048
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    check-cast v1, Ljava/lang/Integer;

    .line 17236053
    .line 17236054
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result v1

    .line 17236058
    const/16 v4, 0x64

    .line 17236059
    .line 17236060
    if-ge v1, v4, :cond_2

    .line 17236061
    .line 17236062
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17236063
    .line 17236064
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v4

    .line 17236068
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v1

    .line 17236072
    check-cast v1, Ljava/lang/Integer;

    .line 17236073
    .line 17236074
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v1

    .line 17236078
    if-lez v1, :cond_2

    .line 17236079
    .line 17236080
    goto :goto_1

    .line 17236081
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 17236082
    .line 17236083
    goto :goto_0

    .line 17236084
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 17236085
    goto :goto_2

    .line 17236086
    :cond_4
    const/4 p1, 0x0

    .line 17236087
    :goto_2
    if-eqz p1, :cond_7

    .line 17236088
    .line 17236089
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/l;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236090
    .line 17236091
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236092
    .line 17236093
    .line 17236094
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236095
    .line 17236096
    const-string v1, "17"

    .line 17236097
    .line 17236098
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236099
    .line 17236100
    .line 17236101
    move-result v0

    .line 17236102
    if-eqz v0, :cond_5

    .line 17236103
    .line 17236104
    goto :goto_4

    .line 17236105
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->R:Ljava/lang/String;

    .line 17236106
    .line 17236107
    if-eqz v0, :cond_6

    .line 17236108
    .line 17236109
    goto :goto_3

    .line 17236110
    :cond_6
    const-string v0, ""

    .line 17236111
    .line 17236112
    :goto_3
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236113
    .line 17236114
    iget-object v4, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17236115
    .line 17236116
    invoke-static {v1, v4}, Llyh/a;->c(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;)V

    .line 17236117
    .line 17236118
    .line 17236119
    new-instance v1, Lacj/d;

    .line 17236120
    .line 17236121
    iget-object v4, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236122
    .line 17236123
    invoke-direct {v1, v4}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 17236124
    .line 17236125
    .line 17236126
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 17236127
    .line 17236128
    const v5, 0x7f11081a

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236132
    .line 17236133
    .line 17236134
    move-result-object v4

    .line 17236135
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236136
    .line 17236137
    .line 17236138
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 17236139
    .line 17236140
    const v5, 0x7f110818

    .line 17236141
    .line 17236142
    .line 17236143
    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v4

    .line 17236147
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236148
    .line 17236149
    .line 17236150
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 17236151
    .line 17236152
    const v5, 0x7f110819

    .line 17236153
    .line 17236154
    .line 17236155
    invoke-virtual {v4, v5}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object v4

    .line 17236159
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236160
    .line 17236161
    .line 17236162
    new-instance v4, Lryh/l;

    .line 17236163
    .line 17236164
    invoke-direct {v4, p1, v0}, Lryh/l;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Ljava/lang/String;)V

    .line 17236165
    .line 17236166
    .line 17236167
    invoke-virtual {v1, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236168
    .line 17236169
    .line 17236170
    new-instance v0, Lryh/k;

    .line 17236171
    .line 17236172
    invoke-direct {v0, p1}, Lryh/k;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V

    .line 17236173
    .line 17236174
    .line 17236175
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236176
    .line 17236177
    .line 17236178
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236179
    .line 17236180
    .line 17236181
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object v0

    .line 17236185
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236186
    .line 17236187
    .line 17236188
    new-instance v1, Lryh/s;

    .line 17236189
    .line 17236190
    invoke-direct {v1, p1}, Lryh/s;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V

    .line 17236191
    .line 17236192
    .line 17236193
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236194
    .line 17236195
    .line 17236196
    goto :goto_4

    .line 17236197
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/l;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236198
    .line 17236199
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 17236200
    .line 17236201
    .line 17236202
    :goto_4
    return-void
.end method
