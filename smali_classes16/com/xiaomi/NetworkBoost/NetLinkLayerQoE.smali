.class public final Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:J

.field public B:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:D

.field public g:D

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE$a;

    invoke-direct {v0}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE$a;-><init>()V

    sput-object v0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->b:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->f:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->g:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->d:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->e:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->h:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->i:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->j:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->k:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->l:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->m:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->n:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->o:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->p:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->q:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->r:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->s:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->t:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->u:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->v:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->w:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->x:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->y:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->z:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->A:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->B:J

    return-void
.end method

.method public static a(Landroid/os/Parcel;)Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;
    .locals 5

    .line 17498112
    const-class v0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498113
    .line 17498114
    monitor-enter v0

    .line 17498115
    :try_start_0
    sget-object v1, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498116
    .line 17498117
    if-nez v1, :cond_0

    .line 17498118
    .line 17498119
    new-instance v1, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498120
    .line 17498121
    invoke-direct {v1, p0}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;-><init>(Landroid/os/Parcel;)V

    .line 17498122
    .line 17498123
    .line 17498124
    sput-object v1, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498125
    .line 17498126
    goto/16 :goto_0

    .line 17498127
    .line 17498128
    :cond_0
    const-class v1, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498129
    .line 17498130
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17498131
    :try_start_1
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498132
    .line 17498133
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v3

    .line 17498137
    invoke-virtual {v2, v3}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->E(Ljava/lang/String;)V

    .line 17498138
    .line 17498139
    .line 17498140
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498141
    .line 17498142
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v3

    .line 17498146
    invoke-virtual {v2, v3}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->z(Ljava/lang/String;)V

    .line 17498147
    .line 17498148
    .line 17498149
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498150
    .line 17498151
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 17498152
    .line 17498153
    .line 17498154
    move-result-wide v3

    .line 17498155
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->m(D)V

    .line 17498156
    .line 17498157
    .line 17498158
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498159
    .line 17498160
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 17498161
    .line 17498162
    .line 17498163
    move-result-wide v3

    .line 17498164
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->p(D)V

    .line 17498165
    .line 17498166
    .line 17498167
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498168
    .line 17498169
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 17498170
    .line 17498171
    .line 17498172
    move-result v3

    .line 17498173
    invoke-virtual {v2, v3}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->u(I)V

    .line 17498174
    .line 17498175
    .line 17498176
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498177
    .line 17498178
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v3

    .line 17498182
    invoke-virtual {v2, v3}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->g(I)V

    .line 17498183
    .line 17498184
    .line 17498185
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498186
    .line 17498187
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v3

    .line 17498191
    invoke-virtual {v2, v3}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->n(I)V

    .line 17498192
    .line 17498193
    .line 17498194
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498195
    .line 17498196
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v3

    .line 17498200
    invoke-virtual {v2, v3}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->f(I)V

    .line 17498201
    .line 17498202
    .line 17498203
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498204
    .line 17498205
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 17498206
    .line 17498207
    .line 17498208
    move-result v3

    .line 17498209
    invoke-virtual {v2, v3}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->c(I)V

    .line 17498210
    .line 17498211
    .line 17498212
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498213
    .line 17498214
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 17498215
    .line 17498216
    .line 17498217
    move-result v3

    .line 17498218
    invoke-virtual {v2, v3}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->o(I)V

    .line 17498219
    .line 17498220
    .line 17498221
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498222
    .line 17498223
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 17498224
    .line 17498225
    .line 17498226
    move-result v3

    .line 17498227
    invoke-virtual {v2, v3}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->b(I)V

    .line 17498228
    .line 17498229
    .line 17498230
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498231
    .line 17498232
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498233
    .line 17498234
    .line 17498235
    move-result-wide v3

    .line 17498236
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->v(J)V

    .line 17498237
    .line 17498238
    .line 17498239
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498240
    .line 17498241
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498242
    .line 17498243
    .line 17498244
    move-result-wide v3

    .line 17498245
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->A(J)V

    .line 17498246
    .line 17498247
    .line 17498248
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498249
    .line 17498250
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498251
    .line 17498252
    .line 17498253
    move-result-wide v3

    .line 17498254
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->i(J)V

    .line 17498255
    .line 17498256
    .line 17498257
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498258
    .line 17498259
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498260
    .line 17498261
    .line 17498262
    move-result-wide v3

    .line 17498263
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->q(J)V

    .line 17498264
    .line 17498265
    .line 17498266
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498267
    .line 17498268
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498269
    .line 17498270
    .line 17498271
    move-result-wide v3

    .line 17498272
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->w(J)V

    .line 17498273
    .line 17498274
    .line 17498275
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498276
    .line 17498277
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498278
    .line 17498279
    .line 17498280
    move-result-wide v3

    .line 17498281
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->B(J)V

    .line 17498282
    .line 17498283
    .line 17498284
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498285
    .line 17498286
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498287
    .line 17498288
    .line 17498289
    move-result-wide v3

    .line 17498290
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->j(J)V

    .line 17498291
    .line 17498292
    .line 17498293
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498294
    .line 17498295
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498296
    .line 17498297
    .line 17498298
    move-result-wide v3

    .line 17498299
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->r(J)V

    .line 17498300
    .line 17498301
    .line 17498302
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498303
    .line 17498304
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498305
    .line 17498306
    .line 17498307
    move-result-wide v3

    .line 17498308
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->x(J)V

    .line 17498309
    .line 17498310
    .line 17498311
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498312
    .line 17498313
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498314
    .line 17498315
    .line 17498316
    move-result-wide v3

    .line 17498317
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C(J)V

    .line 17498318
    .line 17498319
    .line 17498320
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498321
    .line 17498322
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498323
    .line 17498324
    .line 17498325
    move-result-wide v3

    .line 17498326
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->k(J)V

    .line 17498327
    .line 17498328
    .line 17498329
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498330
    .line 17498331
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498332
    .line 17498333
    .line 17498334
    move-result-wide v3

    .line 17498335
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->s(J)V

    .line 17498336
    .line 17498337
    .line 17498338
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498339
    .line 17498340
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498341
    .line 17498342
    .line 17498343
    move-result-wide v3

    .line 17498344
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->y(J)V

    .line 17498345
    .line 17498346
    .line 17498347
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498348
    .line 17498349
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498350
    .line 17498351
    .line 17498352
    move-result-wide v3

    .line 17498353
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->D(J)V

    .line 17498354
    .line 17498355
    .line 17498356
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498357
    .line 17498358
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498359
    .line 17498360
    .line 17498361
    move-result-wide v3

    .line 17498362
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->l(J)V

    .line 17498363
    .line 17498364
    .line 17498365
    sget-object v2, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;

    .line 17498366
    .line 17498367
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 17498368
    .line 17498369
    .line 17498370
    move-result-wide v3

    .line 17498371
    invoke-virtual {v2, v3, v4}, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->t(J)V

    .line 17498372
    .line 17498373
    .line 17498374
    sget-object p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->C:Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17498375
    .line 17498376
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17498377
    move-object v1, p0

    .line 17498378
    :goto_0
    monitor-exit v0

    .line 17498379
    return-object v1

    .line 17498380
    :catchall_0
    move-exception p0

    .line 17498381
    :try_start_3
    monitor-exit v1

    .line 17498382
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17498383
    :catchall_1
    move-exception p0

    .line 17498384
    monitor-exit v0

    .line 17498385
    throw p0
