.class public final synthetic Lpt9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lpt9/b;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:I

.field public final synthetic d:Lj2/j;


# direct methods
.method public synthetic constructor <init>(Lpt9/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;ILj2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt9/a;->a:Lpt9/b;

    iput-object p2, p0, Lpt9/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput p3, p0, Lpt9/a;->c:I

    iput-object p4, p0, Lpt9/a;->d:Lj2/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 18350080
    iget-object v6, p0, Lpt9/a;->a:Lpt9/b;

    .line 18350081
    .line 18350082
    iget-object v0, p0, Lpt9/a;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18350083
    .line 18350084
    iget v7, p0, Lpt9/a;->c:I

    .line 18350085
    .line 18350086
    iget-object v1, p0, Lpt9/a;->d:Lj2/j;

    .line 18350087
    .line 18350088
    check-cast p1, Lp6f/u0;

    .line 18350089
    .line 18350090
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350091
    .line 18350092
    .line 18350093
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result p1

    .line 18350097
    if-eqz p1, :cond_0

    .line 18350098
    .line 18350099
    goto/16 :goto_1

    .line 18350100
    .line 18350101
    :cond_0
    const-string p1, ""

    .line 18350102
    .line 18350103
    if-nez v1, :cond_1

    .line 18350104
    .line 18350105
    move-object v8, p1

    .line 18350106
    goto :goto_0

    .line 18350107
    :cond_1
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v0

    .line 18350111
    check-cast v0, Ljava/lang/String;

    .line 18350112
    .line 18350113
    move-object v8, v0

    .line 18350114
    :goto_0
    const-class v9, Lpt9/b;

    .line 18350115
    .line 18350116
    const-string v0, "7"

    .line 18350117
    .line 18350118
    invoke-static {v9, v0, v6, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v0

    .line 18350122
    if-eqz v0, :cond_2

    .line 18350123
    .line 18350124
    goto/16 :goto_1

    .line 18350125
    .line 18350126
    :cond_2
    const/4 v4, 0x0

    .line 18350127
    const-class v0, Lpt9/b;

    .line 18350128
    .line 18350129
    const-string v1, "9"

    .line 18350130
    .line 18350131
    move-object v2, v6

    .line 18350132
    move v3, v7

    .line 18350133
    move-object v5, v8

    .line 18350134
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v0

    .line 18350138
    if-eqz v0, :cond_3

    .line 18350139
    .line 18350140
    goto/16 :goto_1

    .line 18350141
    .line 18350142
    :cond_3
    const-string v10, ""

    .line 18350143
    .line 18350144
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v0

    .line 18350148
    if-eqz v0, :cond_4

    .line 18350149
    .line 18350150
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v0

    .line 18350154
    const-class v5, Lpt9/b;

    .line 18350155
    .line 18350156
    const/4 v2, 0x0

    .line 18350157
    const-string v9, "10"

    .line 18350158
    .line 18350159
    move-object v1, v10

    .line 18350160
    move-object v3, v8

    .line 18350161
    move-object v4, v6

    .line 18350162
    move-object v6, v9

    .line 18350163
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350164
    .line 18350165
    .line 18350166
    move-result v0

    .line 18350167
    if-eqz v0, :cond_4

    .line 18350168
    .line 18350169
    goto :goto_1

    .line 18350170
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-wide v0

    .line 18350174
    sget-wide v2, Lpt9/b;->c:J

    .line 18350175
    .line 18350176
    sub-long/2addr v0, v2

    .line 18350177
    const-wide/16 v2, 0x3e8

    .line 18350178
    .line 18350179
    cmp-long v4, v0, v2

    .line 18350180
    .line 18350181
    if-gtz v4, :cond_5

    .line 18350182
    .line 18350183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-wide v0

    .line 18350187
    sput-wide v0, Lpt9/b;->c:J

    .line 18350188
    .line 18350189
    goto :goto_1

    .line 18350190
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-wide v0

    .line 18350194
    sput-wide v0, Lpt9/b;->c:J

    .line 18350195
    .line 18350196
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v0

    .line 18350200
    if-nez v0, :cond_6

    .line 18350201
    .line 18350202
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 18350203
    .line 18350204
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 18350205
    .line 18350206
    .line 18350207
    :cond_6
    iput v7, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 18350208
    .line 18350209
    iput-object v10, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 18350210
    .line 18350211
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18350212
    .line 18350213
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18350214
    .line 18350215
    .line 18350216
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350217
    .line 18350218
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350219
    .line 18350220
    .line 18350221
    const-string v3, "SCREENSHOT"

    .line 18350222
    .line 18350223
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350224
    .line 18350225
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v4

    .line 18350229
    if-nez v4, :cond_7

    .line 18350230
    .line 18350231
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v4

    .line 18350235
    const-string v5, "url_page"

    .line 18350236
    .line 18350237
    invoke-virtual {v4, v5, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18350238
    .line 18350239
    .line 18350240
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18350241
    .line 18350242
    .line 18350243
    move-result-object v4

    .line 18350244
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18350245
    .line 18350246
    :cond_7
    const/4 v4, 0x7

    .line 18350247
    invoke-static {v4, v3}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v3

    .line 18350251
    invoke-virtual {v3, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-virtual {v3, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {v3, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 18350258
    .line 18350259
    .line 18350260
    const/4 v0, 0x0

    .line 18350261
    invoke-static {p1, v0, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 18350262
    .line 18350263
    .line 18350264
    :goto_1
    return-void
.end method
