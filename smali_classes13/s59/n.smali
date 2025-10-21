.class public final Ls59/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ls59/m;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls59/m;JJJLqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls59/m;",
            "JJJ",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls59/n;->b:Ls59/m;

    iput-wide p2, p0, Ls59/n;->c:J

    iput-wide p4, p0, Ls59/n;->d:J

    iput-wide p6, p0, Ls59/n;->e:J

    iput-object p8, p0, Ls59/n;->f:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Ls59/b;

    .line 18350085
    .line 18350086
    const-class v2, Ls59/n;

    .line 18350087
    .line 18350088
    const-string v3, "1"

    .line 18350089
    .line 18350090
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    goto/16 :goto_1

    .line 18350097
    .line 18350098
    :cond_0
    iget-object v2, v0, Ls59/n;->b:Ls59/m;

    .line 18350099
    .line 18350100
    const-string v3, "response"

    .line 18350101
    .line 18350102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350103
    .line 18350104
    .line 18350105
    iget-wide v3, v0, Ls59/n;->c:J

    .line 18350106
    .line 18350107
    iget-wide v7, v0, Ls59/n;->d:J

    .line 18350108
    .line 18350109
    iget-wide v9, v0, Ls59/n;->e:J

    .line 18350110
    .line 18350111
    iget-object v5, v0, Ls59/n;->f:Lqfk/a;

    .line 18350112
    .line 18350113
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350114
    .line 18350115
    .line 18350116
    const-class v6, Ls59/m;

    .line 18350117
    .line 18350118
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v11

    .line 18350122
    const/4 v12, 0x1

    .line 18350123
    const/4 v13, 0x0

    .line 18350124
    const/4 v14, 0x2

    .line 18350125
    if-eqz v11, :cond_1

    .line 18350126
    .line 18350127
    const/4 v11, 0x5

    .line 18350128
    new-array v11, v11, [Ljava/lang/Object;

    .line 18350129
    .line 18350130
    aput-object v1, v11, v13

    .line 18350131
    .line 18350132
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v15

    .line 18350136
    aput-object v15, v11, v12

    .line 18350137
    .line 18350138
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350139
    .line 18350140
    .line 18350141
    move-result-object v15

    .line 18350142
    aput-object v15, v11, v14

    .line 18350143
    .line 18350144
    const/4 v15, 0x3

    .line 18350145
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350146
    .line 18350147
    .line 18350148
    move-result-object v16

    .line 18350149
    aput-object v16, v11, v15

    .line 18350150
    .line 18350151
    const/4 v15, 0x4

    .line 18350152
    aput-object v5, v11, v15

    .line 18350153
    .line 18350154
    const-string v15, "13"

    .line 18350155
    .line 18350156
    invoke-static {v11, v2, v6, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v6

    .line 18350160
    if-eqz v6, :cond_1

    .line 18350161
    .line 18350162
    goto/16 :goto_1

    .line 18350163
    .line 18350164
    :cond_1
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v6

    .line 18350168
    new-instance v11, Ljava/lang/StringBuilder;

    .line 18350169
    .line 18350170
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350171
    .line 18350172
    .line 18350173
    const-string v15, "updateConfigWhenColdStart, response = "

    .line 18350174
    .line 18350175
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350176
    .line 18350177
    .line 18350178
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v11

    .line 18350185
    new-array v15, v13, [Ljava/lang/Object;

    .line 18350186
    .line 18350187
    const-string v14, "LocationStrategyConfigProvider"

    .line 18350188
    .line 18350189
    invoke-virtual {v6, v14, v11, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350190
    .line 18350191
    .line 18350192
    iget v6, v1, Ls59/b;->result:I

    .line 18350193
    .line 18350194
    if-eq v6, v12, :cond_2

    .line 18350195
    .line 18350196
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350197
    .line 18350198
    .line 18350199
    move-result-object v1

    .line 18350200
    new-array v2, v13, [Ljava/lang/Object;

    .line 18350201
    .line 18350202
    const-string v3, "updateConfigWhenColdStart, result != 1 or config is null"

    .line 18350203
    .line 18350204
    invoke-virtual {v1, v14, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350205
    .line 18350206
    .line 18350207
    goto :goto_1

    .line 18350208
    :cond_2
    iget v6, v1, Ls59/b;->code:I

    .line 18350209
    .line 18350210
    const/4 v11, -0x1

    .line 18350211
    if-eq v6, v11, :cond_7

    .line 18350212
    .line 18350213
    if-eq v6, v12, :cond_4

    .line 18350214
    .line 18350215
    const/4 v11, 0x2

    .line 18350216
    if-eq v6, v11, :cond_3

    .line 18350217
    .line 18350218
    sget-object v5, Ls59/x;->a:Ls59/x;

    .line 18350219
    .line 18350220
    const/4 v6, 0x0

    .line 18350221
    const/16 v11, 0x2713

    .line 18350222
    .line 18350223
    invoke-virtual/range {v5 .. v11}, Ls59/x;->a(Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;JJI)V

    .line 18350224
    .line 18350225
    .line 18350226
    goto :goto_1

    .line 18350227
    :cond_3
    invoke-virtual {v2, v3, v4}, Ls59/m;->k(J)V

    .line 18350228
    .line 18350229
    .line 18350230
    goto :goto_1

    .line 18350231
    :cond_4
    invoke-virtual {v2, v3, v4}, Ls59/m;->k(J)V

    .line 18350232
    .line 18350233
    .line 18350234
    iget-object v3, v1, Ls59/b;->config:Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 18350235
    .line 18350236
    if-eqz v3, :cond_6

    .line 18350237
    .line 18350238
    invoke-virtual {v3}, Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;->a()Lcom/kwai/framework/location/locationupload/strategy/StrategyConfig;

    .line 18350239
    .line 18350240
    .line 18350241
    move-result-object v3

    .line 18350242
    if-nez v3, :cond_5

    .line 18350243
    .line 18350244
    goto :goto_0

    .line 18350245
    :cond_5
    iget-object v1, v1, Ls59/b;->config:Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 18350246
    .line 18350247
    invoke-virtual {v2, v1}, Ls59/m;->b(Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;)V

    .line 18350248
    .line 18350249
    .line 18350250
    invoke-virtual {v2}, Ls59/m;->i()V

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-interface {v5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18350254
    .line 18350255
    .line 18350256
    goto :goto_1

    .line 18350257
    :cond_6
    :goto_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v2

    .line 18350261
    new-array v3, v13, [Ljava/lang/Object;

    .line 18350262
    .line 18350263
    const-string v4, "updateConfigWhenColdStart, prodConfig is null"

    .line 18350264
    .line 18350265
    invoke-virtual {v2, v14, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350266
    .line 18350267
    .line 18350268
    sget-object v5, Ls59/x;->a:Ls59/x;

    .line 18350269
    .line 18350270
    iget-object v6, v1, Ls59/b;->config:Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;

    .line 18350271
    .line 18350272
    const/16 v11, 0x2711

    .line 18350273
    .line 18350274
    invoke-virtual/range {v5 .. v11}, Ls59/x;->a(Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;JJI)V

    .line 18350275
    .line 18350276
    .line 18350277
    goto :goto_1

    .line 18350278
    :cond_7
    sget-object v5, Ls59/x;->a:Ls59/x;

    .line 18350279
    .line 18350280
    const/4 v6, 0x0

    .line 18350281
    const/16 v11, 0x2712

    .line 18350282
    .line 18350283
    invoke-virtual/range {v5 .. v11}, Ls59/x;->a(Lcom/kwai/framework/location/locationupload/strategy/StrategyListConfig;JJI)V

    .line 18350284
    .line 18350285
    .line 18350286
    :goto_1
    return-void
.end method
