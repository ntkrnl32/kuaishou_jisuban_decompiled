.class public final Lhie/e;
.super Lhie/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhie/e$a;
    }
.end annotation


# static fields
.field public static final P:Lhie/e$a;


# instance fields
.field public M:Z

.field public N:Z

.field public O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhie/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhie/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhie/e;->P:Lhie/e$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lbmb/d;->b:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, v0, p1}, Lhie/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    iput-boolean p1, p0, Lhie/e;->O:Z

    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public V0(Lhv7/o;)V
    .locals 7

    .line 18350080
    const-class v0, Lhie/o;

    .line 18350081
    .line 18350082
    const-class v1, Lhie/e;

    .line 18350083
    .line 18350084
    const-string v2, "8"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    const-string v2, "event"

    .line 18350094
    .line 18350095
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350096
    .line 18350097
    .line 18350098
    sget-object v2, Lz98/k1;->a:Lz98/k1;

    .line 18350099
    .line 18350100
    invoke-virtual {v2}, Lz98/k1;->b()Lba8/h;

    .line 18350101
    .line 18350102
    .line 18350103
    move-result-object v2

    .line 18350104
    if-nez v2, :cond_1

    .line 18350105
    .line 18350106
    return-void

    .line 18350107
    :cond_1
    const-string v3, "7"

    .line 18350108
    .line 18350109
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350110
    .line 18350111
    .line 18350112
    move-result-object v1

    .line 18350113
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350114
    .line 18350115
    if-eq v1, v3, :cond_2

    .line 18350116
    .line 18350117
    check-cast v1, Ljava/lang/Boolean;

    .line 18350118
    .line 18350119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v1

    .line 18350123
    goto :goto_0

    .line 18350124
    :cond_2
    invoke-super {p0}, Lhie/b;->N0()Z

    .line 18350125
    .line 18350126
    .line 18350127
    move-result v1

    .line 18350128
    if-eqz v1, :cond_3

    .line 18350129
    .line 18350130
    iget-boolean v1, p0, Lhie/e;->N:Z

    .line 18350131
    .line 18350132
    if-nez v1, :cond_3

    .line 18350133
    .line 18350134
    iget-boolean v1, p0, Lhie/e;->O:Z

    .line 18350135
    .line 18350136
    if-eqz v1, :cond_3

    .line 18350137
    .line 18350138
    const/4 v1, 0x1

    .line 18350139
    goto :goto_0

    .line 18350140
    :cond_3
    const/4 v1, 0x0

    .line 18350141
    :goto_0
    if-eqz v1, :cond_a

    .line 18350142
    .line 18350143
    iget-wide v3, p1, Lhv7/o;->b:J

    .line 18350144
    .line 18350145
    iget p1, v2, Lba8/h;->startShowTime:I

    .line 18350146
    .line 18350147
    mul-int/lit16 p1, p1, 0x3e8

    .line 18350148
    .line 18350149
    int-to-long v5, p1

    .line 18350150
    sub-long/2addr v3, v5

    .line 18350151
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-wide v3

    .line 18350155
    const-wide/16 v5, 0x1f4

    .line 18350156
    .line 18350157
    cmp-long p1, v3, v5

    .line 18350158
    .line 18350159
    if-gez p1, :cond_a

    .line 18350160
    .line 18350161
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18350162
    .line 18350163
    .line 18350164
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object p1

    .line 18350168
    check-cast p1, Lmwe/l;

    .line 18350169
    .line 18350170
    invoke-virtual {p1}, Lmwe/l;->K0()Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result p1

    .line 18350174
    if-eqz p1, :cond_5

    .line 18350175
    .line 18350176
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350177
    .line 18350178
    .line 18350179
    move-result-object p1

    .line 18350180
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 18350181
    .line 18350182
    .line 18350183
    move-result p1

    .line 18350184
    if-eqz p1, :cond_4

    .line 18350185
    .line 18350186
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350187
    .line 18350188
    .line 18350189
    move-result-object p1

    .line 18350190
    check-cast p1, Lhie/o;

    .line 18350191
    .line 18350192
    sget-object v1, Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;->TRENDING_HDR:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 18350193
    .line 18350194
    invoke-virtual {p1, v1}, Lrkb/a;->p(Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;)V

    .line 18350195
    .line 18350196
    .line 18350197
    goto :goto_1

    .line 18350198
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350199
    .line 18350200
    .line 18350201
    move-result-object p1

    .line 18350202
    check-cast p1, Lhie/o;

    .line 18350203
    .line 18350204
    sget-object v1, Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;->TRENDING_NORMAL:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 18350205
    .line 18350206
    invoke-virtual {p1, v1}, Lrkb/a;->p(Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;)V

    .line 18350207
    .line 18350208
    .line 18350209
    goto :goto_1

    .line 18350210
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->T()Lgkb/w;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object p1

    .line 18350214
    check-cast p1, Lmwe/l;

    .line 18350215
    .line 18350216
    invoke-virtual {p1}, Lmwe/l;->z0()Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result p1

    .line 18350220
    if-eqz p1, :cond_6

    .line 18350221
    .line 18350222
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object p1

    .line 18350226
    check-cast p1, Lhie/o;

    .line 18350227
    .line 18350228
    sget-object v1, Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;->FOLLOW_CLOSE_DANMAKU:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 18350229
    .line 18350230
    invoke-virtual {p1, v1}, Lrkb/a;->p(Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;)V

    .line 18350231
    .line 18350232
    .line 18350233
    goto :goto_1

    .line 18350234
    :cond_6
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350235
    .line 18350236
    .line 18350237
    move-result-object p1

    .line 18350238
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHdr()Z

    .line 18350239
    .line 18350240
    .line 18350241
    move-result p1

    .line 18350242
    if-eqz p1, :cond_7

    .line 18350243
    .line 18350244
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350245
    .line 18350246
    .line 18350247
    move-result-object p1

    .line 18350248
    check-cast p1, Lhie/o;

    .line 18350249
    .line 18350250
    sget-object v1, Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;->HDR:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 18350251
    .line 18350252
    invoke-virtual {p1, v1}, Lrkb/a;->p(Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;)V

    .line 18350253
    .line 18350254
    .line 18350255
    goto :goto_1

    .line 18350256
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object p1

    .line 18350260
    check-cast p1, Lhie/o;

    .line 18350261
    .line 18350262
    sget-object v1, Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;->NORMAL:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 18350263
    .line 18350264
    invoke-virtual {p1, v1}, Lrkb/a;->p(Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;)V

    .line 18350265
    .line 18350266
    .line 18350267
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350268
    .line 18350269
    .line 18350270
    move-result-object p1

    .line 18350271
    check-cast p1, Lhie/o;

    .line 18350272
    .line 18350273
    const v1, 0x7f11070e

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v1

    .line 18350280
    const-string v3, "string(R.string.danmaku_\u2026ose_switch_more_exciting)"

    .line 18350281
    .line 18350282
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-virtual {p1, v1}, Lhie/o;->q(Ljava/lang/String;)V

    .line 18350286
    .line 18350287
    .line 18350288
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object p1

    .line 18350292
    check-cast p1, Lhie/o;

    .line 18350293
    .line 18350294
    const v1, 0x7f11070d

    .line 18350295
    .line 18350296
    .line 18350297
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v1

    .line 18350301
    const-string v3, "string(R.string.danmaku_close_switch)"

    .line 18350302
    .line 18350303
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350304
    .line 18350305
    .line 18350306
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350307
    .line 18350308
    .line 18350309
    const-string v3, "12"

    .line 18350310
    .line 18350311
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350312
    .line 18350313
    .line 18350314
    move-result v3

    .line 18350315
    if-eqz v3, :cond_8

    .line 18350316
    .line 18350317
    goto :goto_2

    .line 18350318
    :cond_8
    const-string v3, "text"

    .line 18350319
    .line 18350320
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350321
    .line 18350322
    .line 18350323
    iget-object p1, p1, Lhie/o;->m:Lfkb/a;

    .line 18350324
    .line 18350325
    invoke-virtual {p1, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350326
    .line 18350327
    .line 18350328
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object p1

    .line 18350332
    check-cast p1, Lhie/o;

    .line 18350333
    .line 18350334
    const/high16 v1, -0x3f400000    # -6.0f

    .line 18350335
    .line 18350336
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350337
    .line 18350338
    .line 18350339
    const-string v3, "14"

    .line 18350340
    .line 18350341
    invoke-static {v0, v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18350342
    .line 18350343
    .line 18350344
    move-result v0

    .line 18350345
    if-eqz v0, :cond_9

    .line 18350346
    .line 18350347
    goto :goto_3

    .line 18350348
    :cond_9
    iget-object p1, p1, Lhie/o;->n:Lfkb/a;

    .line 18350349
    .line 18350350
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object v0

    .line 18350354
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18350355
    .line 18350356
    .line 18350357
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object p1

    .line 18350361
    check-cast p1, Lhie/o;

    .line 18350362
    .line 18350363
    invoke-virtual {v2}, Lba8/h;->a()I

    .line 18350364
    .line 18350365
    .line 18350366
    move-result v0

    .line 18350367
    invoke-virtual {p1, v0}, Lhie/o;->r(I)V

    .line 18350368
    .line 18350369
    .line 18350370
    :cond_a
    return-void
.end method

.method public W0()V
    .locals 7

    .line 1835008
    const-class v0, Lhie/e;

    .line 1835009
    .line 1835010
    const-string v1, "2"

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
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    invoke-static {v0}, Lha8/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    if-eqz v0, :cond_7

    .line 1835028
    .line 1835029
    sget-object v0, Lha8/b;->a:Lha8/b;

    .line 1835030
    .line 1835031
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v2

    .line 1835035
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835036
    .line 1835037
    .line 1835038
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1835039
    .line 1835040
    const-class v4, Lha8/b;

    .line 1835041
    .line 1835042
    const-string v5, "6"

    .line 1835043
    .line 1835044
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v5

    .line 1835048
    if-eq v5, v3, :cond_1

    .line 1835049
    .line 1835050
    check-cast v5, Ljava/lang/Boolean;

    .line 1835051
    .line 1835052
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835053
    .line 1835054
    .line 1835055
    move-result v0

    .line 1835056
    goto :goto_1

    .line 1835057
    :cond_1
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835058
    .line 1835059
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835060
    .line 1835061
    .line 1835062
    move-result v5

    .line 1835063
    if-eqz v5, :cond_5

    .line 1835064
    .line 1835065
    invoke-virtual {v0, v2}, Lha8/b;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835066
    .line 1835067
    .line 1835068
    move-result v2

    .line 1835069
    if-eqz v2, :cond_5

    .line 1835070
    .line 1835071
    invoke-static {}, Lha8/b;->a()Z

    .line 1835072
    .line 1835073
    .line 1835074
    move-result v2

    .line 1835075
    if-eqz v2, :cond_5

    .line 1835076
    .line 1835077
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-wide v5

    .line 1835081
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    if-eq v0, v3, :cond_2

    .line 1835086
    .line 1835087
    check-cast v0, Ljava/lang/Number;

    .line 1835088
    .line 1835089
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-wide v0

    .line 1835093
    goto :goto_0

    .line 1835094
    :cond_2
    const-string v0, "DANMAKU_CLOSE_GUIDE_TIME"

    .line 1835095
    .line 1835096
    invoke-static {v0}, Lme9/d;->R(Ljava/lang/String;)Z

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v0

    .line 1835100
    const-wide/16 v1, 0x0

    .line 1835101
    .line 1835102
    if-eqz v0, :cond_3

    .line 1835103
    .line 1835104
    move-wide v0, v1

    .line 1835105
    goto :goto_0

    .line 1835106
    :cond_3
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835107
    .line 1835108
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v0

    .line 1835112
    if-nez v0, :cond_4

    .line 1835113
    .line 1835114
    const-wide v0, 0x7fffffffffffffffL

    .line 1835115
    .line 1835116
    .line 1835117
    .line 1835118
    .line 1835119
    goto :goto_0

    .line 1835120
    :cond_4
    sget-object v0, Lha8/b;->b:Landroid/content/SharedPreferences;

    .line 1835121
    .line 1835122
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1835123
    .line 1835124
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835125
    .line 1835126
    .line 1835127
    const-string v4, "DANMAKU_CLOSE_GUIDE_LAST_SHOW_TIMESTAMP"

    .line 1835128
    .line 1835129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835130
    .line 1835131
    .line 1835132
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835133
    .line 1835134
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v4

    .line 1835138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835139
    .line 1835140
    .line 1835141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835142
    .line 1835143
    .line 1835144
    move-result-object v3

    .line 1835145
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1835146
    .line 1835147
    .line 1835148
    move-result-wide v0

    .line 1835149
    :goto_0
    sub-long/2addr v5, v0

    .line 1835150
    const-wide/32 v0, 0x5265c00

    .line 1835151
    .line 1835152
    .line 1835153
    cmp-long v2, v5, v0

    .line 1835154
    .line 1835155
    if-lez v2, :cond_5

    .line 1835156
    .line 1835157
    const/4 v0, 0x1

    .line 1835158
    goto :goto_1

    .line 1835159
    :cond_5
    const/4 v0, 0x0

    .line 1835160
    :goto_1
    if-nez v0, :cond_6

    .line 1835161
    .line 1835162
    goto :goto_2

    .line 1835163
    :cond_6
    invoke-super {p0}, Lhie/b;->W0()V

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-virtual {p0}, Lhie/b;->R0()Lzu7/b;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v0

    .line 1835170
    sget-object v1, Lmve/b;->P0:Lzu7/a;

    .line 1835171
    .line 1835172
    const-string v2, "DANMAKU_TRANSLATION_Y"

    .line 1835173
    .line 1835174
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835175
    .line 1835176
    .line 1835177
    const/high16 v2, 0x41e00000    # 28.0f

    .line 1835178
    .line 1835179
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v2

    .line 1835183
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 1835184
    .line 1835185
    .line 1835186
    iget-object v0, p0, Lhie/b;->K:Lfek/a;

    .line 1835187
    .line 1835188
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835189
    .line 1835190
    const-class v2, Ly98/q;

    .line 1835191
    .line 1835192
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v1

    .line 1835196
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835197
    .line 1835198
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835199
    .line 1835200
    .line 1835201
    move-result-object v1

    .line 1835202
    new-instance v2, Lhie/e$b;

    .line 1835203
    .line 1835204
    invoke-direct {v2, p0}, Lhie/e$b;-><init>(Lhie/e;)V

    .line 1835205
    .line 1835206
    .line 1835207
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v1

    .line 1835211
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 1835212
    .line 1835213
    .line 1835214
    iget-object v0, p0, Lhie/b;->K:Lfek/a;

    .line 1835215
    .line 1835216
    invoke-virtual {p0}, Lhie/b;->R0()Lzu7/b;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v1

    .line 1835220
    sget-object v2, Lmve/b;->X0:Lzu7/a;

    .line 1835221
    .line 1835222
    const-string v3, "NOTIFY_DANMAKU_VISIBLE"

    .line 1835223
    .line 1835224
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-interface {v1, v2}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v1

    .line 1835231
    new-instance v2, Lhie/e$c;

    .line 1835232
    .line 1835233
    invoke-direct {v2, p0}, Lhie/e$c;-><init>(Lhie/e;)V

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v1

    .line 1835240
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 1835241
    .line 1835242
    .line 1835243
    :cond_7
    :goto_2
    return-void
.end method

.method public X0()V
    .locals 3

    .line 786432
    const-class v0, Lhie/e;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lhie/b;->X0()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lhie/b;->R0()Lzu7/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    sget-object v1, Lmve/b;->P0:Lzu7/a;

    .line 786451
    .line 786452
    const-string v2, "DANMAKU_TRANSLATION_Y"

    .line 786453
    .line 786454
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786463
    .line 786464
    .line 786465
    const/4 v0, 0x0

    .line 786466
    iput-boolean v0, p0, Lhie/e;->M:Z

    .line 786467
    .line 786468
    iput-boolean v0, p0, Lhie/e;->N:Z

    .line 786469
    .line 786470
    return-void
.end method

.method public Y0()Z
    .locals 3

    .line 1376256
    const-class v0, Lhie/e;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getDisclaimerMessage()Ljava/lang/String;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376284
    .line 1376285
    .line 1376286
    move-result v0

    .line 1376287
    const/4 v1, 0x1

    .line 1376288
    if-eqz v0, :cond_4

    .line 1376289
    .line 1376290
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    invoke-static {v0}, Lv98/m;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376295
    .line 1376296
    .line 1376297
    move-result v0

    .line 1376298
    if-eqz v0, :cond_4

    .line 1376299
    .line 1376300
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    const/4 v2, 0x0

    .line 1376309
    if-eqz v0, :cond_1

    .line 1376310
    .line 1376311
    invoke-static {v0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    goto :goto_0

    .line 1376316
    :cond_1
    move-object v0, v2

    .line 1376317
    :goto_0
    invoke-static {v0}, Lba8/m;->h(Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;)Z

    .line 1376318
    .line 1376319
    .line 1376320
    move-result v0

    .line 1376321
    if-nez v0, :cond_4

    .line 1376322
    .line 1376323
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v0

    .line 1376327
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    if-eqz v0, :cond_2

    .line 1376332
    .line 1376333
    invoke-static {v0}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v2

    .line 1376337
    :cond_2
    invoke-static {v2, v1}, Lba8/m;->d(Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;Z)Z

    .line 1376338
    .line 1376339
    .line 1376340
    move-result v0

    .line 1376341
    if-eqz v0, :cond_3

    .line 1376342
    .line 1376343
    goto :goto_1

    .line 1376344
    :cond_3
    const/4 v1, 0x0

    .line 1376345
    :cond_4
    :goto_1
    return v1
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Lhie/e;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "eventId"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    sget-object v1, Lhie/p;->b:Lgkb/a0;

    .line 34996241
    .line 34996242
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996243
    .line 34996244
    .line 34996245
    move-result v1

    .line 34996246
    const-string v2, "3"

    .line 34996247
    .line 34996248
    const-string v3, "DAMAKU_OPEN_GUIDE_TOAST"

    .line 34996249
    .line 34996250
    if-eqz v1, :cond_5

    .line 34996251
    .line 34996252
    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 34996253
    .line 34996254
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996255
    .line 34996256
    .line 34996257
    check-cast p2, Ljava/lang/Boolean;

    .line 34996258
    .line 34996259
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996260
    .line 34996261
    .line 34996262
    move-result p1

    .line 34996263
    const-string p2, "4"

    .line 34996264
    .line 34996265
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996266
    .line 34996267
    .line 34996268
    move-result p2

    .line 34996269
    if-eqz p2, :cond_1

    .line 34996270
    .line 34996271
    goto/16 :goto_1

    .line 34996272
    .line 34996273
    :cond_1
    iput-boolean p1, p0, Lhie/e;->N:Z

    .line 34996274
    .line 34996275
    if-eqz p1, :cond_7

    .line 34996276
    .line 34996277
    iget-boolean p1, p0, Lhie/e;->M:Z

    .line 34996278
    .line 34996279
    if-nez p1, :cond_4

    .line 34996280
    .line 34996281
    sget-object p1, Lha8/b;->a:Lha8/b;

    .line 34996282
    .line 34996283
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996284
    .line 34996285
    .line 34996286
    const-class p2, Lha8/b;

    .line 34996287
    .line 34996288
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996289
    .line 34996290
    .line 34996291
    move-result p2

    .line 34996292
    const/4 v0, 0x1

    .line 34996293
    if-eqz p2, :cond_2

    .line 34996294
    .line 34996295
    goto :goto_0

    .line 34996296
    :cond_2
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996297
    .line 34996298
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34996299
    .line 34996300
    .line 34996301
    move-result p2

    .line 34996302
    if-nez p2, :cond_3

    .line 34996303
    .line 34996304
    goto :goto_0

    .line 34996305
    :cond_3
    sget-object p2, Lha8/b;->b:Landroid/content/SharedPreferences;

    .line 34996306
    .line 34996307
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v1

    .line 34996311
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996312
    .line 34996313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996314
    .line 34996315
    .line 34996316
    const-string v4, "DANMAKU_CLOSE_GUIDE_COUNT"

    .line 34996317
    .line 34996318
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996319
    .line 34996320
    .line 34996321
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996322
    .line 34996323
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v4

    .line 34996327
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996328
    .line 34996329
    .line 34996330
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object v2

    .line 34996334
    invoke-virtual {p1}, Lha8/b;->b()I

    .line 34996335
    .line 34996336
    .line 34996337
    move-result p1

    .line 34996338
    add-int/2addr p1, v0

    .line 34996339
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object p1

    .line 34996343
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996344
    .line 34996345
    .line 34996346
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996347
    .line 34996348
    .line 34996349
    move-result-object p1

    .line 34996350
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34996351
    .line 34996352
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996353
    .line 34996354
    .line 34996355
    const-string v1, "DANMAKU_CLOSE_GUIDE_LAST_SHOW_TIMESTAMP"

    .line 34996356
    .line 34996357
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996358
    .line 34996359
    .line 34996360
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996361
    .line 34996362
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34996363
    .line 34996364
    .line 34996365
    move-result-object v1

    .line 34996366
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996367
    .line 34996368
    .line 34996369
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object p2

    .line 34996373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34996374
    .line 34996375
    .line 34996376
    move-result-wide v1

    .line 34996377
    invoke-interface {p1, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object p1

    .line 34996381
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996382
    .line 34996383
    .line 34996384
    :goto_0
    iput-boolean v0, p0, Lhie/e;->M:Z

    .line 34996385
    .line 34996386
    :cond_4
    invoke-virtual {p0}, Lhie/b;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996387
    .line 34996388
    .line 34996389
    move-result-object p1

    .line 34996390
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996391
    .line 34996392
    .line 34996393
    move-result-object p2

    .line 34996394
    sget-object v0, Lhie/d;->b:Lhie/d;

    .line 34996395
    .line 34996396
    invoke-static {p1, p2, v3, v0}, Ldie/b;->d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lqfk/l;)V

    .line 34996397
    .line 34996398
    .line 34996399
    goto :goto_1

    .line 34996400
    :cond_5
    sget-object p2, Lhie/p;->a:Lgkb/a0;

    .line 34996401
    .line 34996402
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34996403
    .line 34996404
    .line 34996405
    move-result p1

    .line 34996406
    if-eqz p1, :cond_7

    .line 34996407
    .line 34996408
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996409
    .line 34996410
    .line 34996411
    move-result p1

    .line 34996412
    if-eqz p1, :cond_6

    .line 34996413
    .line 34996414
    goto :goto_1

    .line 34996415
    :cond_6
    invoke-virtual {p0}, Lhie/b;->Q0()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996416
    .line 34996417
    .line 34996418
    move-result-object p1

    .line 34996419
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996420
    .line 34996421
    .line 34996422
    move-result-object p2

    .line 34996423
    sget-object v0, Lhie/c;->b:Lhie/c;

    .line 34996424
    .line 34996425
    invoke-static {p1, p2, v3, v0}, Ldie/b;->c(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lqfk/l;)V

    .line 34996426
    .line 34996427
    .line 34996428
    sget-object p1, Lha8/o;->a:Lha8/o;

    .line 34996429
    .line 34996430
    const/4 p2, 0x0

    .line 34996431
    invoke-virtual {p0}, Lhie/b;->S0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996432
    .line 34996433
    .line 34996434
    move-result-object v0

    .line 34996435
    const/4 v1, 0x6

    .line 34996436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996437
    .line 34996438
    .line 34996439
    move-result-object v1

    .line 34996440
    invoke-virtual {p1, p2, v0, v1}, Lha8/o;->c(ZLcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Integer;)V

    .line 34996441
    .line 34996442
    .line 34996443
    const p1, 0x7f120626

    .line 34996444
    .line 34996445
    .line 34996446
    const p2, 0x7f113161

    .line 34996447
    .line 34996448
    .line 34996449
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34996450
    .line 34996451
    .line 34996452
    :cond_7
    :goto_1
    return-void
.end method
