.class public final Lnye/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnye/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnye/m;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnye/l;

.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lnye/l;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Lnye/m$a;->a:Lnye/l;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Lnye/m$a;->b:Lcom/kwai/framework/model/user/User;

    .line 67829763
    .line 67829764
    iput-object p3, p0, Lnye/m$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67829765
    .line 67829766
    iput-object p4, p0, Lnye/m$a;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1835008
    const-class v0, Lnye/m$a;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lnye/m$a;->a:Lnye/l;

    .line 1835020
    .line 1835021
    iget-object v7, p0, Lnye/m$a;->b:Lcom/kwai/framework/model/user/User;

    .line 1835022
    .line 1835023
    iget-object v8, p0, Lnye/m$a;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835024
    .line 1835025
    iget-object v9, p0, Lnye/m$a;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835026
    .line 1835027
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835028
    .line 1835029
    .line 1835030
    const-class v5, Lnye/l;

    .line 1835031
    .line 1835032
    const-string v6, "20"

    .line 1835033
    .line 1835034
    move-object v1, v7

    .line 1835035
    move-object v2, v8

    .line 1835036
    move-object v3, v9

    .line 1835037
    move-object v4, v0

    .line 1835038
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v1

    .line 1835042
    if-eqz v1, :cond_1

    .line 1835043
    .line 1835044
    goto/16 :goto_3

    .line 1835045
    .line 1835046
    :cond_1
    if-eqz v7, :cond_b

    .line 1835047
    .line 1835048
    if-eqz v8, :cond_b

    .line 1835049
    .line 1835050
    if-nez v9, :cond_2

    .line 1835051
    .line 1835052
    goto/16 :goto_3

    .line 1835053
    .line 1835054
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v1

    .line 1835058
    const/4 v2, 0x0

    .line 1835059
    new-array v3, v2, [Ljava/lang/Object;

    .line 1835060
    .line 1835061
    const-string v4, "BottomFollowButtonBaseHelper"

    .line 1835062
    .line 1835063
    const-string v5, "mUnfollowConfirmDialog--->"

    .line 1835064
    .line 1835065
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835066
    .line 1835067
    .line 1835068
    const-class v1, Lnye/l;

    .line 1835069
    .line 1835070
    const-string v3, "23"

    .line 1835071
    .line 1835072
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835073
    .line 1835074
    .line 1835075
    move-result v1

    .line 1835076
    const/4 v3, 0x0

    .line 1835077
    if-eqz v1, :cond_3

    .line 1835078
    .line 1835079
    goto :goto_2

    .line 1835080
    :cond_3
    invoke-virtual {v0}, Lnye/a;->o()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v1

    .line 1835084
    if-eqz v1, :cond_4

    .line 1835085
    .line 1835086
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v1

    .line 1835090
    goto :goto_0

    .line 1835091
    :cond_4
    move-object v1, v3

    .line 1835092
    :goto_0
    if-eqz v1, :cond_9

    .line 1835093
    .line 1835094
    invoke-virtual {v0}, Lnye/a;->n()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v5

    .line 1835098
    if-nez v5, :cond_5

    .line 1835099
    .line 1835100
    goto :goto_2

    .line 1835101
    :cond_5
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v5

    .line 1835105
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 1835106
    .line 1835107
    .line 1835108
    move-result v6

    .line 1835109
    if-nez v6, :cond_6

    .line 1835110
    .line 1835111
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v6

    .line 1835115
    if-eqz v6, :cond_7

    .line 1835116
    .line 1835117
    iget-boolean v6, v1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 1835118
    .line 1835119
    if-eqz v6, :cond_7

    .line 1835120
    .line 1835121
    :cond_6
    const/4 v2, 0x1

    .line 1835122
    :cond_7
    if-eqz v2, :cond_8

    .line 1835123
    .line 1835124
    const-string v2, "FRIENDS"

    .line 1835125
    .line 1835126
    goto :goto_1

    .line 1835127
    :cond_8
    const-string v2, "FOLLOWING"

    .line 1835128
    .line 1835129
    :goto_1
    const-string v6, "follow_relation"

    .line 1835130
    .line 1835131
    invoke-virtual {v5, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835132
    .line 1835133
    .line 1835134
    const-string v2, "dialog_loc"

    .line 1835135
    .line 1835136
    const-string v6, "BOTTOM"

    .line 1835137
    .line 1835138
    invoke-virtual {v5, v2, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835139
    .line 1835140
    .line 1835141
    const-string v2, "source"

    .line 1835142
    .line 1835143
    const-string v6, "PROFILE_INTERNAL_FLOW"

    .line 1835144
    .line 1835145
    invoke-virtual {v5, v2, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835146
    .line 1835147
    .line 1835148
    const/16 v2, 0x20

    .line 1835149
    .line 1835150
    invoke-static {v2}, Lkbg/c4;->i(I)Lkbg/c4;

    .line 1835151
    .line 1835152
    .line 1835153
    move-result-object v2

    .line 1835154
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v1

    .line 1835158
    invoke-static {v1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v1

    .line 1835162
    invoke-virtual {v2, v1}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v1

    .line 1835169
    invoke-virtual {v2, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {v0}, Lnye/a;->n()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v1

    .line 1835176
    invoke-virtual {v2, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 1835177
    .line 1835178
    .line 1835179
    :cond_9
    :goto_2
    new-instance v1, Lsca/b;

    .line 1835180
    .line 1835181
    invoke-direct {v1, v9}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 1835182
    .line 1835183
    .line 1835184
    const v2, 0x7f113b1f

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835188
    .line 1835189
    .line 1835190
    move-result-object v5

    .line 1835191
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835192
    .line 1835193
    .line 1835194
    move-result v5

    .line 1835195
    if-nez v5, :cond_a

    .line 1835196
    .line 1835197
    new-instance v5, Lsca/b$d;

    .line 1835198
    .line 1835199
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v2

    .line 1835203
    const v6, 0x7f050aa8

    .line 1835204
    .line 1835205
    .line 1835206
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v6

    .line 1835210
    invoke-direct {v5, v2, v3, v6}, Lsca/b$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 1835211
    .line 1835212
    .line 1835213
    const v2, 0x7f0600da

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v5, v2}, Lsca/b$d;->h(I)Lsca/b$d;

    .line 1835217
    .line 1835218
    .line 1835219
    invoke-virtual {v1, v5}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 1835220
    .line 1835221
    .line 1835222
    :cond_a
    new-instance v2, Lsca/b$d;

    .line 1835223
    .line 1835224
    const v3, 0x7f113b1a

    .line 1835225
    .line 1835226
    .line 1835227
    const/4 v5, -0x1

    .line 1835228
    const v6, 0x7f05005d

    .line 1835229
    .line 1835230
    .line 1835231
    invoke-direct {v2, v3, v5, v6}, Lsca/b$d;-><init>(III)V

    .line 1835232
    .line 1835233
    .line 1835234
    const v3, 0x7f0608f9

    .line 1835235
    .line 1835236
    .line 1835237
    invoke-virtual {v2, v3}, Lsca/b$d;->h(I)Lsca/b$d;

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-virtual {v1, v2}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 1835241
    .line 1835242
    .line 1835243
    new-instance v2, Lnye/o;

    .line 1835244
    .line 1835245
    invoke-direct {v2, v0, v9, v7, v8}, Lnye/o;-><init>(Lnye/l;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835246
    .line 1835247
    .line 1835248
    invoke-virtual {v1, v2}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 1835249
    .line 1835250
    .line 1835251
    invoke-virtual {v1}, Lsca/b;->t()Landroid/app/Dialog;

    .line 1835252
    .line 1835253
    .line 1835254
    move-result-object v1

    .line 1835255
    iput-object v1, v0, Lnye/l;->u:Landroid/app/Dialog;

    .line 1835256
    .line 1835257
    sget-object v2, Lnye/p;->b:Lnye/p;

    .line 1835258
    .line 1835259
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1835260
    .line 1835261
    .line 1835262
    invoke-static {v4}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 1835263
    .line 1835264
    .line 1835265
    new-instance v1, Lnye/q;

    .line 1835266
    .line 1835267
    invoke-direct {v1, v0}, Lnye/q;-><init>(Lnye/l;)V

    .line 1835268
    .line 1835269
    .line 1835270
    const-wide/16 v2, 0x12c

    .line 1835271
    .line 1835272
    invoke-static {v1, v4, v2, v3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 1835273
    .line 1835274
    .line 1835275
    :cond_b
    :goto_3
    return-void
.end method