.end method


# virtual methods
.method public A(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->n:J

    return-void
.end method

.method public B(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->r:J

    return-void
.end method

.method public C(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->v:J

    return-void
.end method

.method public D(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->z:J

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->b:Ljava/lang/String;

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->l:I

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->j:I

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->i:I

    return-void
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->e:I

    return-void
.end method

.method public i(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->o:J

    return-void
.end method

.method public j(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->s:J

    return-void
.end method

.method public k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->w:J

    return-void
.end method

.method public l(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->A:J

    return-void
.end method

.method public m(D)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->f:D

    return-void
.end method

.method public n(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->h:I

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->k:I

    return-void
.end method

.method public p(D)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->g:D

    return-void
.end method

.method public q(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->p:J

    return-void
.end method

.method public r(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->t:J

    return-void
.end method

.method public s(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->x:J

    return-void
.end method

.method public t(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->B:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetLinkLayerQoE{version=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ssid=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", rssi_mgmt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mpduLostRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", retriesRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", radioOnTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ccaBusyTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rateMcsIdx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitRateInKbps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rxmpdu_be="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", txmpdu_be="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lostmpdu_be="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->o:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", retries_be="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rxmpdu_bk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", txmpdu_bk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->r:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lostmpdu_bk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", retries_bk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->t:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rxmpdu_vi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->u:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", txmpdu_vi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->v:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lostmpdu_vi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->w:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", retries_vi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->x:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rxmpdu_vo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->y:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", txmpdu_vo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lostmpdu_vo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->A:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", retries_vo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->B:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->d:I

    return-void
.end method

.method public v(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->m:J

    return-void
.end method

.method public w(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->q:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->f:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->g:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget p2, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->d:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->j:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->k:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->l:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->m:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->n:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->o:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->p:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->q:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->r:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->s:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->t:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->u:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->v:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->w:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->x:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->y:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->z:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->A:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->B:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->u:J

    return-void
.end method

.method public y(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->y:J

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/NetworkBoost/NetLinkLayerQoE;->c:Ljava/lang/String;

    return-void
.end method
