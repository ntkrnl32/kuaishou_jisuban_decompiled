.class public final Laa8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laa8/a;

.field public static final b:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Laa8/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laa8/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laa8/a;->a:Laa8/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/Random;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Laa8/a;->b:Ljava/util/Random;

    .line 65549
    .line 65550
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Laa8/a;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118083
    .line 51118084
    const-class v6, Laa8/a;

    .line 51118085
    .line 51118086
    const/4 v5, 0x0

    .line 51118087
    const-string v7, "1"

    .line 51118088
    .line 51118089
    move-object v2, p0

    .line 51118090
    move-object v3, p1

    .line 51118091
    move-object v4, p2

    .line 51118092
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118093
    .line 51118094
    .line 51118095
    move-result v2

    .line 51118096
    if-eqz v2, :cond_0

    .line 51118097
    .line 51118098
    return-void

    .line 51118099
    :cond_0
    const-string v2, "scene"

    .line 51118100
    .line 51118101
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v2, "reason"

    .line 51118105
    .line 51118106
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    const/4 v2, 0x0

    .line 51118110
    const-string v3, "3"

    .line 51118111
    .line 51118112
    invoke-static {p0, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v3

    .line 51118116
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51118117
    .line 51118118
    if-eq v3, v1, :cond_1

    .line 51118119
    .line 51118120
    check-cast v3, Ljava/lang/Number;

    .line 51118121
    .line 51118122
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v4

    .line 51118126
    goto :goto_3

    .line 51118127
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v3

    .line 51118131
    if-eqz v3, :cond_2

    .line 51118132
    .line 51118133
    goto :goto_3

    .line 51118134
    :cond_2
    sget-object v3, Lz98/k1;->a:Lz98/k1;

    .line 51118135
    .line 51118136
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118137
    .line 51118138
    .line 51118139
    const-class v5, Lz98/k1;

    .line 51118140
    .line 51118141
    const-string v6, "14"

    .line 51118142
    .line 51118143
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118144
    .line 51118145
    .line 51118146
    move-result-object v3

    .line 51118147
    if-eq v3, v1, :cond_3

    .line 51118148
    .line 51118149
    goto :goto_0

    .line 51118150
    :cond_3
    sget-object v3, Lz98/k1;->m:Ltek/u;

    .line 51118151
    .line 51118152
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51118153
    .line 51118154
    .line 51118155
    move-result-object v3

    .line 51118156
    :goto_0
    check-cast v3, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneReportConfig;

    .line 51118157
    .line 51118158
    if-eqz v3, :cond_6

    .line 51118159
    .line 51118160
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneReportConfig;->getSceneConfigs()Ljava/util/List;

    .line 51118161
    .line 51118162
    .line 51118163
    move-result-object v3

    .line 51118164
    if-eqz v3, :cond_6

    .line 51118165
    .line 51118166
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118167
    .line 51118168
    .line 51118169
    move-result-object v3

    .line 51118170
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118171
    .line 51118172
    .line 51118173
    move-result v5

    .line 51118174
    if-eqz v5, :cond_5

    .line 51118175
    .line 51118176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object v5

    .line 51118180
    move-object v6, v5

    .line 51118181
    check-cast v6, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

    .line 51118182
    .line 51118183
    invoke-virtual {v6}, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->getScene()Ljava/lang/String;

    .line 51118184
    .line 51118185
    .line 51118186
    move-result-object v6

    .line 51118187
    invoke-static {v6, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51118188
    .line 51118189
    .line 51118190
    move-result v6

    .line 51118191
    if-eqz v6, :cond_4

    .line 51118192
    .line 51118193
    goto :goto_1

    .line 51118194
    :cond_5
    move-object v5, v2

    .line 51118195
    :goto_1
    check-cast v5, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;

    .line 51118196
    .line 51118197
    if-eqz v5, :cond_6

    .line 51118198
    .line 51118199
    invoke-virtual {v5}, Lcom/kwai/feature/api/danmaku/model/DanmakuCoreSceneConfig;->getSamplingRate()F

    .line 51118200
    .line 51118201
    .line 51118202
    move-result v3

    .line 51118203
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118204
    .line 51118205
    .line 51118206
    move-result-object v3

    .line 51118207
    goto :goto_2

    .line 51118208
    :cond_6
    move-object v3, v2

    .line 51118209
    :goto_2
    if-eqz v3, :cond_7

    .line 51118210
    .line 51118211
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 51118212
    .line 51118213
    .line 51118214
    move-result v3

    .line 51118215
    const/4 v5, 0x0

    .line 51118216
    invoke-static {v3, v5}, Lagk/u;->t(FF)F

    .line 51118217
    .line 51118218
    .line 51118219
    move-result v3

    .line 51118220
    invoke-static {v3, v4}, Lagk/u;->A(FF)F

    .line 51118221
    .line 51118222
    .line 51118223
    move-result v4

    .line 51118224
    goto :goto_3

    .line 51118225
    :cond_7
    const v4, 0x3c23d70a    # 0.01f

    .line 51118226
    .line 51118227
    .line 51118228
    :goto_3
    const-string v3, "4"

    .line 51118229
    .line 51118230
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 51118231
    .line 51118232
    .line 51118233
    move-result-object v0

    .line 51118234
    if-eq v0, v1, :cond_8

    .line 51118235
    .line 51118236
    check-cast v0, Ljava/lang/Boolean;

    .line 51118237
    .line 51118238
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118239
    .line 51118240
    .line 51118241
    move-result v0

    .line 51118242
    goto :goto_4

    .line 51118243
    :cond_8
    sget-object v0, Laa8/a;->b:Ljava/util/Random;

    .line 51118244
    .line 51118245
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 51118246
    .line 51118247
    .line 51118248
    move-result v0

    .line 51118249
    cmpg-float v0, v0, v4

    .line 51118250
    .line 51118251
    if-gez v0, :cond_9

    .line 51118252
    .line 51118253
    const/4 v0, 0x1

    .line 51118254
    goto :goto_4

    .line 51118255
    :cond_9
    const/4 v0, 0x0

    .line 51118256
    :goto_4
    if-nez v0, :cond_a

    .line 51118257
    .line 51118258
    return-void

    .line 51118259
    :cond_a
    new-instance v0, Laa8/a$a;

    .line 51118260
    .line 51118261
    invoke-direct {v0, v4, p0, p1, p2}, Laa8/a$a;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 51118262
    .line 51118263
    .line 51118264
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51118265
    .line 51118266
    .line 51118267
    return-void
.end method

.method public static final b(Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Laa8/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "5"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-string v0, "<this>"

    .line 17629201
    .line 17629202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629203
    .line 17629204
    .line 17629205
    sget-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;->PORTRAIT:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 17629206
    .line 17629207
    const-string v1, "LANDSCAPE"

    .line 17629208
    .line 17629209
    if-ne p0, v0, :cond_1

    .line 17629210
    .line 17629211
    const-string v1, "SLIDE_UP_DOWN_PORTRAIT"

    .line 17629212
    .line 17629213
    goto :goto_0

    .line 17629214
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;->LANDSCAPE:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 17629215
    .line 17629216
    if-ne p0, v0, :cond_2

    .line 17629217
    .line 17629218
    goto :goto_0

    .line 17629219
    :cond_2
    sget-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;->CORONA:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 17629220
    .line 17629221
    if-ne p0, v0, :cond_4

    .line 17629222
    .line 17629223
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object p0

    .line 17629227
    invoke-virtual {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object p0

    .line 17629231
    invoke-static {p0}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 17629232
    .line 17629233
    .line 17629234
    move-result p0

    .line 17629235
    if-eqz p0, :cond_3

    .line 17629236
    .line 17629237
    goto :goto_0

    .line 17629238
    :cond_3
    const-string v1, "CORONA_PORTRAIT"

    .line 17629239
    .line 17629240
    goto :goto_0

    .line 17629241
    :cond_4
    sget-object v0, Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;->AD:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 17629242
    .line 17629243
    if-ne p0, v0, :cond_5

    .line 17629244
    .line 17629245
    const-string v1, "AD"

    .line 17629246
    .line 17629247
    goto :goto_0

    .line 17629248
    :cond_5
    const-string v1, ""

    .line 17629249
    .line 17629250
    :goto_0
    return-object v1
.end method
