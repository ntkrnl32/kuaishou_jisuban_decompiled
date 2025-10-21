.class public final Loq9/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Loq9/b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loq9/b$c;

    invoke-direct {v0}, Loq9/b$c;-><init>()V

    sput-object v0, Loq9/b$c;->a:Loq9/b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppEvent;)Z
    .locals 10

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Loq9/b$c;

    .line 18350083
    .line 18350084
    const-string v2, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v1

    .line 18350090
    if-eq v1, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v1, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    sget-object v1, Loq9/b;->a:Loq9/b;

    .line 18350100
    .line 18350101
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    const-class v2, Loq9/b;

    .line 18350105
    .line 18350106
    const-string v3, "21"

    .line 18350107
    .line 18350108
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v1

    .line 18350112
    if-eq v1, v0, :cond_1

    .line 18350113
    .line 18350114
    check-cast v1, Ljava/lang/Boolean;

    .line 18350115
    .line 18350116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result p1

    .line 18350120
    goto/16 :goto_3

    .line 18350121
    .line 18350122
    :cond_1
    if-eqz p1, :cond_2

    .line 18350123
    .line 18350124
    iget-object v0, p1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 18350125
    .line 18350126
    goto :goto_0

    .line 18350127
    :cond_2
    const/4 v0, 0x0

    .line 18350128
    :goto_0
    const/4 v1, 0x0

    .line 18350129
    if-nez v0, :cond_3

    .line 18350130
    .line 18350131
    goto/16 :goto_2

    .line 18350132
    .line 18350133
    :cond_3
    iget-object v2, p1, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 18350134
    .line 18350135
    if-nez v2, :cond_4

    .line 18350136
    .line 18350137
    const/4 v2, -0x1

    .line 18350138
    goto :goto_1

    .line 18350139
    :cond_4
    sget-object v3, Loq9/b$a;->a:[I

    .line 18350140
    .line 18350141
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v2

    .line 18350145
    aget v2, v3, v2

    .line 18350146
    .line 18350147
    :goto_1
    const/4 v3, 0x1

    .line 18350148
    if-eq v2, v3, :cond_a

    .line 18350149
    .line 18350150
    const/4 p1, 0x2

    .line 18350151
    const-string v3, "InAppConfigExt"

    .line 18350152
    .line 18350153
    if-eq v2, p1, :cond_9

    .line 18350154
    .line 18350155
    const/4 p1, 0x3

    .line 18350156
    if-eq v2, p1, :cond_6

    .line 18350157
    .line 18350158
    const/4 p1, 0x4

    .line 18350159
    if-eq v2, p1, :cond_5

    .line 18350160
    .line 18350161
    goto/16 :goto_2

    .line 18350162
    .line 18350163
    :cond_5
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getPullDownSchema()Ljava/lang/String;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object p1

    .line 18350167
    sget-object v0, Ln08/e$a;->e:Ln08/e$a;

    .line 18350168
    .line 18350169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350170
    .line 18350171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350172
    .line 18350173
    .line 18350174
    const-string v2, "GlobalEventCallback pull down url:"

    .line 18350175
    .line 18350176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350177
    .line 18350178
    .line 18350179
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v1

    .line 18350186
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18350187
    .line 18350188
    .line 18350189
    invoke-static {p1}, Loq9/m;->e(Ljava/lang/String;)Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result p1

    .line 18350193
    goto/16 :goto_3

    .line 18350194
    .line 18350195
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBtnViewInfo()Lcom/kwai/library/push/channel/bean/ButtonViewInfo;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object p1

    .line 18350199
    if-eqz p1, :cond_7

    .line 18350200
    .line 18350201
    iget-object p1, p1, Lcom/kwai/library/push/channel/bean/ButtonViewInfo;->mTargetUrl:Ljava/lang/String;

    .line 18350202
    .line 18350203
    if-nez p1, :cond_8

    .line 18350204
    .line 18350205
    :cond_7
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getBtnTargetUrl()Ljava/lang/String;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object p1

    .line 18350209
    :cond_8
    sget-object v0, Loq9/o;->a:Loq9/o;

    .line 18350210
    .line 18350211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350212
    .line 18350213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350214
    .line 18350215
    .line 18350216
    const-string v4, "GlobalEventCallback click button url:"

    .line 18350217
    .line 18350218
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350222
    .line 18350223
    .line 18350224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v2

    .line 18350228
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350229
    .line 18350230
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350231
    .line 18350232
    .line 18350233
    invoke-static {p1}, Loq9/m;->e(Ljava/lang/String;)Z

    .line 18350234
    .line 18350235
    .line 18350236
    move-result p1

    .line 18350237
    goto :goto_3

    .line 18350238
    :cond_9
    invoke-virtual {v0}, Lcom/kwai/library/push/model/InAppNotification;->getmSchema()Ljava/lang/String;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object p1

    .line 18350242
    sget-object v0, Loq9/o;->a:Loq9/o;

    .line 18350243
    .line 18350244
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v4, "GlobalEventCallback click notice url:"

    .line 18350250
    .line 18350251
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350255
    .line 18350256
    .line 18350257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v2

    .line 18350261
    new-array v1, v1, [Ljava/lang/Object;

    .line 18350262
    .line 18350263
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350264
    .line 18350265
    .line 18350266
    invoke-static {p1}, Loq9/m;->e(Ljava/lang/String;)Z

    .line 18350267
    .line 18350268
    .line 18350269
    move-result p1

    .line 18350270
    goto :goto_3

    .line 18350271
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppEvent;->a()I

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v0

    .line 18350275
    const/16 v2, 0x4e27

    .line 18350276
    .line 18350277
    if-ne v0, v2, :cond_b

    .line 18350278
    .line 18350279
    new-instance v9, Ljava/util/HashMap;

    .line 18350280
    .line 18350281
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 18350282
    .line 18350283
    .line 18350284
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 18350285
    .line 18350286
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18350287
    .line 18350288
    .line 18350289
    move-result-object p1

    .line 18350290
    const-string v0, "event.notification.bizType"

    .line 18350291
    .line 18350292
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350293
    .line 18350294
    .line 18350295
    const-string v0, "bizType"

    .line 18350296
    .line 18350297
    invoke-virtual {v9, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350298
    .line 18350299
    .line 18350300
    const/16 v7, 0x4e27

    .line 18350301
    .line 18350302
    const-string v3, "social_inpush_config"

    .line 18350303
    .line 18350304
    const-string v4, "INPUSH"

    .line 18350305
    .line 18350306
    const-string v5, ""

    .line 18350307
    .line 18350308
    const-string v6, "INPUSH"

    .line 18350309
    .line 18350310
    const-string v8, "inpush_config_null"

    .line 18350311
    .line 18350312
    invoke-static/range {v3 .. v9}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 18350313
    .line 18350314
    .line 18350315
    :cond_b
    :goto_2
    const/4 p1, 0x0

    .line 18350316
    :goto_3
    return p1
.end method
