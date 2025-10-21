.class public final synthetic Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/n;


# instance fields
.field public final synthetic a:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/c;->a:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Z
    .locals 11

    .line 19070976
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/c;->a:Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070982
    .line 19070983
    const-class v2, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    .line 19070984
    .line 19070985
    const-string v3, "6"

    .line 19070986
    .line 19070987
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v3

    .line 19070991
    if-eq v3, v1, :cond_0

    .line 19070992
    .line 19070993
    check-cast v3, Ljava/lang/Boolean;

    .line 19070994
    .line 19070995
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p1

    .line 19070999
    goto/16 :goto_3

    .line 19071000
    .line 19071001
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19071002
    .line 19071003
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071004
    .line 19071005
    .line 19071006
    const-string v4, "\u70b9\u51fb\u8d5a\u94b1\u9875\u5e95\u5bfc \u5f53\u524d\u662f\u5426\u767b\u5f55\uff1a"

    .line 19071007
    .line 19071008
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object v4

    .line 19071015
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 19071016
    .line 19071017
    .line 19071018
    move-result v4

    .line 19071019
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19071020
    .line 19071021
    .line 19071022
    const-string v4, " \u5f53\u524d\u5730\u5740\uff1a"

    .line 19071023
    .line 19071024
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071025
    .line 19071026
    .line 19071027
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->u()Ljava/lang/String;

    .line 19071028
    .line 19071029
    .line 19071030
    move-result-object v4

    .line 19071031
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071032
    .line 19071033
    .line 19071034
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071035
    .line 19071036
    .line 19071037
    move-result-object v3

    .line 19071038
    invoke-static {v3}, Lovd/o;->a(Ljava/lang/String;)V

    .line 19071039
    .line 19071040
    .line 19071041
    sget-object v3, Lovd/n;->a:Lovd/n;

    .line 19071042
    .line 19071043
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->u()Ljava/lang/String;

    .line 19071044
    .line 19071045
    .line 19071046
    move-result-object v4

    .line 19071047
    invoke-virtual {v3, v4}, Lovd/n;->a(Ljava/lang/String;)Z

    .line 19071048
    .line 19071049
    .line 19071050
    move-result v3

    .line 19071051
    if-eqz v3, :cond_2

    .line 19071052
    .line 19071053
    const-string v0, "\u70b9\u51fb\u8d5a\u94b1\u9875\u5e95\u5bfc \u5f53\u524d\u662fkrn\u8d5a\u94b1\u9875\u4e14\u5f3a\u5236\u8981\u6c42\u767b\u5f55\uff0c\u62c9\u8d77\u767b\u5f55"

    .line 19071054
    .line 19071055
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 19071056
    .line 19071057
    .line 19071058
    const v0, -0x703eb627

    .line 19071059
    .line 19071060
    .line 19071061
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19071062
    .line 19071063
    .line 19071064
    move-result-object v0

    .line 19071065
    check-cast v0, Lab8/q;

    .line 19071066
    .line 19071067
    invoke-interface {v0}, Lab8/q;->gu0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 19071068
    .line 19071069
    .line 19071070
    move-result-object v2

    .line 19071071
    if-nez v2, :cond_1

    .line 19071072
    .line 19071073
    goto/16 :goto_2

    .line 19071074
    .line 19071075
    :cond_1
    const v0, -0x660cda9c

    .line 19071076
    .line 19071077
    .line 19071078
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19071079
    .line 19071080
    .line 19071081
    move-result-object v0

    .line 19071082
    move-object v1, v0

    .line 19071083
    check-cast v1, Ljl8/b;

    .line 19071084
    .line 19071085
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 19071086
    .line 19071087
    .line 19071088
    move-result-object v3

    .line 19071089
    const/4 v5, 0x0

    .line 19071090
    const/4 v7, 0x0

    .line 19071091
    const/4 v8, 0x0

    .line 19071092
    const/4 v9, 0x0

    .line 19071093
    new-instance v10, Lzn/e;

    .line 19071094
    .line 19071095
    invoke-direct {v10, p1}, Lzn/e;-><init>(Ljava/lang/Runnable;)V

    .line 19071096
    .line 19071097
    .line 19071098
    const-string v4, "TaskCenterKrn"

    .line 19071099
    .line 19071100
    const-string v6, ""

    .line 19071101
    .line 19071102
    invoke-interface/range {v1 .. v10}, Ljl8/b;->a60(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/entity/QPreInfo;Lnhj/a;)Lnhj/d;

    .line 19071103
    .line 19071104
    .line 19071105
    move-result-object p1

    .line 19071106
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 19071107
    .line 19071108
    .line 19071109
    goto/16 :goto_2

    .line 19071110
    .line 19071111
    :cond_2
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->t()Z

    .line 19071112
    .line 19071113
    .line 19071114
    move-result p1

    .line 19071115
    if-eqz p1, :cond_b

    .line 19071116
    .line 19071117
    const-string p1, "9"

    .line 19071118
    .line 19071119
    invoke-static {v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19071120
    .line 19071121
    .line 19071122
    move-result-object p1

    .line 19071123
    if-eq p1, v1, :cond_3

    .line 19071124
    .line 19071125
    check-cast p1, Ljava/lang/String;

    .line 19071126
    .line 19071127
    goto/16 :goto_1

    .line 19071128
    .line 19071129
    :cond_3
    const/4 p1, 0x0

    .line 19071130
    invoke-static {}, Lme9/g;->a()Ljava/lang/String;

    .line 19071131
    .line 19071132
    .line 19071133
    move-result-object v1

    .line 19071134
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19071135
    .line 19071136
    .line 19071137
    move-result v3

    .line 19071138
    if-nez v3, :cond_4

    .line 19071139
    .line 19071140
    move-object p1, v1

    .line 19071141
    goto :goto_0

    .line 19071142
    :cond_4
    iget-object v1, v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->f:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 19071143
    .line 19071144
    if-eqz v1, :cond_5

    .line 19071145
    .line 19071146
    iget-object p1, v1, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 19071147
    .line 19071148
    :cond_5
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 19071149
    .line 19071150
    .line 19071151
    move-result v1

    .line 19071152
    if-eqz v1, :cond_6

    .line 19071153
    .line 19071154
    sget-object p1, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->O0:Ljava/lang/String;

    .line 19071155
    .line 19071156
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071157
    .line 19071158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071159
    .line 19071160
    .line 19071161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071162
    .line 19071163
    .line 19071164
    const-string v3, "?"

    .line 19071165
    .line 19071166
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19071167
    .line 19071168
    .line 19071169
    move-result p1

    .line 19071170
    if-eqz p1, :cond_7

    .line 19071171
    .line 19071172
    const-string v3, "&"

    .line 19071173
    .line 19071174
    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071175
    .line 19071176
    .line 19071177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071178
    .line 19071179
    .line 19071180
    move-result-object p1

    .line 19071181
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 19071182
    .line 19071183
    .line 19071184
    move-result-object v1

    .line 19071185
    if-eqz v1, :cond_8

    .line 19071186
    .line 19071187
    invoke-virtual {v0}, Lcs9/e;->i()Landroidx/fragment/app/Fragment;

    .line 19071188
    .line 19071189
    .line 19071190
    move-result-object v1

    .line 19071191
    invoke-static {v1}, Lpr7/a;->e(Landroidx/fragment/app/Fragment;)Z

    .line 19071192
    .line 19071193
    .line 19071194
    move-result v1

    .line 19071195
    if-eqz v1, :cond_8

    .line 19071196
    .line 19071197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071198
    .line 19071199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071200
    .line 19071201
    .line 19071202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071203
    .line 19071204
    .line 19071205
    const-string p1, "source=hot_channel_tab&entry_src=hot_channel_tab"

    .line 19071206
    .line 19071207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071208
    .line 19071209
    .line 19071210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071211
    .line 19071212
    .line 19071213
    move-result-object p1

    .line 19071214
    goto :goto_1

    .line 19071215
    :cond_8
    invoke-virtual {v0}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;->t()Z

    .line 19071216
    .line 19071217
    .line 19071218
    move-result v1

    .line 19071219
    if-nez v1, :cond_9

    .line 19071220
    .line 19071221
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071222
    .line 19071223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071224
    .line 19071225
    .line 19071226
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071227
    .line 19071228
    .line 19071229
    const-string p1, "source=bottom_guide_first"

    .line 19071230
    .line 19071231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071232
    .line 19071233
    .line 19071234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071235
    .line 19071236
    .line 19071237
    move-result-object p1

    .line 19071238
    goto :goto_1

    .line 19071239
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071240
    .line 19071241
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071242
    .line 19071243
    .line 19071244
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071245
    .line 19071246
    .line 19071247
    const-string p1, "source=bottom_guide_second"

    .line 19071248
    .line 19071249
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071250
    .line 19071251
    .line 19071252
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071253
    .line 19071254
    .line 19071255
    move-result-object p1

    .line 19071256
    :goto_1
    const-string v1, "8"

    .line 19071257
    .line 19071258
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071259
    .line 19071260
    .line 19071261
    move-result v1

    .line 19071262
    if-eqz v1, :cond_a

    .line 19071263
    .line 19071264
    goto :goto_2

    .line 19071265
    :cond_a
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19071266
    .line 19071267
    .line 19071268
    move-result-object v1

    .line 19071269
    invoke-interface {v1}, Ljz8/c;->d()Landroid/content/Context;

    .line 19071270
    .line 19071271
    .line 19071272
    move-result-object v1

    .line 19071273
    const v2, 0x66dce92a

    .line 19071274
    .line 19071275
    .line 19071276
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19071277
    .line 19071278
    .line 19071279
    move-result-object v2

    .line 19071280
    check-cast v2, Lrd9/l;

    .line 19071281
    .line 19071282
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19071283
    .line 19071284
    .line 19071285
    move-result-object p1

    .line 19071286
    invoke-virtual {v2, v1, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 19071287
    .line 19071288
    .line 19071289
    move-result-object p1

    .line 19071290
    invoke-virtual {v0}, Lcs9/e;->r()Landroid/content/Context;

    .line 19071291
    .line 19071292
    .line 19071293
    move-result-object v0

    .line 19071294
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19071295
    .line 19071296
    .line 19071297
    :goto_2
    const/4 p1, 0x1

    .line 19071298
    goto :goto_3

    .line 19071299
    :cond_b
    const/4 p1, 0x0

    .line 19071300
    :goto_3
    return p1
.end method
