.class public final Lt3g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lt3g/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lt3g/d;)V
    .locals 0

    iput-object p1, p0, Lt3g/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lt3g/e;->c:Lt3g/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 9

    .line 51970048
    const-class v0, Lt3g/e;

    .line 51970049
    .line 51970050
    const-string v1, "1"

    .line 51970051
    .line 51970052
    move-object v2, p0

    .line 51970053
    move v3, p1

    .line 51970054
    move v4, p2

    .line 51970055
    move-object v5, p3

    .line 51970056
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51970057
    .line 51970058
    .line 51970059
    move-result v0

    .line 51970060
    if-eqz v0, :cond_0

    .line 51970061
    .line 51970062
    return-void

    .line 51970063
    :cond_0
    iget-object v0, p0, Lt3g/e;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51970064
    .line 51970065
    if-eqz v0, :cond_1

    .line 51970066
    .line 51970067
    iget-object v1, p0, Lt3g/e;->c:Lt3g/d;

    .line 51970068
    .line 51970069
    iget-object v1, v1, Lt3g/d;->S:Lnhj/a;

    .line 51970070
    .line 51970071
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterResultCallback(Lnhj/a;)V

    .line 51970072
    .line 51970073
    .line 51970074
    :cond_1
    const/16 v0, 0x401

    .line 51970075
    .line 51970076
    if-ne p1, v0, :cond_4

    .line 51970077
    .line 51970078
    if-eqz p3, :cond_4

    .line 51970079
    .line 51970080
    iget-object v0, p0, Lt3g/e;->c:Lt3g/d;

    .line 51970081
    .line 51970082
    iget-object v8, v0, Lt3g/d;->R:Lbld/f;

    .line 51970083
    .line 51970084
    if-eqz v8, :cond_4

    .line 51970085
    .line 51970086
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51970087
    .line 51970088
    .line 51970089
    const-class v1, Lt3g/d;

    .line 51970090
    .line 51970091
    const-string v2, "6"

    .line 51970092
    .line 51970093
    invoke-static {p3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51970094
    .line 51970095
    .line 51970096
    move-result-object v0

    .line 51970097
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51970098
    .line 51970099
    if-eq v0, v1, :cond_2

    .line 51970100
    .line 51970101
    check-cast v0, Lfld/a;

    .line 51970102
    .line 51970103
    goto :goto_0

    .line 51970104
    :cond_2
    new-instance v0, Lfld/a;

    .line 51970105
    .line 51970106
    invoke-direct {v0}, Lfld/a;-><init>()V

    .line 51970107
    .line 51970108
    .line 51970109
    const-string v1, "KEY_SHARE_PHOTO_ID"

    .line 51970110
    .line 51970111
    invoke-static {p3, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 51970112
    .line 51970113
    .line 51970114
    move-result-object v1

    .line 51970115
    iput-object v1, v0, Lfld/a;->a:Ljava/lang/String;

    .line 51970116
    .line 51970117
    const-wide/16 v1, 0x0

    .line 51970118
    .line 51970119
    const-string v3, "KEY_DETAIL_PAGE_PAUSE"

    .line 51970120
    .line 51970121
    invoke-static {p3, v3, v1, v2}, Ly4k/m0;->c(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 51970122
    .line 51970123
    .line 51970124
    move-result-wide v3

    .line 51970125
    iput-wide v3, v0, Lfld/a;->c:J

    .line 51970126
    .line 51970127
    const-string v3, "KEY_DETAIL_FIRST_FRAME_TIME"

    .line 51970128
    .line 51970129
    invoke-static {p3, v3, v1, v2}, Ly4k/m0;->c(Landroid/content/Intent;Ljava/lang/String;J)J

    .line 51970130
    .line 51970131
    .line 51970132
    move-result-wide v1

    .line 51970133
    iput-wide v1, v0, Lfld/a;->d:J

    .line 51970134
    .line 51970135
    const/4 v1, -0x1

    .line 51970136
    const-string v2, "KEY_VIDEO_STATE_EVENT_ID"

    .line 51970137
    .line 51970138
    invoke-static {p3, v2, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 51970139
    .line 51970140
    .line 51970141
    move-result v1

    .line 51970142
    iput v1, v0, Lfld/a;->b:I

    .line 51970143
    .line 51970144
    :goto_0
    const-class v1, Lbld/f;

    .line 51970145
    .line 51970146
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51970147
    .line 51970148
    .line 51970149
    move-result v1

    .line 51970150
    if-eqz v1, :cond_3

    .line 51970151
    .line 51970152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51970153
    .line 51970154
    .line 51970155
    move-result-object v1

    .line 51970156
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51970157
    .line 51970158
    .line 51970159
    move-result-object v2

    .line 51970160
    const-class v6, Lbld/f;

    .line 51970161
    .line 51970162
    const-string v7, "6"

    .line 51970163
    .line 51970164
    move-object v3, p3

    .line 51970165
    move-object v4, v0

    .line 51970166
    move-object v5, v8

    .line 51970167
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51970168
    .line 51970169
    .line 51970170
    move-result v1

    .line 51970171
    if-eqz v1, :cond_3

    .line 51970172
    .line 51970173
    goto :goto_2

    .line 51970174
    :cond_3
    iget-object v1, v8, Lbld/f;->a:Ljava/util/List;

    .line 51970175
    .line 51970176
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51970177
    .line 51970178
    .line 51970179
    move-result-object v1

    .line 51970180
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51970181
    .line 51970182
    .line 51970183
    move-result v2

    .line 51970184
    if-eqz v2, :cond_4

    .line 51970185
    .line 51970186
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51970187
    .line 51970188
    .line 51970189
    move-result-object v2

    .line 51970190
    check-cast v2, Lbld/f$a;

    .line 51970191
    .line 51970192
    invoke-interface {v2, p1, p2, p3, v0}, Lbld/f$a;->d(IILandroid/content/Intent;Lfld/a;)V

    .line 51970193
    .line 51970194
    .line 51970195
    goto :goto_1

    .line 51970196
    :cond_4
    :goto_2
    return-void
.end method
