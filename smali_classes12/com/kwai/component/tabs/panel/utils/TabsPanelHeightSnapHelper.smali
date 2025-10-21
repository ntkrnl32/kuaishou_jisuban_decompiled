.class public final Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;,
        Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;,
        Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;

.field public static volatile b:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;->a:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;

    .line 131078
    .line 131079
    invoke-static {}, Lf18/f;->y()J

    .line 131080
    .line 131081
    .line 131082
    move-result-wide v0

    .line 131083
    long-to-int v1, v0

    .line 131084
    const/4 v0, 0x1

    .line 131085
    if-ne v1, v0, :cond_0

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;->GEAR_1:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    invoke-static {}, Lf18/f;->y()J

    .line 131091
    .line 131092
    .line 131093
    move-result-wide v0

    .line 131094
    long-to-int v1, v0

    .line 131095
    const/4 v0, 0x2

    .line 131096
    if-ne v1, v0, :cond_1

    .line 131097
    .line 131098
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;->GEAR_2:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;

    .line 131099
    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;->GEAR_0:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;

    .line 131102
    .line 131103
    :goto_0
    sput-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;->b:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;

    .line 131104
    .line 131105
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(IIZ)Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;
    .locals 10

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;

    .line 51118083
    .line 51118084
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118085
    .line 51118086
    .line 51118087
    move-result v2

    .line 51118088
    if-eqz v2, :cond_0

    .line 51118089
    .line 51118090
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v3

    .line 51118094
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118095
    .line 51118096
    .line 51118097
    move-result-object v4

    .line 51118098
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v5

    .line 51118102
    const-class v7, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;

    .line 51118103
    .line 51118104
    const-string v8, "3"

    .line 51118105
    .line 51118106
    move-object v6, p0

    .line 51118107
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v2

    .line 51118111
    if-eq v2, v0, :cond_0

    .line 51118112
    .line 51118113
    check-cast v2, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;

    .line 51118114
    .line 51118115
    return-object v2

    .line 51118116
    :cond_0
    sget-object v5, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper;->b:Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;

    .line 51118117
    .line 51118118
    const-string v2, "2"

    .line 51118119
    .line 51118120
    invoke-static {v1, v2, p0, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v1

    .line 51118124
    if-eq v1, v0, :cond_1

    .line 51118125
    .line 51118126
    check-cast v1, Lkotlin/Pair;

    .line 51118127
    .line 51118128
    goto :goto_2

    .line 51118129
    :cond_1
    sget-object v0, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$b;->a:[I

    .line 51118130
    .line 51118131
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 51118132
    .line 51118133
    .line 51118134
    move-result v1

    .line 51118135
    aget v1, v0, v1

    .line 51118136
    .line 51118137
    const/4 v2, 0x2

    .line 51118138
    const/4 v3, 0x1

    .line 51118139
    if-eq v1, v3, :cond_3

    .line 51118140
    .line 51118141
    if-eq v1, v2, :cond_2

    .line 51118142
    .line 51118143
    move v1, p2

    .line 51118144
    goto :goto_0

    .line 51118145
    :cond_2
    int-to-double v6, p2

    .line 51118146
    const-wide v8, 0x3ff11eb851eb851fL    # 1.07

    .line 51118147
    .line 51118148
    .line 51118149
    .line 51118150
    .line 51118151
    mul-double v6, v6, v8

    .line 51118152
    .line 51118153
    invoke-static {v6, v7}, Lwfk/d;->K0(D)I

    .line 51118154
    .line 51118155
    .line 51118156
    move-result v1

    .line 51118157
    goto :goto_0

    .line 51118158
    :cond_3
    int-to-double v6, p2

    .line 51118159
    const-wide v8, 0x3ff0a3d70a3d70a4L    # 1.04

    .line 51118160
    .line 51118161
    .line 51118162
    .line 51118163
    .line 51118164
    mul-double v6, v6, v8

    .line 51118165
    .line 51118166
    invoke-static {v6, v7}, Lwfk/d;->K0(D)I

    .line 51118167
    .line 51118168
    .line 51118169
    move-result v1

    .line 51118170
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 51118171
    .line 51118172
    .line 51118173
    move-result v4

    .line 51118174
    aget v0, v0, v4

    .line 51118175
    .line 51118176
    if-eq v0, v3, :cond_5

    .line 51118177
    .line 51118178
    if-eq v0, v2, :cond_4

    .line 51118179
    .line 51118180
    move v0, p2

    .line 51118181
    goto :goto_1

    .line 51118182
    :cond_4
    int-to-double v2, p2

    .line 51118183
    const-wide v6, 0x3fedc28f5c28f5c3L    # 0.93

    .line 51118184
    .line 51118185
    .line 51118186
    .line 51118187
    .line 51118188
    mul-double v2, v2, v6

    .line 51118189
    .line 51118190
    invoke-static {v2, v3}, Lwfk/d;->K0(D)I

    .line 51118191
    .line 51118192
    .line 51118193
    move-result v0

    .line 51118194
    goto :goto_1

    .line 51118195
    :cond_5
    int-to-double v2, p2

    .line 51118196
    const-wide v6, 0x3feeb851eb851eb8L    # 0.96

    .line 51118197
    .line 51118198
    .line 51118199
    .line 51118200
    .line 51118201
    mul-double v2, v2, v6

    .line 51118202
    .line 51118203
    invoke-static {v2, v3}, Lwfk/d;->K0(D)I

    .line 51118204
    .line 51118205
    .line 51118206
    move-result v0

    .line 51118207
    :goto_1
    new-instance v2, Lkotlin/Pair;

    .line 51118208
    .line 51118209
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118210
    .line 51118211
    .line 51118212
    move-result-object v1

    .line 51118213
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118214
    .line 51118215
    .line 51118216
    move-result-object v0

    .line 51118217
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51118218
    .line 51118219
    .line 51118220
    move-object v1, v2

    .line 51118221
    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 51118222
    .line 51118223
    .line 51118224
    move-result-object v0

    .line 51118225
    check-cast v0, Ljava/lang/Number;

    .line 51118226
    .line 51118227
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118228
    .line 51118229
    .line 51118230
    move-result v6

    .line 51118231
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 51118232
    .line 51118233
    .line 51118234
    move-result-object v0

    .line 51118235
    check-cast v0, Ljava/lang/Number;

    .line 51118236
    .line 51118237
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118238
    .line 51118239
    .line 51118240
    move-result v7

    .line 51118241
    sub-int v0, v6, p2

    .line 51118242
    .line 51118243
    int-to-double v0, v0

    .line 51118244
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 51118245
    .line 51118246
    div-double/2addr v0, v2

    .line 51118247
    invoke-static {v0, v1}, Lwfk/d;->K0(D)I

    .line 51118248
    .line 51118249
    .line 51118250
    move-result v0

    .line 51118251
    sub-int v1, p2, v7

    .line 51118252
    .line 51118253
    int-to-double v8, v1

    .line 51118254
    div-double/2addr v8, v2

    .line 51118255
    invoke-static {v8, v9}, Lwfk/d;->K0(D)I

    .line 51118256
    .line 51118257
    .line 51118258
    move-result v1

    .line 51118259
    add-int v8, p2, v0

    .line 51118260
    .line 51118261
    sub-int v9, p2, v1

    .line 51118262
    .line 51118263
    const/4 v0, 0x0

    .line 51118264
    const-string v1, "TabsPanelHeightSnapHelper"

    .line 51118265
    .line 51118266
    if-le p1, v8, :cond_7

    .line 51118267
    .line 51118268
    if-eqz p3, :cond_6

    .line 51118269
    .line 51118270
    sget-object p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils$PanelHeightBand;->UPPER:Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils$PanelHeightBand;

    .line 51118271
    .line 51118272
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118273
    .line 51118274
    .line 51118275
    move-result-object p1

    .line 51118276
    invoke-static {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->t(Ljava/lang/String;)V

    .line 51118277
    .line 51118278
    .line 51118279
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118280
    .line 51118281
    .line 51118282
    move-result-object p1

    .line 51118283
    new-array p2, v0, [Ljava/lang/Object;

    .line 51118284
    .line 51118285
    const-string p3, "setPanelHeightGear: UPPER"

    .line 51118286
    .line 51118287
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118288
    .line 51118289
    .line 51118290
    :cond_6
    move v4, v6

    .line 51118291
    goto :goto_3

    .line 51118292
    :cond_7
    if-ge p1, v9, :cond_9

    .line 51118293
    .line 51118294
    if-eqz p3, :cond_8

    .line 51118295
    .line 51118296
    sget-object p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils$PanelHeightBand;->LOWER:Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils$PanelHeightBand;

    .line 51118297
    .line 51118298
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118299
    .line 51118300
    .line 51118301
    move-result-object p1

    .line 51118302
    invoke-static {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->t(Ljava/lang/String;)V

    .line 51118303
    .line 51118304
    .line 51118305
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118306
    .line 51118307
    .line 51118308
    move-result-object p1

    .line 51118309
    new-array p2, v0, [Ljava/lang/Object;

    .line 51118310
    .line 51118311
    const-string p3, "setPanelHeightGear: LOWER"

    .line 51118312
    .line 51118313
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118314
    .line 51118315
    .line 51118316
    :cond_8
    move v4, v7

    .line 51118317
    goto :goto_3

    .line 51118318
    :cond_9
    if-eqz p3, :cond_a

    .line 51118319
    .line 51118320
    sget-object p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils$PanelHeightBand;->DEFAULT:Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils$PanelHeightBand;

    .line 51118321
    .line 51118322
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51118323
    .line 51118324
    .line 51118325
    move-result-object p1

    .line 51118326
    invoke-static {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->t(Ljava/lang/String;)V

    .line 51118327
    .line 51118328
    .line 51118329
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118330
    .line 51118331
    .line 51118332
    move-result-object p1

    .line 51118333
    new-array p3, v0, [Ljava/lang/Object;

    .line 51118334
    .line 51118335
    const-string v0, "setPanelHeightGear: DEFAULT"

    .line 51118336
    .line 51118337
    invoke-virtual {p1, v1, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118338
    .line 51118339
    .line 51118340
    :cond_a
    move v4, p2

    .line 51118341
    :goto_3
    new-instance p1, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;

    .line 51118342
    .line 51118343
    move-object v3, p1

    .line 51118344
    invoke-direct/range {v3 .. v9}, Lcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$a;-><init>(ILcom/kwai/component/tabs/panel/utils/TabsPanelHeightSnapHelper$Gear;IIII)V

    .line 51118345
    .line 51118346
    .line 51118347
    return-object p1
.end method
