.class public final Lc9d/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc9d/d;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lc9d/d;


# direct methods
.method public constructor <init>(Lc9d/d;)V
    .locals 0

    iput-object p1, p0, Lc9d/d$d;->b:Lc9d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17498112
    check-cast p1, Ljava/lang/Float;

    .line 17498113
    .line 17498114
    const-class v0, Lc9d/d$d;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    goto/16 :goto_1

    .line 17498125
    .line 17498126
    :cond_0
    iget-object v0, p0, Lc9d/d$d;->b:Lc9d/d;

    .line 17498127
    .line 17498128
    const-string v1, "progress"

    .line 17498129
    .line 17498130
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498131
    .line 17498132
    .line 17498133
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17498134
    .line 17498135
    .line 17498136
    move-result p1

    .line 17498137
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498138
    .line 17498139
    .line 17498140
    const-class v1, Lc9d/d;

    .line 17498141
    .line 17498142
    const-string v2, "8"

    .line 17498143
    .line 17498144
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v1

    .line 17498148
    if-eqz v1, :cond_1

    .line 17498149
    .line 17498150
    goto/16 :goto_1

    .line 17498151
    .line 17498152
    :cond_1
    iget-wide v1, v0, Lc9d/d;->A:J

    .line 17498153
    .line 17498154
    iget-object v3, v0, Lc9d/d;->E:Lrv7/b;

    .line 17498155
    .line 17498156
    const-string v4, "mPlayModule"

    .line 17498157
    .line 17498158
    const/4 v5, 0x0

    .line 17498159
    if-nez v3, :cond_2

    .line 17498160
    .line 17498161
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498162
    .line 17498163
    .line 17498164
    move-object v3, v5

    .line 17498165
    :cond_2
    invoke-interface {v3}, Lrv7/b;->getPlayer()Lque/f;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v3

    .line 17498169
    invoke-interface {v3}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17498170
    .line 17498171
    .line 17498172
    move-result-wide v6

    .line 17498173
    cmp-long v3, v1, v6

    .line 17498174
    .line 17498175
    if-eqz v3, :cond_5

    .line 17498176
    .line 17498177
    iget-object v1, v0, Lc9d/d;->E:Lrv7/b;

    .line 17498178
    .line 17498179
    if-nez v1, :cond_3

    .line 17498180
    .line 17498181
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498182
    .line 17498183
    .line 17498184
    move-object v1, v5

    .line 17498185
    :cond_3
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v1

    .line 17498189
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17498190
    .line 17498191
    .line 17498192
    move-result-wide v1

    .line 17498193
    const-wide/16 v6, 0x0

    .line 17498194
    .line 17498195
    cmp-long v3, v1, v6

    .line 17498196
    .line 17498197
    if-lez v3, :cond_5

    .line 17498198
    .line 17498199
    iget-object v1, v0, Lc9d/d;->E:Lrv7/b;

    .line 17498200
    .line 17498201
    if-nez v1, :cond_4

    .line 17498202
    .line 17498203
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498204
    .line 17498205
    .line 17498206
    move-object v1, v5

    .line 17498207
    :cond_4
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 17498208
    .line 17498209
    .line 17498210
    move-result-object v1

    .line 17498211
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 17498212
    .line 17498213
    .line 17498214
    move-result-wide v1

    .line 17498215
    iput-wide v1, v0, Lc9d/d;->A:J

    .line 17498216
    .line 17498217
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17498218
    .line 17498219
    .line 17498220
    move-result-object v1

    .line 17498221
    check-cast v1, Lqkb/o;

    .line 17498222
    .line 17498223
    iget-wide v2, v0, Lc9d/d;->A:J

    .line 17498224
    .line 17498225
    invoke-virtual {v1, v2, v3}, Lqkb/o;->v(J)V

    .line 17498226
    .line 17498227
    .line 17498228
    :cond_5
    iget-wide v1, v0, Lc9d/d;->A:J

    .line 17498229
    .line 17498230
    long-to-float v1, v1

    .line 17498231
    mul-float v1, v1, p1

    .line 17498232
    .line 17498233
    float-to-long v1, v1

    .line 17498234
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object p1

    .line 17498238
    check-cast p1, Lqkb/o;

    .line 17498239
    .line 17498240
    invoke-virtual {p1, v1, v2}, Lqkb/o;->o(J)V

    .line 17498241
    .line 17498242
    .line 17498243
    const/4 p1, 0x1

    .line 17498244
    iput-boolean p1, v0, Lc9d/d;->y:Z

    .line 17498245
    .line 17498246
    iget-object p1, v0, Lc9d/d;->I:Lwx7/u;

    .line 17498247
    .line 17498248
    if-nez p1, :cond_6

    .line 17498249
    .line 17498250
    const-string p1, "mSwipeToProfileFeedMovement"

    .line 17498251
    .line 17498252
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17498253
    .line 17498254
    .line 17498255
    goto :goto_0

    .line 17498256
    :cond_6
    move-object v5, p1

    .line 17498257
    :goto_0
    invoke-virtual {v5}, Lwx7/u;->E()Z

    .line 17498258
    .line 17498259
    .line 17498260
    move-result p1

    .line 17498261
    if-eqz p1, :cond_7

    .line 17498262
    .line 17498263
    const/4 p1, 0x0

    .line 17498264
    new-array p1, p1, [Ljava/lang/Object;

    .line 17498265
    .line 17498266
    const-string v0, "AdProgressPreviewElement"

    .line 17498267
    .line 17498268
    const-string v1, "side bar is expand, no preview!"

    .line 17498269
    .line 17498270
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498271
    .line 17498272
    .line 17498273
    goto :goto_1

    .line 17498274
    :cond_7
    iget-object p1, v0, Lc9d/d;->L:Leek/u;

    .line 17498275
    .line 17498276
    if-eqz p1, :cond_8

    .line 17498277
    .line 17498278
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498279
    .line 17498280
    .line 17498281
    move-result-object v0

    .line 17498282
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17498283
    .line 17498284
    .line 17498285
    :cond_8
    :goto_1
    return-void
.end method
