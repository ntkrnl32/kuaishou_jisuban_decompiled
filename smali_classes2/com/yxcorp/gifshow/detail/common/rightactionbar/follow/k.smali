.class public final synthetic Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/k;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/k;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1835011
    .line 1835012
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    const-class v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 1835016
    .line 1835017
    const-string v3, "35"

    .line 1835018
    .line 1835019
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v2

    .line 1835023
    if-eqz v2, :cond_0

    .line 1835024
    .line 1835025
    goto/16 :goto_1

    .line 1835026
    .line 1835027
    :cond_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->e1()Z

    .line 1835028
    .line 1835029
    .line 1835030
    move-result v2

    .line 1835031
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->H1(Z)V

    .line 1835032
    .line 1835033
    .line 1835034
    iget-object v10, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->K:Landroid/app/Activity;

    .line 1835035
    .line 1835036
    iget-object v11, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835037
    .line 1835038
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835039
    .line 1835040
    new-instance v3, Ldme/v;

    .line 1835041
    .line 1835042
    invoke-direct {v3, v2}, Ldme/v;-><init>(Z)V

    .line 1835043
    .line 1835044
    .line 1835045
    const-class v4, Lzke/g;

    .line 1835046
    .line 1835047
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835048
    .line 1835049
    .line 1835050
    move-result v5

    .line 1835051
    const/4 v13, 0x0

    .line 1835052
    const/4 v14, 0x0

    .line 1835053
    const/4 v15, 0x1

    .line 1835054
    if-eqz v5, :cond_1

    .line 1835055
    .line 1835056
    const/4 v5, 0x5

    .line 1835057
    new-array v5, v5, [Ljava/lang/Object;

    .line 1835058
    .line 1835059
    aput-object v10, v5, v13

    .line 1835060
    .line 1835061
    aput-object v14, v5, v15

    .line 1835062
    .line 1835063
    const/4 v6, 0x2

    .line 1835064
    aput-object v11, v5, v6

    .line 1835065
    .line 1835066
    const/4 v6, 0x3

    .line 1835067
    aput-object v12, v5, v6

    .line 1835068
    .line 1835069
    const/4 v6, 0x4

    .line 1835070
    aput-object v3, v5, v6

    .line 1835071
    .line 1835072
    const-string v6, "1"

    .line 1835073
    .line 1835074
    invoke-static {v5, v14, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v4

    .line 1835078
    if-eqz v4, :cond_1

    .line 1835079
    .line 1835080
    goto/16 :goto_0

    .line 1835081
    .line 1835082
    :cond_1
    invoke-virtual {v3, v14}, Ldme/v;->test(Ljava/lang/Object;)Z

    .line 1835083
    .line 1835084
    .line 1835085
    move-result v3

    .line 1835086
    if-eqz v3, :cond_2

    .line 1835087
    .line 1835088
    goto :goto_0

    .line 1835089
    :cond_2
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->B()Z

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v3

    .line 1835093
    if-nez v3, :cond_3

    .line 1835094
    .line 1835095
    goto :goto_0

    .line 1835096
    :cond_3
    invoke-static {v10}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v3

    .line 1835100
    if-nez v3, :cond_5

    .line 1835101
    .line 1835102
    const-class v8, Lzke/g;

    .line 1835103
    .line 1835104
    const/4 v7, 0x0

    .line 1835105
    const/4 v4, 0x0

    .line 1835106
    const-string v9, "2"

    .line 1835107
    .line 1835108
    move-object v3, v10

    .line 1835109
    move-object v5, v11

    .line 1835110
    move-object v6, v12

    .line 1835111
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v3

    .line 1835115
    if-eqz v3, :cond_4

    .line 1835116
    .line 1835117
    goto :goto_0

    .line 1835118
    :cond_4
    new-instance v3, Lacj/d;

    .line 1835119
    .line 1835120
    invoke-direct {v3, v10}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 1835121
    .line 1835122
    .line 1835123
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 1835124
    .line 1835125
    invoke-virtual {v3, v4}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 1835126
    .line 1835127
    .line 1835128
    const v4, 0x7f110c22

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835132
    .line 1835133
    .line 1835134
    const v4, 0x7f110c20

    .line 1835135
    .line 1835136
    .line 1835137
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->A0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835138
    .line 1835139
    .line 1835140
    const v4, 0x7f110c21

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835144
    .line 1835145
    .line 1835146
    const v4, 0x7f110c1f

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {v3, v15}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v3, v13}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835156
    .line 1835157
    .line 1835158
    new-instance v4, Lzke/d;

    .line 1835159
    .line 1835160
    invoke-direct {v4, v10, v11, v12}, Lzke/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835161
    .line 1835162
    .line 1835163
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835164
    .line 1835165
    .line 1835166
    new-instance v4, Lzke/e;

    .line 1835167
    .line 1835168
    invoke-direct {v4, v11, v12, v10}, Lzke/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V

    .line 1835169
    .line 1835170
    .line 1835171
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835172
    .line 1835173
    .line 1835174
    invoke-virtual {v3, v15}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-virtual {v3, v14}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/a;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v3

    .line 1835184
    new-instance v4, Lzke/f;

    .line 1835185
    .line 1835186
    invoke-direct {v4, v10, v11, v12}, Lzke/f;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 1835190
    .line 1835191
    .line 1835192
    :cond_5
    :goto_0
    iget-object v3, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835193
    .line 1835194
    xor-int/lit8 v4, v2, 0x1

    .line 1835195
    .line 1835196
    new-instance v5, Ldme/i0;

    .line 1835197
    .line 1835198
    invoke-direct {v5, v1, v2}, Ldme/i0;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;Z)V

    .line 1835199
    .line 1835200
    .line 1835201
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/f;

    .line 1835202
    .line 1835203
    const-class v2, Lzke/c;

    .line 1835204
    .line 1835205
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835206
    .line 1835207
    .line 1835208
    move-result v2

    .line 1835209
    if-eqz v2, :cond_6

    .line 1835210
    .line 1835211
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v14

    .line 1835215
    const/16 v17, 0x0

    .line 1835216
    .line 1835217
    const-class v18, Lzke/c;

    .line 1835218
    .line 1835219
    const-string v19, "3"

    .line 1835220
    .line 1835221
    move-object v13, v3

    .line 1835222
    move-object v15, v5

    .line 1835223
    move-object/from16 v16, v1

    .line 1835224
    .line 1835225
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835226
    .line 1835227
    .line 1835228
    move-result v2

    .line 1835229
    if-eqz v2, :cond_6

    .line 1835230
    .line 1835231
    goto :goto_1

    .line 1835232
    :cond_6
    const-string v2, "photo"

    .line 1835233
    .line 1835234
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835235
    .line 1835236
    .line 1835237
    const-string v2, "onNextConsumer"

    .line 1835238
    .line 1835239
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835240
    .line 1835241
    .line 1835242
    const-string v2, "onErrorConsumer"

    .line 1835243
    .line 1835244
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835245
    .line 1835246
    .line 1835247
    const v2, 0x1e7ef171

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v2

    .line 1835254
    check-cast v2, Lxqh/f;

    .line 1835255
    .line 1835256
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 1835257
    .line 1835258
    .line 1835259
    move-result-object v6

    .line 1835260
    invoke-interface {v2, v6, v4}, Lxqh/f;->j(Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 1835261
    .line 1835262
    .line 1835263
    move-result-object v2

    .line 1835264
    new-instance v6, Lzke/b;

    .line 1835265
    .line 1835266
    invoke-direct {v6, v3, v4, v5}, Lzke/b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLhek/g;)V

    .line 1835267
    .line 1835268
    .line 1835269
    invoke-virtual {v2, v6, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835270
    .line 1835271
    .line 1835272
    :goto_1
    return-void
.end method
