.class public Lcom/gifshow/kuaishou/nebula/dialog/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/nebula/dialog/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

.field public final c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;)V
    .locals 2

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    const-class v0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;

    .line 35520516
    .line 35520517
    const-string v1, "1"

    .line 35520518
    .line 35520519
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520520
    .line 35520521
    .line 35520522
    move-result v0

    .line 35520523
    if-eqz v0, :cond_0

    .line 35520524
    .line 35520525
    return-void

    .line 35520526
    :cond_0
    iput-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->c:Landroid/app/Activity;

    .line 35520527
    .line 35520528
    iput-object p2, p0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 35520529
    .line 35520530
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 10

    .line 21757952
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21757953
    .line 21757954
    const-class v1, Lcom/gifshow/kuaishou/nebula/dialog/c$a;

    .line 21757955
    .line 21757956
    const-string v2, "3"

    .line 21757957
    .line 21757958
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757959
    .line 21757960
    .line 21757961
    move-result v2

    .line 21757962
    if-eqz v2, :cond_0

    .line 21757963
    .line 21757964
    return-void

    .line 21757965
    :cond_0
    iget-object v2, p0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->c:Landroid/app/Activity;

    .line 21757966
    .line 21757967
    iget-object v3, p0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 21757968
    .line 21757969
    const-string v4, "4"

    .line 21757970
    .line 21757971
    invoke-static {p1, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757972
    .line 21757973
    .line 21757974
    move-result-object v1

    .line 21757975
    const/4 v9, 0x1

    .line 21757976
    if-eq v1, v0, :cond_1

    .line 21757977
    .line 21757978
    check-cast v1, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;

    .line 21757979
    .line 21757980
    goto :goto_0

    .line 21757981
    :cond_1
    new-instance v1, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;

    .line 21757982
    .line 21757983
    invoke-direct {v1}, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;-><init>()V

    .line 21757984
    .line 21757985
    .line 21757986
    const v4, 0x7f1115cc

    .line 21757987
    .line 21757988
    .line 21757989
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v4

    .line 21757993
    new-array v5, v9, [Ljava/lang/Object;

    .line 21757994
    .line 21757995
    iget-wide v6, v3, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mAmount:J

    .line 21757996
    .line 21757997
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v3

    .line 21758001
    const/4 v6, 0x0

    .line 21758002
    aput-object v3, v5, v6

    .line 21758003
    .line 21758004
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v3

    .line 21758008
    iput-object v3, v1, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mText:Ljava/lang/String;

    .line 21758009
    .line 21758010
    const v3, 0x7f110e82

    .line 21758011
    .line 21758012
    .line 21758013
    const-string v4, "motion"

    .line 21758014
    .line 21758015
    invoke-static {p1, v4, v3, v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 21758016
    .line 21758017
    .line 21758018
    move-result-object v3

    .line 21758019
    iput-object v3, v1, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mIconAppearUrl:Ljava/lang/String;

    .line 21758020
    .line 21758021
    const v3, 0x7f110e83

    .line 21758022
    .line 21758023
    .line 21758024
    invoke-static {p1, v4, v3, v6}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->i(Landroid/content/Context;Ljava/lang/String;II)Ljava/lang/String;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object p1

    .line 21758028
    iput-object p1, v1, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mIconDisappearUrl:Ljava/lang/String;

    .line 21758029
    .line 21758030
    const p1, 0x7f11053d

    .line 21758031
    .line 21758032
    .line 21758033
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21758034
    .line 21758035
    .line 21758036
    move-result-object p1

    .line 21758037
    iput-object p1, v1, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mBtnDesc:Ljava/lang/String;

    .line 21758038
    .line 21758039
    const-string p1, ""

    .line 21758040
    .line 21758041
    iput-object p1, v1, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mDescription:Ljava/lang/String;

    .line 21758042
    .line 21758043
    :goto_0
    iget-object p1, p0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 21758044
    .line 21758045
    sget-object v3, Lpm/r;->a:Lpm/u;

    .line 21758046
    .line 21758047
    const-class v7, Lpm/r;

    .line 21758048
    .line 21758049
    const/4 v6, 0x0

    .line 21758050
    const-string v8, "1"

    .line 21758051
    .line 21758052
    move-object v3, v2

    .line 21758053
    move-object v4, v1

    .line 21758054
    move-object v5, p1

    .line 21758055
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758056
    .line 21758057
    .line 21758058
    move-result v3

    .line 21758059
    if-eqz v3, :cond_2

    .line 21758060
    .line 21758061
    goto/16 :goto_5

    .line 21758062
    .line 21758063
    :cond_2
    invoke-static {}, Lf28/c;->f()Z

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v3

    .line 21758067
    if-eqz v3, :cond_3

    .line 21758068
    .line 21758069
    goto/16 :goto_5

    .line 21758070
    .line 21758071
    :cond_3
    if-eqz v1, :cond_b

    .line 21758072
    .line 21758073
    iget-object v3, v1, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mText:Ljava/lang/String;

    .line 21758074
    .line 21758075
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758076
    .line 21758077
    .line 21758078
    move-result v3

    .line 21758079
    if-eqz v3, :cond_4

    .line 21758080
    .line 21758081
    goto/16 :goto_5

    .line 21758082
    .line 21758083
    :cond_4
    sget-object v3, Lpm/r;->a:Lpm/u;

    .line 21758084
    .line 21758085
    if-eqz v3, :cond_5

    .line 21758086
    .line 21758087
    const/4 v3, -0x1

    .line 21758088
    invoke-static {v3}, Lpm/r;->a(I)V

    .line 21758089
    .line 21758090
    .line 21758091
    :cond_5
    new-instance v8, Lpm/q;

    .line 21758092
    .line 21758093
    invoke-direct {v8, p1}, Lpm/q;-><init>(Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;)V

    .line 21758094
    .line 21758095
    .line 21758096
    new-instance p1, Lpm/u;

    .line 21758097
    .line 21758098
    new-instance v5, Lacj/d;

    .line 21758099
    .line 21758100
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 21758101
    .line 21758102
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 21758103
    .line 21758104
    const-string v6, "AppLahuo2"

    .line 21758105
    .line 21758106
    invoke-direct {v5, v2, v3, v4, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 21758107
    .line 21758108
    .line 21758109
    const/16 v2, 0x14

    .line 21758110
    .line 21758111
    invoke-virtual {v5, v2}, Lacj/d;->d1(I)Lacj/d;

    .line 21758112
    .line 21758113
    .line 21758114
    iget-object v2, v1, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mBtnDesc:Ljava/lang/String;

    .line 21758115
    .line 21758116
    const-class v3, Lqm/k;

    .line 21758117
    .line 21758118
    const/4 v4, 0x0

    .line 21758119
    const-string v6, "1"

    .line 21758120
    .line 21758121
    invoke-static {v2, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object v3

    .line 21758125
    if-eq v3, v0, :cond_6

    .line 21758126
    .line 21758127
    check-cast v3, Ljava/lang/String;

    .line 21758128
    .line 21758129
    goto :goto_2

    .line 21758130
    :cond_6
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21758131
    .line 21758132
    .line 21758133
    move-result-object v3

    .line 21758134
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21758135
    .line 21758136
    .line 21758137
    move-result v3

    .line 21758138
    if-eqz v3, :cond_7

    .line 21758139
    .line 21758140
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758141
    .line 21758142
    .line 21758143
    move-result v3

    .line 21758144
    if-eqz v3, :cond_8

    .line 21758145
    .line 21758146
    const v2, 0x7f1121fb

    .line 21758147
    .line 21758148
    .line 21758149
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21758150
    .line 21758151
    .line 21758152
    move-result-object v2

    .line 21758153
    goto :goto_1

    .line 21758154
    :cond_7
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21758155
    .line 21758156
    .line 21758157
    move-result v3

    .line 21758158
    if-eqz v3, :cond_8

    .line 21758159
    .line 21758160
    const v2, 0x7f112236

    .line 21758161
    .line 21758162
    .line 21758163
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21758164
    .line 21758165
    .line 21758166
    move-result-object v2

    .line 21758167
    :cond_8
    :goto_1
    move-object v3, v2

    .line 21758168
    :goto_2
    invoke-virtual {v5, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21758169
    .line 21758170
    .line 21758171
    invoke-virtual {v5, v9}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 21758172
    .line 21758173
    .line 21758174
    invoke-virtual {v5, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21758175
    .line 21758176
    .line 21758177
    invoke-virtual {v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->U()Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21758178
    .line 21758179
    .line 21758180
    new-instance v6, Lqm/j;

    .line 21758181
    .line 21758182
    invoke-direct {v6}, Lqm/j;-><init>()V

    .line 21758183
    .line 21758184
    .line 21758185
    new-instance v7, Lpm/l;

    .line 21758186
    .line 21758187
    invoke-direct {v7}, Lpm/l;-><init>()V

    .line 21758188
    .line 21758189
    .line 21758190
    move-object v3, p1

    .line 21758191
    move-object v4, v1

    .line 21758192
    invoke-direct/range {v3 .. v8}, Lpm/u;-><init>(Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;Lacj/d;Lqm/j;Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lpm/u$a;)V

    .line 21758193
    .line 21758194
    .line 21758195
    sput-object p1, Lpm/r;->a:Lpm/u;

    .line 21758196
    .line 21758197
    sget-object p1, Lpm/r;->b:Ljava/lang/Runnable;

    .line 21758198
    .line 21758199
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 21758200
    .line 21758201
    .line 21758202
    sget-object v1, Lpm/r;->a:Lpm/u;

    .line 21758203
    .line 21758204
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758205
    .line 21758206
    .line 21758207
    const-class v2, Lpm/u;

    .line 21758208
    .line 21758209
    const-string v3, "2"

    .line 21758210
    .line 21758211
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758212
    .line 21758213
    .line 21758214
    move-result v2

    .line 21758215
    if-eqz v2, :cond_9

    .line 21758216
    .line 21758217
    goto :goto_4

    .line 21758218
    :cond_9
    new-instance v2, Lpm/s;

    .line 21758219
    .line 21758220
    invoke-direct {v2, v1}, Lpm/s;-><init>(Lpm/u;)V

    .line 21758221
    .line 21758222
    .line 21758223
    iget-object v4, v1, Lpm/u;->c:Lacj/d;

    .line 21758224
    .line 21758225
    iget-object v5, v1, Lpm/u;->e:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 21758226
    .line 21758227
    invoke-virtual {v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21758228
    .line 21758229
    .line 21758230
    iget-object v5, v1, Lpm/u;->d:Lqm/j;

    .line 21758231
    .line 21758232
    iget-object v6, v1, Lpm/u;->b:Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;

    .line 21758233
    .line 21758234
    iget-object v7, v6, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mText:Ljava/lang/String;

    .line 21758235
    .line 21758236
    iget-object v6, v6, Lcom/gifshow/kuaishou/nebula/response/NebulaVideoRewardResponse$Surprise;->mIconAppearUrl:Ljava/lang/String;

    .line 21758237
    .line 21758238
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758239
    .line 21758240
    .line 21758241
    const-class v8, Lqm/j;

    .line 21758242
    .line 21758243
    invoke-static {v7, v6, v5, v8, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21758244
    .line 21758245
    .line 21758246
    move-result-object v3

    .line 21758247
    if-eq v3, v0, :cond_a

    .line 21758248
    .line 21758249
    check-cast v3, Lcom/kwai/library/widget/popup/common/PopupInterface$b;

    .line 21758250
    .line 21758251
    goto :goto_3

    .line 21758252
    :cond_a
    new-instance v3, Lqm/i;

    .line 21758253
    .line 21758254
    invoke-direct {v3, v5, v6, v7}, Lqm/i;-><init>(Lqm/j;Ljava/lang/String;Ljava/lang/String;)V

    .line 21758255
    .line 21758256
    .line 21758257
    :goto_3
    invoke-virtual {v4, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 21758258
    .line 21758259
    .line 21758260
    invoke-virtual {v4, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 21758261
    .line 21758262
    .line 21758263
    move-result-object v0

    .line 21758264
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 21758265
    .line 21758266
    iput-object v0, v1, Lpm/u;->a:Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 21758267
    .line 21758268
    :goto_4
    const-wide/16 v0, 0x15e0

    .line 21758269
    .line 21758270
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 21758271
    .line 21758272
    .line 21758273
    :cond_b
    :goto_5
    return-void
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 68943872
    const-class v5, Lcom/gifshow/kuaishou/nebula/dialog/c$a;

    .line 68943873
    .line 68943874
    const-string v6, "2"

    .line 68943875
    .line 68943876
    move-object v0, p1

    .line 68943877
    move-object v1, p2

    .line 68943878
    move-object v2, p3

    .line 68943879
    move-object v3, p4

    .line 68943880
    move-object v4, p0

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943882
    .line 68943883
    .line 68943884
    move-result-object p4

    .line 68943885
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68943886
    .line 68943887
    if-eq p4, v0, :cond_0

    .line 68943888
    .line 68943889
    check-cast p4, Landroid/view/View;

    .line 68943890
    .line 68943891
    return-object p4

    .line 68943892
    :cond_0
    const p4, 0x7f0c022b

    .line 68943893
    .line 68943894
    .line 68943895
    const/4 v0, 0x0

    .line 68943896
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68943897
    .line 68943898
    .line 68943899
    move-result-object p2

    .line 68943900
    const p3, 0x7f091f76

    .line 68943901
    .line 68943902
    .line 68943903
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943904
    .line 68943905
    .line 68943906
    move-result-object p3

    .line 68943907
    check-cast p3, Landroid/widget/TextView;

    .line 68943908
    .line 68943909
    const p4, 0x7f091f73

    .line 68943910
    .line 68943911
    .line 68943912
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943913
    .line 68943914
    .line 68943915
    move-result-object p4

    .line 68943916
    check-cast p4, Landroid/widget/TextView;

    .line 68943917
    .line 68943918
    const v0, 0x7f091f74

    .line 68943919
    .line 68943920
    .line 68943921
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943922
    .line 68943923
    .line 68943924
    move-result-object v0

    .line 68943925
    check-cast v0, Landroid/widget/TextView;

    .line 68943926
    .line 68943927
    const v1, 0x7f091f75

    .line 68943928
    .line 68943929
    .line 68943930
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943931
    .line 68943932
    .line 68943933
    move-result-object v1

    .line 68943934
    check-cast v1, Landroid/widget/TextView;

    .line 68943935
    .line 68943936
    const v2, 0x7f0904d9

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943940
    .line 68943941
    .line 68943942
    move-result-object v2

    .line 68943943
    check-cast v2, Landroid/widget/ImageButton;

    .line 68943944
    .line 68943945
    const v3, 0x7f091f77

    .line 68943946
    .line 68943947
    .line 68943948
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68943949
    .line 68943950
    .line 68943951
    move-result-object v3

    .line 68943952
    check-cast v3, Landroid/widget/TextView;

    .line 68943953
    .line 68943954
    const v4, 0x7f113cac

    .line 68943955
    .line 68943956
    .line 68943957
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68943958
    .line 68943959
    .line 68943960
    move-result-object v4

    .line 68943961
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68943962
    .line 68943963
    .line 68943964
    iget-object p3, p0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 68943965
    .line 68943966
    iget-wide v4, p3, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mAmount:J

    .line 68943967
    .line 68943968
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68943969
    .line 68943970
    .line 68943971
    move-result-object p3

    .line 68943972
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68943973
    .line 68943974
    .line 68943975
    const p3, 0x7f11053b

    .line 68943976
    .line 68943977
    .line 68943978
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68943979
    .line 68943980
    .line 68943981
    move-result-object p3

    .line 68943982
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68943983
    .line 68943984
    .line 68943985
    iget-object p3, p0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 68943986
    .line 68943987
    iget-wide p3, p3, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mAmount:J

    .line 68943988
    .line 68943989
    const-wide/16 v4, 0x1

    .line 68943990
    .line 68943991
    cmp-long v0, p3, v4

    .line 68943992
    .line 68943993
    if-nez v0, :cond_1

    .line 68943994
    .line 68943995
    const p3, 0x7f110c7d

    .line 68943996
    .line 68943997
    .line 68943998
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68943999
    .line 68944000
    .line 68944001
    move-result-object p3

    .line 68944002
    goto :goto_0

    .line 68944003
    :cond_1
    const p3, 0x7f113cab

    .line 68944004
    .line 68944005
    .line 68944006
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68944007
    .line 68944008
    .line 68944009
    move-result-object p3

    .line 68944010
    :goto_0
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68944011
    .line 68944012
    .line 68944013
    iget-object p3, p0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 68944014
    .line 68944015
    iget-object p3, p3, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 68944016
    .line 68944017
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 68944018
    .line 68944019
    .line 68944020
    move-result-object p4

    .line 68944021
    invoke-virtual {p4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 68944022
    .line 68944023
    .line 68944024
    move-result p4

    .line 68944025
    if-nez p4, :cond_2

    .line 68944026
    .line 68944027
    const p4, 0x7f0712d3

    .line 68944028
    .line 68944029
    .line 68944030
    invoke-static {p4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 68944031
    .line 68944032
    .line 68944033
    move-result-object p4

    .line 68944034
    invoke-virtual {v2, p4}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68944035
    .line 68944036
    .line 68944037
    goto :goto_1

    .line 68944038
    :cond_2
    iget-object p4, p0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 68944039
    .line 68944040
    iget-boolean v0, p4, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mHasRemaining:Z

    .line 68944041
    .line 68944042
    if-eqz v0, :cond_3

    .line 68944043
    .line 68944044
    iget-wide v6, p4, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mAmount:J

    .line 68944045
    .line 68944046
    cmp-long p4, v6, v4

    .line 68944047
    .line 68944048
    if-eqz p4, :cond_3

    .line 68944049
    .line 68944050
    const p4, 0x7f0712d1

    .line 68944051
    .line 68944052
    .line 68944053
    invoke-static {p4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 68944054
    .line 68944055
    .line 68944056
    move-result-object p4

    .line 68944057
    invoke-virtual {v2, p4}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68944058
    .line 68944059
    .line 68944060
    goto :goto_1

    .line 68944061
    :cond_3
    const p4, 0x7f0712d2    # 1.795435E38f

    .line 68944062
    .line 68944063
    .line 68944064
    invoke-static {p4}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 68944065
    .line 68944066
    .line 68944067
    move-result-object p4

    .line 68944068
    invoke-virtual {v2, p4}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68944069
    .line 68944070
    .line 68944071
    :goto_1
    iget-object p4, p0, Lcom/gifshow/kuaishou/nebula/dialog/c$a;->b:Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 68944072
    .line 68944073
    iget-wide v6, p4, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mAmount:J

    .line 68944074
    .line 68944075
    cmp-long p4, v6, v4

    .line 68944076
    .line 68944077
    if-nez p4, :cond_4

    .line 68944078
    .line 68944079
    const/high16 p4, 0x3f000000    # 0.5f

    .line 68944080
    .line 68944081
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 68944082
    .line 68944083
    .line 68944084
    const p4, 0x7f0502cc

    .line 68944085
    .line 68944086
    .line 68944087
    invoke-static {v1, p4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 68944088
    .line 68944089
    .line 68944090
    move-result p4

    .line 68944091
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68944092
    .line 68944093
    .line 68944094
    const p4, 0x7f112dab

    .line 68944095
    .line 68944096
    .line 68944097
    invoke-static {p4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68944098
    .line 68944099
    .line 68944100
    move-result-object p4

    .line 68944101
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68944102
    .line 68944103
    .line 68944104
    goto :goto_2

    .line 68944105
    :cond_4
    const p4, 0x7f1109d6

    .line 68944106
    .line 68944107
    .line 68944108
    invoke-static {p4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 68944109
    .line 68944110
    .line 68944111
    move-result-object p4

    .line 68944112
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68944113
    .line 68944114
    .line 68944115
    :goto_2
    new-instance p4, Lcom/gifshow/kuaishou/nebula/dialog/b;

    .line 68944116
    .line 68944117
    invoke-direct {p4, p0, p1, v2, p3}, Lcom/gifshow/kuaishou/nebula/dialog/b;-><init>(Lcom/gifshow/kuaishou/nebula/dialog/c$a;Lcom/kwai/library/widget/popup/common/Popup;Landroid/widget/ImageButton;Lcom/google/gson/JsonObject;)V

    .line 68944118
    .line 68944119
    .line 68944120
    invoke-virtual {v2, p4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68944121
    .line 68944122
    .line 68944123
    return-object p2
.end method
