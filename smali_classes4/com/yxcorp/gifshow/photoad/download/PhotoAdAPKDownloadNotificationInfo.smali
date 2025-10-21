.class public Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadNotificationInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;


# static fields
.field public static final serialVersionUID:J = 0xcc4b6c09044a85L


# instance fields
.field public final mIconUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadNotificationInfo;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadNotificationInfo;->mIconUrl:Ljava/lang/String;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public canProcessNotificationClick(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public getNotificationIconUrl(I)Ljava/lang/String;
    .locals 0

    .line 16777216
    iget-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadNotificationInfo;->mIconUrl:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p1
.end method

.method public synthetic getNotificationIntentExtras(I)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0, p1}, Ln09/c;->c(Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;I)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getNotificationShowWhen(I)J
    .locals 2

    invoke-static {p0, p1}, Ln09/c;->d(Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getNotificationTargetName(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Ln09/c;->e(Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic isNotificationCancellable(I)Z
    .locals 0

    invoke-static {p0, p1}, Ln09/c;->f(Lcom/kwai/framework/download/KwaiDownloadNotificationInfo;I)Z

    move-result p1

    return p1
.end method

.method public onNotificationClick(IILandroid/content/Intent;)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadNotificationInfo;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const/4 v0, 0x1

    .line 51118096
    if-ne p2, v0, :cond_1

    .line 51118097
    .line 51118098
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51118099
    .line 51118100
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    const/16 p2, 0xa

    .line 51118104
    .line 51118105
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 51118106
    .line 51118107
    const/16 p2, 0x757b

    .line 51118108
    .line 51118109
    iput p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51118110
    .line 51118111
    const-string p2, "click_downloading_progress_bar"

    .line 51118112
    .line 51118113
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51118114
    .line 51118115
    const/4 p2, 0x0

    .line 51118116
    invoke-static {v0, p1, p2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51118117
    .line 51118118
    .line 51118119
    const p1, 0x4bd38ddd    # 2.7728826E7f

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p1

    .line 51118126
    check-cast p1, Lqzd/e;

    .line 51118127
    .line 51118128
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object p2

    .line 51118132
    sget-object p3, Lcom/yxcorp/gifshow/commercial/model/AdDownloadCenterSource;->FROM_NOTIFICATION:Lcom/yxcorp/gifshow/commercial/model/AdDownloadCenterSource;

    .line 51118133
    .line 51118134
    invoke-interface {p1, p2, p3}, Lqzd/e;->tX(Landroid/content/Context;Lcom/yxcorp/gifshow/commercial/model/AdDownloadCenterSource;)V

    .line 51118135
    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_1
    const/4 v0, 0x2

    .line 51118139
    if-ne p2, v0, :cond_3

    .line 51118140
    .line 51118141
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p2

    .line 51118145
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/photoad/download/h;->f()Ljava/util/Map;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p2

    .line 51118149
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p1

    .line 51118157
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 51118158
    .line 51118159
    const-string p2, "task_tag1"

    .line 51118160
    .line 51118161
    invoke-static {p3, p2}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object p2

    .line 51118165
    check-cast p2, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 51118166
    .line 51118167
    if-eqz p2, :cond_2

    .line 51118168
    .line 51118169
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 51118170
    .line 51118171
    .line 51118172
    move-result-object p3

    .line 51118173
    const/16 v0, 0x25

    .line 51118174
    .line 51118175
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 51118176
    .line 51118177
    .line 51118178
    move-result-object v1

    .line 51118179
    invoke-interface {p3, v0, v1}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object p3

    .line 51118183
    invoke-interface {p3}, Lsyh/a1;->a()V

    .line 51118184
    .line 51118185
    .line 51118186
    :cond_2
    if-eqz p1, :cond_3

    .line 51118187
    .line 51118188
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 51118189
    .line 51118190
    .line 51118191
    move-result-object p1

    .line 51118192
    invoke-static {p1, p2}, Lg80/s;->k(Ljava/io/File;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 51118193
    .line 51118194
    .line 51118195
    :cond_3
    :goto_0
    return-void
.end method
