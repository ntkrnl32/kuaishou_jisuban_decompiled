.class public Lapg/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb7/s;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public eo0(Landroid/view/View;Lcom/tkruntime/v8/V8Object;)V
    .locals 7

    .line 34603008
    const-class v0, Lapg/d;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v0, "view"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "params"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    instance-of v0, p1, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 34603030
    .line 34603031
    if-nez v0, :cond_1

    .line 34603032
    .line 34603033
    return-void

    .line 34603034
    :cond_1
    const-string v0, "viewStyle"

    .line 34603035
    .line 34603036
    invoke-virtual {p2, v0}, Lcom/tkruntime/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    const-string v1, "userImprintInfo"

    .line 34603041
    .line 34603042
    invoke-virtual {p2, v1}, Lcom/tkruntime/v8/V8Object;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object p2

    .line 34603046
    const/4 v1, 0x0

    .line 34603047
    if-eqz p2, :cond_2

    .line 34603048
    .line 34603049
    move-object v2, p2

    .line 34603050
    check-cast v2, Ljava/util/Map;

    .line 34603051
    .line 34603052
    const-string v3, "extraInfo"

    .line 34603053
    .line 34603054
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603055
    .line 34603056
    .line 34603057
    move-result-object v2

    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_2
    move-object v2, v1

    .line 34603060
    :goto_0
    if-eqz v2, :cond_3

    .line 34603061
    .line 34603062
    move-object v3, v2

    .line 34603063
    check-cast v3, Ljava/util/Map;

    .line 34603064
    .line 34603065
    const-string v4, "angleMark"

    .line 34603066
    .line 34603067
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v3

    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_3
    move-object v3, v1

    .line 34603073
    :goto_1
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 34603074
    .line 34603075
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    check-cast v3, Ljava/lang/String;

    .line 34603079
    .line 34603080
    if-eqz v2, :cond_4

    .line 34603081
    .line 34603082
    check-cast v2, Ljava/util/Map;

    .line 34603083
    .line 34603084
    const-string v5, "imprintStatus"

    .line 34603085
    .line 34603086
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object v2

    .line 34603090
    goto :goto_2

    .line 34603091
    :cond_4
    move-object v2, v1

    .line 34603092
    :goto_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603093
    .line 34603094
    .line 34603095
    check-cast v2, Ljava/lang/String;

    .line 34603096
    .line 34603097
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v2

    .line 34603101
    if-eqz p2, :cond_5

    .line 34603102
    .line 34603103
    check-cast p2, Ljava/util/Map;

    .line 34603104
    .line 34603105
    const-string v1, "iconUrl"

    .line 34603106
    .line 34603107
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v1

    .line 34603111
    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    check-cast v1, Ljava/lang/String;

    .line 34603115
    .line 34603116
    const/4 p2, 0x0

    .line 34603117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v4

    .line 34603121
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603122
    .line 34603123
    .line 34603124
    move-result v0

    .line 34603125
    const/4 v4, 0x1

    .line 34603126
    xor-int/2addr v0, v4

    .line 34603127
    invoke-static {}, Lynb/c2;->f()Z

    .line 34603128
    .line 34603129
    .line 34603130
    move-result v5

    .line 34603131
    if-eqz v5, :cond_6

    .line 34603132
    .line 34603133
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v5

    .line 34603137
    if-nez v5, :cond_6

    .line 34603138
    .line 34603139
    const/4 p2, 0x1

    .line 34603140
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v5

    .line 34603144
    const/4 v6, 0x3

    .line 34603145
    if-ge v5, v6, :cond_8

    .line 34603146
    .line 34603147
    if-eqz p2, :cond_7

    .line 34603148
    .line 34603149
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v5

    .line 34603153
    if-eqz v5, :cond_8

    .line 34603154
    .line 34603155
    :cond_7
    return-void

    .line 34603156
    :cond_8
    if-eqz p2, :cond_b

    .line 34603157
    .line 34603158
    if-eqz v2, :cond_a

    .line 34603159
    .line 34603160
    if-eq v2, v4, :cond_9

    .line 34603161
    .line 34603162
    invoke-static {}, Lebj/t2;->i()Lkotlin/Pair;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v0

    .line 34603166
    goto :goto_3

    .line 34603167
    :cond_9
    invoke-static {}, Lebj/t2;->g()Lkotlin/Pair;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v0

    .line 34603171
    goto :goto_3

    .line 34603172
    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603173
    .line 34603174
    .line 34603175
    move-result v0

    .line 34603176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603177
    .line 34603178
    .line 34603179
    move-result-object v0

    .line 34603180
    invoke-static {v0}, Lebj/t2;->e(Ljava/lang/Integer;)Lkotlin/Pair;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v0

    .line 34603184
    goto :goto_3

    .line 34603185
    :cond_b
    if-eqz v2, :cond_d

    .line 34603186
    .line 34603187
    if-eq v2, v4, :cond_c

    .line 34603188
    .line 34603189
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603190
    .line 34603191
    .line 34603192
    move-result v0

    .line 34603193
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v0

    .line 34603197
    invoke-static {v0}, Lebj/t2;->h(Ljava/lang/Integer;)Lkotlin/Pair;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object v0

    .line 34603201
    goto :goto_3

    .line 34603202
    :cond_c
    invoke-static {}, Lebj/t2;->f()Lkotlin/Pair;

    .line 34603203
    .line 34603204
    .line 34603205
    move-result-object v0

    .line 34603206
    goto :goto_3

    .line 34603207
    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603208
    .line 34603209
    .line 34603210
    move-result v4

    .line 34603211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603212
    .line 34603213
    .line 34603214
    move-result-object v4

    .line 34603215
    invoke-static {v4, v0}, Lebj/t2;->c(Ljava/lang/Integer;Z)Lkotlin/Pair;

    .line 34603216
    .line 34603217
    .line 34603218
    move-result-object v0

    .line 34603219
    :goto_3
    move-object v4, p1

    .line 34603220
    check-cast v4, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 34603221
    .line 34603222
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object v5

    .line 34603226
    const v6, 0x3fee147b    # 1.86f

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-static {v5, v6}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 34603230
    .line 34603231
    .line 34603232
    move-result v5

    .line 34603233
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->setMImprintSize(I)V

    .line 34603234
    .line 34603235
    .line 34603236
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603237
    .line 34603238
    .line 34603239
    move-result-object v5

    .line 34603240
    const-string v6, "alte-din.ttf"

    .line 34603241
    .line 34603242
    invoke-static {v6, v5}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object v5

    .line 34603246
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 34603247
    .line 34603248
    .line 34603249
    if-eqz p2, :cond_e

    .line 34603250
    .line 34603251
    invoke-static {v1}, Lebj/t2;->b(Ljava/lang/String;)Leek/z;

    .line 34603252
    .line 34603253
    .line 34603254
    move-result-object p2

    .line 34603255
    new-instance v1, Lapg/d$a;

    .line 34603256
    .line 34603257
    invoke-direct {v1, p1}, Lapg/d$a;-><init>(Landroid/view/View;)V

    .line 34603258
    .line 34603259
    .line 34603260
    sget-object p1, Lapg/d$b;->b:Lapg/d$b;

    .line 34603261
    .line 34603262
    invoke-virtual {p2, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603263
    .line 34603264
    .line 34603265
    goto :goto_4

    .line 34603266
    :cond_e
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34603267
    .line 34603268
    .line 34603269
    move-result-object p1

    .line 34603270
    check-cast p1, Ljava/lang/Number;

    .line 34603271
    .line 34603272
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34603273
    .line 34603274
    .line 34603275
    move-result p1

    .line 34603276
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 34603277
    .line 34603278
    .line 34603279
    move-result-object p1

    .line 34603280
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34603281
    .line 34603282
    .line 34603283
    :goto_4
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34603284
    .line 34603285
    .line 34603286
    move-result-object p1

    .line 34603287
    check-cast p1, Ljava/lang/Number;

    .line 34603288
    .line 34603289
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34603290
    .line 34603291
    .line 34603292
    move-result p1

    .line 34603293
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 34603294
    .line 34603295
    .line 34603296
    move-result p1

    .line 34603297
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->setMImprintColor(I)V

    .line 34603298
    .line 34603299
    .line 34603300
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34603301
    .line 34603302
    .line 34603303
    move-result p1

    .line 34603304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603305
    .line 34603306
    .line 34603307
    move-result-object p1

    .line 34603308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603309
    .line 34603310
    .line 34603311
    move-result-object p2

    .line 34603312
    invoke-static {}, Lynb/c2;->f()Z

    .line 34603313
    .line 34603314
    .line 34603315
    move-result v0

    .line 34603316
    invoke-static {p1, p2, v0}, Lebj/t2;->a(Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    .line 34603317
    .line 34603318
    .line 34603319
    move-result-object p1

    .line 34603320
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603321
    .line 34603322
    .line 34603323
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
