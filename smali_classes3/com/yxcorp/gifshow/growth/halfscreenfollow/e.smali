.class public final synthetic Lcom/yxcorp/gifshow/growth/halfscreenfollow/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/e;->b:Lcom/yxcorp/gifshow/growth/halfscreenfollow/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131081
    .line 131082
    if-nez v1, :cond_0

    .line 131083
    .line 131084
    goto/16 :goto_1

    .line 131085
    .line 131086
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v1

    .line 131090
    if-eqz v1, :cond_1

    .line 131091
    .line 131092
    goto/16 :goto_1

    .line 131093
    .line 131094
    :cond_1
    const-class v1, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f;

    .line 131095
    .line 131096
    const/4 v2, 0x0

    .line 131097
    const-string v3, "2"

    .line 131098
    .line 131099
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131100
    .line 131101
    .line 131102
    move-result v1

    .line 131103
    if-eqz v1, :cond_2

    .line 131104
    .line 131105
    goto :goto_1

    .line 131106
    :cond_2
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131107
    .line 131108
    if-nez v1, :cond_3

    .line 131109
    .line 131110
    goto :goto_1

    .line 131111
    :cond_3
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v1

    .line 131115
    const-string v2, ""

    .line 131116
    .line 131117
    if-eqz v1, :cond_5

    .line 131118
    .line 131119
    iget-object v3, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 131120
    .line 131121
    const-string v4, "HALF_SCREEN_FOLLOW_PANEL_H5"

    .line 131122
    .line 131123
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131124
    .line 131125
    .line 131126
    move-result v3

    .line 131127
    if-eqz v3, :cond_4

    .line 131128
    .line 131129
    invoke-static {}, Lkbg/l2;->o()Lkbg/f3;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v1

    .line 131133
    if-eqz v1, :cond_5

    .line 131134
    .line 131135
    invoke-virtual {v1}, Lkbg/f3;->m()Ljava/lang/String;

    .line 131136
    .line 131137
    .line 131138
    move-result-object v2

    .line 131139
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 131140
    .line 131141
    goto :goto_0

    .line 131142
    :cond_4
    invoke-virtual {v1}, Lkbg/f3;->m()Ljava/lang/String;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v2

    .line 131146
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 131147
    .line 131148
    goto :goto_0

    .line 131149
    :cond_5
    move-object v1, v2

    .line 131150
    :goto_0
    new-instance v3, Lacj/d;

    .line 131151
    .line 131152
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 131153
    .line 131154
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 131155
    .line 131156
    const-string v6, "FollowGuide"

    .line 131157
    .line 131158
    invoke-direct {v3, v0, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 131159
    .line 131160
    .line 131161
    sget-object v0, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 131162
    .line 131163
    invoke-virtual {v3, v0}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 131164
    .line 131165
    .line 131166
    sget-object v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/a;->a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/a;

    .line 131167
    .line 131168
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131169
    .line 131170
    .line 131171
    sget-object v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/b;->a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/b;

    .line 131172
    .line 131173
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131174
    .line 131175
    .line 131176
    new-instance v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;

    .line 131177
    .line 131178
    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gifshow/growth/halfscreenfollow/f$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131179
    .line 131180
    .line 131181
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131182
    .line 131183
    .line 131184
    const/4 v0, 0x1

    .line 131185
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131186
    .line 131187
    .line 131188
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131189
    .line 131190
    .line 131191
    sget-object v1, Lcom/yxcorp/gifshow/growth/halfscreenfollow/c;->a:Lcom/yxcorp/gifshow/growth/halfscreenfollow/c;

    .line 131192
    .line 131193
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131194
    .line 131195
    .line 131196
    const-string v1, "GROWTH_DIALOG_FOLLOW_GUIDE_NORMAL"

    .line 131197
    .line 131198
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131199
    .line 131200
    .line 131201
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 131202
    .line 131203
    .line 131204
    new-instance v0, Lapf/b;

    .line 131205
    .line 131206
    invoke-direct {v0}, Lapf/b;-><init>()V

    .line 131207
    .line 131208
    .line 131209
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 131210
    .line 131211
    .line 131212
    :goto_1
    return-void
.end method
